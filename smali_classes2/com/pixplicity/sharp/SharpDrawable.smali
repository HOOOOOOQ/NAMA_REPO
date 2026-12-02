.class public Lcom/pixplicity/sharp/SharpDrawable;
.super Landroid/graphics/drawable/PictureDrawable;
.source "SharpDrawable.java"


# static fields
.field private static final CACHE_CONFIG:Landroid/graphics/Bitmap$Config;

.field private static final TAG:Ljava/lang/String; = "SharpDrawable"


# instance fields
.field private alpha:I

.field private mCacheBitmap:Landroid/graphics/Bitmap;

.field private mCacheBounds:Landroid/graphics/Rect;

.field private mCacheScale:F

.field private mCaching:Z

.field private mScaleX:F

.field private mScaleY:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 43
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sput-object v0, Lcom/pixplicity/sharp/SharpDrawable;->CACHE_CONFIG:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Picture;)V
    .locals 1

    .line 62
    invoke-direct {p0, p1}, Landroid/graphics/drawable/PictureDrawable;-><init>(Landroid/graphics/Picture;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 45
    iput p1, p0, Lcom/pixplicity/sharp/SharpDrawable;->mScaleX:F

    .line 46
    iput p1, p0, Lcom/pixplicity/sharp/SharpDrawable;->mScaleY:F

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCaching:Z

    .line 51
    iput p1, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCacheScale:F

    const/16 p1, 0xff

    .line 52
    iput p1, p0, Lcom/pixplicity/sharp/SharpDrawable;->alpha:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/graphics/Picture;)V
    .locals 1

    .line 75
    invoke-direct {p0, p2}, Landroid/graphics/drawable/PictureDrawable;-><init>(Landroid/graphics/Picture;)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 45
    iput p2, p0, Lcom/pixplicity/sharp/SharpDrawable;->mScaleX:F

    .line 46
    iput p2, p0, Lcom/pixplicity/sharp/SharpDrawable;->mScaleY:F

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCaching:Z

    .line 51
    iput p2, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCacheScale:F

    const/16 p2, 0xff

    .line 52
    iput p2, p0, Lcom/pixplicity/sharp/SharpDrawable;->alpha:I

    .line 76
    invoke-static {p1}, Lcom/pixplicity/sharp/SharpDrawable;->prepareView(Landroid/view/View;)V

    return-void
.end method

