.class public Lcom/pixplicity/sharp/SharpPicture;
.super Ljava/lang/Object;
.source "SharpPicture.java"


# instance fields
.field private mBounds:Landroid/graphics/RectF;

.field private mLimits:Landroid/graphics/RectF;

.field private mPicture:Landroid/graphics/Picture;


# direct methods
.method constructor <init>(Landroid/graphics/Picture;Landroid/graphics/RectF;)V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/pixplicity/sharp/SharpPicture;->mLimits:Landroid/graphics/RectF;

    .line 63
    iput-object p1, p0, Lcom/pixplicity/sharp/SharpPicture;->mPicture:Landroid/graphics/Picture;

    .line 64
    iput-object p2, p0, Lcom/pixplicity/sharp/SharpPicture;->mBounds:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public createDrawable(Landroid/view/View;I)Lcom/pixplicity/sharp/SharpDrawable;
    .locals 3

    .line 86
    invoke-virtual {p0, p1}, Lcom/pixplicity/sharp/SharpPicture;->getDrawable(Landroid/view/View;)Lcom/pixplicity/sharp/SharpDrawable;

    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/pixplicity/sharp/SharpDrawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/pixplicity/sharp/SharpDrawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v2

    if-gez v2, :cond_0

    int-to-float v2, p2

    mul-float v2, v2, v0

    float-to-int v0, v2

    .line 89
    invoke-virtual {p1, v1, v1, v0, p2}, Lcom/pixplicity/sharp/SharpDrawable;->setBounds(IIII)V

    goto :goto_0

    :cond_0
    int-to-float v2, p2

    div-float/2addr v2, v0

    float-to-int v0, v2

    .line 91
    invoke-virtual {p1, v1, v1, p2, v0}, Lcom/pixplicity/sharp/SharpDrawable;->setBounds(IIII)V

    :goto_0
    return-object p1
.end method

.method public getBounds()Landroid/graphics/RectF;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/pixplicity/sharp/SharpPicture;->mBounds:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getDrawable()Lcom/pixplicity/sharp/SharpDrawable;
    .locals 6

    .line 102
    new-instance v0, Lcom/pixplicity/sharp/SharpDrawable;

    iget-object v1, p0, Lcom/pixplicity/sharp/SharpPicture;->mPicture:Landroid/graphics/Picture;

    invoke-direct {v0, v1}, Lcom/pixplicity/sharp/SharpDrawable;-><init>(Landroid/graphics/Picture;)V

    .line 103
    iget-object v1, p0, Lcom/pixplicity/sharp/SharpPicture;->mBounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iget-object v2, p0, Lcom/pixplicity/sharp/SharpPicture;->mBounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    iget-object v3, p0, Lcom/pixplicity/sharp/SharpPicture;->mBounds:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget-object v4, p0, Lcom/pixplicity/sharp/SharpPicture;->mBounds:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/pixplicity/sharp/SharpDrawable;->setBounds(IIII)V

    return-object v0
.end method

.method public getDrawable(Landroid/view/View;)Lcom/pixplicity/sharp/SharpDrawable;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 117
    new-instance v0, Lcom/pixplicity/sharp/SharpDrawable;

    iget-object v1, p0, Lcom/pixplicity/sharp/SharpPicture;->mPicture:Landroid/graphics/Picture;

    invoke-direct {v0, p1, v1}, Lcom/pixplicity/sharp/SharpDrawable;-><init>(Landroid/view/View;Landroid/graphics/Picture;)V

    .line 118
    iget-object p1, p0, Lcom/pixplicity/sharp/SharpPicture;->mBounds:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->left:F

    float-to-int p1, p1

    iget-object v1, p0, Lcom/pixplicity/sharp/SharpPicture;->mBounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    iget-object v2, p0, Lcom/pixplicity/sharp/SharpPicture;->mBounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget-object v3, p0, Lcom/pixplicity/sharp/SharpPicture;->mBounds:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/pixplicity/sharp/SharpDrawable;->setBounds(IIII)V

    return-object v0
.end method

.method public getLimits()Landroid/graphics/RectF;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/pixplicity/sharp/SharpPicture;->mLimits:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getPicture()Landroid/graphics/Picture;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/pixplicity/sharp/SharpPicture;->mPicture:Landroid/graphics/Picture;

    return-object v0
.end method

.method setLimits(Landroid/graphics/RectF;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/pixplicity/sharp/SharpPicture;->mLimits:Landroid/graphics/RectF;

    return-void
.end method