.method public static prepareView(Landroid/view/View;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_1

    .line 87
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 88
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    .line 90
    :cond_0
    new-instance v0, Lcom/pixplicity/sharp/SharpDrawable$1;

    invoke-direct {v0, p0}, Lcom/pixplicity/sharp/SharpDrawable$1;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private save(Landroid/graphics/Canvas;)V
    .locals 8

    .line 211
    iget v0, p0, Lcom/pixplicity/sharp/SharpDrawable;->alpha:I

    const/16 v1, 0xff

    if-eq v0, v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 214
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget v7, p0, Lcom/pixplicity/sharp/SharpDrawable;->alpha:I

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    goto :goto_1

    .line 212
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    :goto_1
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 103
    invoke-virtual {p0}, Lcom/pixplicity/sharp/SharpDrawable;->getPicture()Landroid/graphics/Picture;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 105
    invoke-virtual {p0}, Lcom/pixplicity/sharp/SharpDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    .line 107
    iget-boolean v4, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCaching:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 108
    iget-object v4, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCacheBitmap:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCacheBounds:Landroid/graphics/Rect;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v5

    goto :goto_2

    .line 110
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/pixplicity/sharp/SharpDrawable;->resetCache()V

    .line 112
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iget v6, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCacheScale:F

    mul-float v4, v4, v6

    float-to-int v4, v4

    .line 113
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    iget v7, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCacheScale:F

    mul-float v6, v6, v7

    float-to-int v6, v6

    .line 115
    sget-object v7, Lcom/pixplicity/sharp/SharpDrawable;->CACHE_CONFIG:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCacheBitmap:Landroid/graphics/Bitmap;

    .line 119
    iget-object v4, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCacheBounds:Landroid/graphics/Rect;

    if-nez v4, :cond_2

    .line 120
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v4, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCacheBounds:Landroid/graphics/Rect;

    goto :goto_1

    .line 122
    :cond_2
    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 125
    :goto_1
    new-instance v4, Landroid/graphics/Canvas;

    iget-object v6, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v4, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 126
    invoke-direct {p0, v4}, Lcom/pixplicity/sharp/SharpDrawable;->save(Landroid/graphics/Canvas;)V

    .line 127
    iget v6, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCacheScale:F

    invoke-virtual {v4, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    goto :goto_2

    :cond_3
    move-object v4, p1

    :goto_2
    const/4 v6, 0x0

    if-eqz v4, :cond_4

    .line 133
    invoke-direct {p0, v4}, Lcom/pixplicity/sharp/SharpDrawable;->save(Landroid/graphics/Canvas;)V

    .line 134
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 135
    iget v7, v3, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v8, v3, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    invoke-virtual {v4, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 136
    invoke-virtual {p0, v4, v2, v3}, Lcom/pixplicity/sharp/SharpDrawable;->onBeforeScaleAndDraw(Landroid/graphics/Canvas;Landroid/graphics/Picture;Landroid/graphics/Rect;)V

    .line 137
    iget v3, p0, Lcom/pixplicity/sharp/SharpDrawable;->mScaleX:F

    iget v7, p0, Lcom/pixplicity/sharp/SharpDrawable;->mScaleY:F

    invoke-virtual {v4, v3, v7, v6, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 138
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    .line 139
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 141
    :cond_4
    iget-object v2, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCacheBitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_6

    if-eqz v4, :cond_5

    .line 143
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 145
    :cond_5
    invoke-direct {p0, p1}, Lcom/pixplicity/sharp/SharpDrawable;->save(Landroid/graphics/Canvas;)V

    .line 146
    iget v2, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCacheScale:F

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v4, v3, v2

    div-float/2addr v3, v2

    invoke-virtual {p1, v4, v3, v6, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 147
    iget-object v2, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v2, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 148
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 151
    :cond_6
    sget p1, Lcom/pixplicity/sharp/Sharp;->LOG_LEVEL:I

    const/4 v2, 0x3

    if-lt p1, v2, :cond_7

    .line 152
    sget-object p1, Lcom/pixplicity/sharp/SharpDrawable;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Drawing "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " complete in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 168
    iget v0, p0, Lcom/pixplicity/sharp/SharpDrawable;->alpha:I

    return v0
.end method

.method protected onBeforeScaleAndDraw(Landroid/graphics/Canvas;Landroid/graphics/Picture;Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public resetCache()V
    .locals 2

    .line 196
    iget-boolean v0, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCaching:Z

    if-eqz v0, :cond_1

    .line 199
    iget-object v0, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCacheBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 201
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    .line 202
    iput-object v0, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCacheBitmap:Landroid/graphics/Bitmap;

    :cond_0
    return-void

    .line 197
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cache is not enabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 173
    iput p1, p0, Lcom/pixplicity/sharp/SharpDrawable;->alpha:I

    .line 174
    invoke-virtual {p0}, Lcom/pixplicity/sharp/SharpDrawable;->invalidateSelf()V

    return-void
.end method

.method public setBounds(IIII)V
    .locals 4

    .line 158
    invoke-virtual {p0}, Lcom/pixplicity/sharp/SharpDrawable;->getPicture()Landroid/graphics/Picture;

    move-result-object v0

    sub-int v1, p3, p1

    sub-int v2, p4, p2

    int-to-float v1, v1

    .line 161
    invoke-virtual {v0}, Landroid/graphics/Picture;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    iput v1, p0, Lcom/pixplicity/sharp/SharpDrawable;->mScaleX:F

    int-to-float v1, v2

    .line 162
    invoke-virtual {v0}, Landroid/graphics/Picture;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/pixplicity/sharp/SharpDrawable;->mScaleY:F

    .line 163
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/PictureDrawable;->setBounds(IIII)V

    return-void
.end method

.method public setCacheScale(F)V
    .locals 0

    .line 191
    iput p1, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCacheScale:F

    return-void
.end method

.method public setCaching(Z)V
    .locals 0

    .line 186
    iput-boolean p1, p0, Lcom/pixplicity/sharp/SharpDrawable;->mCaching:Z

    return-void
.end method
