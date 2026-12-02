.class public Lcom/pixplicity/sharp/Sharp$SvgHandler;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "Sharp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pixplicity/sharp/Sharp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SvgHandler"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;,
        Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgGroup;
    }
.end annotation


# instance fields
.field private boundsMode:Z

.field private final gradMatrix:Landroid/graphics/Matrix;

.field private hidden:Z

.field private hiddenLevel:I

.field private final limitRect:Landroid/graphics/RectF;

.field private mBounds:Landroid/graphics/RectF;

.field private mCanvas:Landroid/graphics/Canvas;

.field private mDefs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFillPaint:Landroid/graphics/Paint;

.field private mFillPaintStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation
.end field

.field private mFillSet:Z

.field private mFillSetStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mGradient:Lcom/pixplicity/sharp/Sharp$Gradient;

.field private mGradientMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/pixplicity/sharp/Sharp$Gradient;",
            ">;"
        }
    .end annotation
.end field

.field private final mGroupStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgGroup;",
            ">;"
        }
    .end annotation
.end field

.field private mLimits:Landroid/graphics/RectF;

.field private mLine:Landroid/graphics/RectF;

.field private mMatrixStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation
.end field

.field private mPicture:Landroid/graphics/Picture;

.field private mReadIgnoreStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mReadingDefs:Z

.field private mRect:Landroid/graphics/RectF;

.field private final mSharp:Lcom/pixplicity/sharp/Sharp;

.field private mStrokePaint:Landroid/graphics/Paint;

.field private mStrokePaintStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation
.end field

.field private mStrokeSet:Z

.field private mStrokeSetStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mTextStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;",
            ">;"
        }
    .end annotation
.end field

.field private mTransformStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/pixplicity/sharp/Sharp;)V
    .locals 5

    .line 1282
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    const/4 v0, 0x0

    .line 1254
    iput-boolean v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokeSet:Z

    .line 1255
    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaintStack:Ljava/util/Stack;

    .line 1256
    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokeSetStack:Ljava/util/Stack;

    .line 1259
    iput-boolean v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillSet:Z

    .line 1260
    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaintStack:Ljava/util/Stack;

    .line 1261
    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillSetStack:Ljava/util/Stack;

    .line 1264
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mLine:Landroid/graphics/RectF;

    .line 1265
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    const/4 v1, 0x0

    .line 1266
    iput-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mBounds:Landroid/graphics/RectF;

    .line 1267
    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v2, v3, v3, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mLimits:Landroid/graphics/RectF;

    .line 1269
    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    iput-object v2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mTransformStack:Ljava/util/Stack;

    .line 1270
    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    iput-object v2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mMatrixStack:Ljava/util/Stack;

    .line 1272
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mGradientMap:Ljava/util/HashMap;

    .line 1273
    iput-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mGradient:Lcom/pixplicity/sharp/Sharp$Gradient;

    .line 1275
    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mTextStack:Ljava/util/Stack;

    .line 1276
    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mGroupStack:Ljava/util/Stack;

    .line 1278
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mDefs:Ljava/util/HashMap;

    .line 1279
    iput-boolean v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mReadingDefs:Z

    .line 1280
    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mReadIgnoreStack:Ljava/util/Stack;

    .line 1363
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->gradMatrix:Landroid/graphics/Matrix;

    .line 1651
    iput-boolean v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hidden:Z

    .line 1652
    iput v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hiddenLevel:I

    .line 1653
    iput-boolean v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->boundsMode:Z

    .line 1670
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->limitRect:Landroid/graphics/RectF;

    .line 1283
    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mSharp:Lcom/pixplicity/sharp/Sharp;

    return-void
.end method

.method synthetic constructor <init>(Lcom/pixplicity/sharp/Sharp;Lcom/pixplicity/sharp/Sharp$1;)V
    .locals 0

    .line 1248
    invoke-direct {p0, p1}, Lcom/pixplicity/sharp/Sharp$SvgHandler;-><init>(Lcom/pixplicity/sharp/Sharp;)V

    return-void
.end method

.method static synthetic access$300(Lcom/pixplicity/sharp/Sharp$SvgHandler;)Landroid/graphics/Picture;
    .locals 0

    .line 1248
    iget-object p0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mPicture:Landroid/graphics/Picture;

    return-object p0
.end method

.method static synthetic access$3700(Lcom/pixplicity/sharp/Sharp$SvgHandler;Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1248
    invoke-direct {p0, p1, p2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doFill(Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/RectF;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$3800(Lcom/pixplicity/sharp/Sharp$SvgHandler;)Landroid/graphics/Paint;
    .locals 0

    .line 1248
    iget-object p0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static synthetic access$3900(Lcom/pixplicity/sharp/Sharp$SvgHandler;Lorg/xml/sax/Attributes;Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/Paint;)Z
    .locals 0

    .line 1248
    invoke-direct {p0, p1, p2, p3}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doText(Lorg/xml/sax/Attributes;Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/Paint;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/pixplicity/sharp/Sharp$SvgHandler;)Landroid/graphics/RectF;
    .locals 0

    .line 1248
    iget-object p0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mBounds:Landroid/graphics/RectF;

    return-object p0
.end method

.method static synthetic access$4000(Lcom/pixplicity/sharp/Sharp$SvgHandler;Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1248
    invoke-direct {p0, p1, p2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doStroke(Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/RectF;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$4100(Lcom/pixplicity/sharp/Sharp$SvgHandler;)Landroid/graphics/Paint;
    .locals 0

    .line 1248
    iget-object p0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static synthetic access$4200(Lcom/pixplicity/sharp/Sharp$SvgHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;
    .locals 0

    .line 1248
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElement(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4300(Lcom/pixplicity/sharp/Sharp$SvgHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Paint;)V
    .locals 0

    .line 1248
    invoke-direct {p0, p1, p2, p3}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElementDrawn(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Paint;)V

    return-void
.end method

.method static synthetic access$500(Lcom/pixplicity/sharp/Sharp$SvgHandler;)Landroid/graphics/RectF;
    .locals 0

    .line 1248
    iget-object p0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mLimits:Landroid/graphics/RectF;

    return-object p0
.end method

.method private doColor(Lcom/pixplicity/sharp/Sharp$Properties;Ljava/lang/Integer;ZLandroid/graphics/Paint;)V
    .locals 1

    .line 1634
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const v0, 0xffffff

    and-int/2addr p2, v0

    const/high16 v0, -0x1000000

    or-int/2addr p2, v0

    const/4 v0, 0x0

    .line 1635
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1636
    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setColor(I)V

    const-string p2, "opacity"

    .line 1637
    invoke-virtual {p1, p2}, Lcom/pixplicity/sharp/Sharp$Properties;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    if-eqz p3, :cond_0

    const-string p3, "fill-opacity"

    goto :goto_0

    :cond_0
    const-string p3, "stroke-opacity"

    .line 1638
    :goto_0
    invoke-virtual {p1, p3}, Lcom/pixplicity/sharp/Sharp$Properties;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-nez p2, :cond_1

    move-object p2, p1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 1642
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float p2, p2, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :cond_2
    :goto_1
    if-nez p2, :cond_3

    const/16 p1, 0xff

    .line 1645
    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_2

    :cond_3
    const/high16 p1, 0x437f0000    # 255.0f

    .line 1647
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float p2, p2, p1

    float-to-int p1, p2

    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_2
    return-void
.end method

.method private doFill(Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/RectF;)Z
    .locals 8

    const-string v0, "display"

    .line 1366
    invoke-virtual {p1, v0}, Lcom/pixplicity/sharp/Sharp$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v0, "fill"

    .line 1369
    invoke-virtual {p1, v0}, Lcom/pixplicity/sharp/Sharp$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, -0x1000000

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_9

    const-string v7, "url(#"

    .line 1371
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v0, 0x5

    .line 1373
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 1374
    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mGradientMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pixplicity/sharp/Sharp$Gradient;

    if-eqz v0, :cond_1

    .line 1377
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$Gradient;->mShader:Landroid/graphics/Shader;

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_4

    .line 1381
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz p2, :cond_3

    .line 1383
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->gradMatrix:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$1400(Lcom/pixplicity/sharp/Sharp$Gradient;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 1384
    iget-boolean p1, v0, Lcom/pixplicity/sharp/Sharp$Gradient;->mBoundingBox:Z

    if-eqz p1, :cond_2

    .line 1386
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->gradMatrix:Landroid/graphics/Matrix;

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget v2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1387
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->gradMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1389
    :cond_2
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->gradMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_3
    return v6

    .line 1394
    :cond_4
    iget-object p2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1395
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, v6, v0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doColor(Lcom/pixplicity/sharp/Sharp$Properties;Ljava/lang/Integer;ZLandroid/graphics/Paint;)V

    return v6

    .line 1398
    :cond_5
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 1399
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1400
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    return v2

    .line 1404
    :cond_6
    iget-object p2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1405
    invoke-virtual {p1, v0}, Lcom/pixplicity/sharp/Sharp$Properties;->getColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 1407
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, v6, v0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doColor(Lcom/pixplicity/sharp/Sharp$Properties;Ljava/lang/Integer;ZLandroid/graphics/Paint;)V

    return v6

    .line 1410
    :cond_7
    sget p2, Lcom/pixplicity/sharp/Sharp;->LOG_LEVEL:I

    const/4 v0, 0x2

    if-lt p2, v0, :cond_8

    .line 1411
    sget-object p2, Lcom/pixplicity/sharp/Sharp;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unrecognized fill color, using black: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1413
    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, v6, v0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doColor(Lcom/pixplicity/sharp/Sharp$Properties;Ljava/lang/Integer;ZLandroid/graphics/Paint;)V

    return v6

    .line 1418
    :cond_9
    iget-boolean p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillSet:Z

    if-eqz p1, :cond_b

    .line 1421
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    if-eqz p1, :cond_a

    const/4 v2, 0x1

    :cond_a
    return v2

    .line 1424
    :cond_b
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1425
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    return v6
.end method

.method private doGradient(ZLorg/xml/sax/Attributes;)Lcom/pixplicity/sharp/Sharp$Gradient;
    .locals 3

    .line 1561
    new-instance v0, Lcom/pixplicity/sharp/Sharp$Gradient;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pixplicity/sharp/Sharp$Gradient;-><init>(Lcom/pixplicity/sharp/Sharp$1;)V

    const-string v1, "id"

    .line 1562
    invoke-static {v1, p2}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$1902(Lcom/pixplicity/sharp/Sharp$Gradient;Ljava/lang/String;)Ljava/lang/String;

    .line 1563
    invoke-static {v0, p1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$2002(Lcom/pixplicity/sharp/Sharp$Gradient;Z)Z

    const/4 v1, 0x0

    .line 1570
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string p1, "x1"

    .line 1565
    invoke-static {p1, p2, v1}, Lcom/pixplicity/sharp/Sharp;->access$2200(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$2102(Lcom/pixplicity/sharp/Sharp$Gradient;F)F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1566
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v2, "x2"

    invoke-static {v2, p2, p1}, Lcom/pixplicity/sharp/Sharp;->access$2200(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$2302(Lcom/pixplicity/sharp/Sharp$Gradient;F)F

    const-string p1, "y1"

    .line 1567
    invoke-static {p1, p2, v1}, Lcom/pixplicity/sharp/Sharp;->access$2200(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$2402(Lcom/pixplicity/sharp/Sharp$Gradient;F)F

    const-string p1, "y2"

    .line 1568
    invoke-static {p1, p2, v1}, Lcom/pixplicity/sharp/Sharp;->access$2200(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$2502(Lcom/pixplicity/sharp/Sharp$Gradient;F)F

    goto :goto_0

    :cond_0
    const-string p1, "cx"

    .line 1570
    invoke-static {p1, p2, v1}, Lcom/pixplicity/sharp/Sharp;->access$2200(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$2602(Lcom/pixplicity/sharp/Sharp$Gradient;F)F

    const-string p1, "cy"

    .line 1571
    invoke-static {p1, p2, v1}, Lcom/pixplicity/sharp/Sharp;->access$2200(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$2702(Lcom/pixplicity/sharp/Sharp$Gradient;F)F

    const-string p1, "r"

    .line 1572
    invoke-static {p1, p2, v1}, Lcom/pixplicity/sharp/Sharp;->access$2200(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$2802(Lcom/pixplicity/sharp/Sharp$Gradient;F)F

    :goto_0
    const-string p1, "gradientTransform"

    .line 1574
    invoke-static {p1, p2}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1576
    invoke-static {p1}, Lcom/pixplicity/sharp/Sharp;->access$2900(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$1402(Lcom/pixplicity/sharp/Sharp$Gradient;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    :cond_1
    const-string p1, "spreadMethod"

    .line 1578
    invoke-static {p1, p2}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "pad"

    :cond_2
    const-string v1, "reflect"

    .line 1583
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_1

    :cond_3
    const-string v1, "repeat"

    .line 1584
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_1

    .line 1585
    :cond_4
    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_1
    iput-object p1, v0, Lcom/pixplicity/sharp/Sharp$Gradient;->mTileMode:Landroid/graphics/Shader$TileMode;

    const-string p1, "gradientUnits"

    .line 1587
    invoke-static {p1, p2}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "objectBoundingBox"

    :cond_5
    const-string v1, "userSpaceOnUse"

    .line 1591
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    iput-boolean p1, v0, Lcom/pixplicity/sharp/Sharp$Gradient;->mBoundingBox:Z

    const-string p1, "href"

    .line 1593
    invoke-static {p1, p2}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string p2, "#"

    .line 1595
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 1596
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 1598
    :cond_6
    invoke-static {v0, p1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$3002(Lcom/pixplicity/sharp/Sharp$Gradient;Ljava/lang/String;)Ljava/lang/String;

    :cond_7
    return-object v0
.end method

.method private doLimits(FF)V
    .locals 1

    .line 1656
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mLimits:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    .line 1657
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mLimits:Landroid/graphics/RectF;

    iput p1, v0, Landroid/graphics/RectF;->left:F

    .line 1659
    :cond_0
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mLimits:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    .line 1660
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mLimits:Landroid/graphics/RectF;

    iput p1, v0, Landroid/graphics/RectF;->right:F

    .line 1662
    :cond_1
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mLimits:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    cmpg-float p1, p2, p1

    if-gez p1, :cond_2

    .line 1663
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mLimits:Landroid/graphics/RectF;

    iput p2, p1, Landroid/graphics/RectF;->top:F

    .line 1665
    :cond_2
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mLimits:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    .line 1666
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mLimits:Landroid/graphics/RectF;

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    :cond_3
    return-void
.end method

.method private doLimits(Landroid/graphics/RectF;)V
    .locals 1

    const/4 v0, 0x0

    .line 1681
    invoke-direct {p0, p1, v0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doLimits(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private doLimits(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 2

    .line 1673
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mMatrixStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    .line 1674
    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->limitRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1675
    :cond_0
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    .line 1676
    :goto_0
    iget-object p2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->limitRect:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr p2, p1

    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->limitRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p1

    invoke-direct {p0, p2, v0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doLimits(FF)V

    .line 1677
    iget-object p2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->limitRect:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr p2, p1

    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->limitRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, p1

    invoke-direct {p0, p2, v0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doLimits(FF)V

    return-void
.end method

.method private doStroke(Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/RectF;)Z
    .locals 9

    const-string v0, "display"

    .line 1454
    invoke-virtual {p1, v0}, Lcom/pixplicity/sharp/Sharp$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v0, "stroke"

    .line 1457
    invoke-virtual {p1, v0}, Lcom/pixplicity/sharp/Sharp$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_13

    .line 1459
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 1460
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1461
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    return v2

    :cond_1
    const-string v6, "stroke-width"

    .line 1466
    invoke-virtual {p1, v6}, Lcom/pixplicity/sharp/Sharp$Properties;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 1470
    iget-object v7, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_2
    const-string v6, "stroke-dasharray"

    .line 1473
    invoke-virtual {p1, v6}, Lcom/pixplicity/sharp/Sharp$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 1474
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, ", ?"

    .line 1475
    invoke-virtual {v6, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 1476
    array-length v6, v1

    new-array v6, v6, [F

    const/4 v7, 0x0

    .line 1477
    :goto_0
    array-length v8, v1

    if-ge v7, v8, :cond_3

    .line 1478
    aget-object v8, v1, v7

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 1480
    :cond_3
    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/DashPathEffect;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_4
    const-string v1, "stroke-linecap"

    .line 1483
    invoke-virtual {p1, v1}, Lcom/pixplicity/sharp/Sharp$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "round"

    .line 1484
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 1485
    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_1

    :cond_5
    const-string v7, "square"

    .line 1486
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 1487
    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_1

    :cond_6
    const-string v7, "butt"

    .line 1488
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1489
    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_7
    :goto_1
    const-string v1, "stroke-linejoin"

    .line 1491
    invoke-virtual {p1, v1}, Lcom/pixplicity/sharp/Sharp$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "miter"

    .line 1492
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 1493
    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_2

    .line 1494
    :cond_8
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 1495
    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_2

    :cond_9
    const-string v6, "bevel"

    .line 1496
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 1497
    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1501
    :cond_a
    :goto_2
    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v1, "url(#"

    .line 1503
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/high16 v6, -0x1000000

    const/4 v7, 0x2

    if-eqz v1, :cond_10

    const/4 v0, 0x5

    .line 1505
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 1506
    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mGradientMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pixplicity/sharp/Sharp$Gradient;

    if-eqz v1, :cond_b

    .line 1509
    iget-object v2, v1, Lcom/pixplicity/sharp/Sharp$Gradient;->mShader:Landroid/graphics/Shader;

    goto :goto_3

    :cond_b
    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_e

    .line 1513
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz p2, :cond_d

    .line 1515
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->gradMatrix:Landroid/graphics/Matrix;

    invoke-static {v1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$1400(Lcom/pixplicity/sharp/Sharp$Gradient;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 1516
    iget-boolean p1, v1, Lcom/pixplicity/sharp/Sharp$Gradient;->mBoundingBox:Z

    if-eqz p1, :cond_c

    .line 1518
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->gradMatrix:Landroid/graphics/Matrix;

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget v1, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1519
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->gradMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1521
    :cond_c
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->gradMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_d
    return v5

    .line 1525
    :cond_e
    sget p2, Lcom/pixplicity/sharp/Sharp;->LOG_LEVEL:I

    if-lt p2, v7, :cond_f

    .line 1526
    sget-object p2, Lcom/pixplicity/sharp/Sharp;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Didn\'t find shader, using black: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1528
    :cond_f
    iget-object p2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1529
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, v5, v0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doColor(Lcom/pixplicity/sharp/Sharp$Properties;Ljava/lang/Integer;ZLandroid/graphics/Paint;)V

    return v5

    .line 1533
    :cond_10
    invoke-virtual {p1, v0}, Lcom/pixplicity/sharp/Sharp$Properties;->getColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_11

    .line 1535
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, v2, v0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doColor(Lcom/pixplicity/sharp/Sharp$Properties;Ljava/lang/Integer;ZLandroid/graphics/Paint;)V

    return v5

    .line 1538
    :cond_11
    sget p2, Lcom/pixplicity/sharp/Sharp;->LOG_LEVEL:I

    if-lt p2, v7, :cond_12

    .line 1539
    sget-object p2, Lcom/pixplicity/sharp/Sharp;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unrecognized stroke color, using black: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1541
    :cond_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, v5, v0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doColor(Lcom/pixplicity/sharp/Sharp$Properties;Ljava/lang/Integer;ZLandroid/graphics/Paint;)V

    return v5

    .line 1546
    :cond_13
    iget-boolean p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokeSet:Z

    if-eqz p1, :cond_15

    .line 1549
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    if-eqz p1, :cond_14

    const/4 v2, 0x1

    :cond_14
    return v2

    .line 1552
    :cond_15
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1553
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    return v2
.end method

.method private doText(Lorg/xml/sax/Attributes;Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/Paint;)Z
    .locals 2

    const-string v0, "display"

    .line 1432
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v0, "font-size"

    .line 1435
    invoke-static {v0, p1}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_1

    .line 1437
    invoke-virtual {p2, v0}, Lcom/pixplicity/sharp/Sharp$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/pixplicity/sharp/Sharp;->access$1600(Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 1440
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1442
    :cond_2
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mSharp:Lcom/pixplicity/sharp/Sharp;

    invoke-static {v0}, Lcom/pixplicity/sharp/Sharp;->access$1700(Lcom/pixplicity/sharp/Sharp;)Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {p3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->setTypeface(Lorg/xml/sax/Attributes;Lcom/pixplicity/sharp/Sharp$Properties;Landroid/content/res/AssetManager;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 1444
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1446
    :cond_3
    invoke-direct {p0, p1}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->getTextAlign(Lorg/xml/sax/Attributes;)Landroid/graphics/Paint$Align;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 1448
    invoke-direct {p0, p1}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->getTextAlign(Lorg/xml/sax/Attributes;)Landroid/graphics/Paint$Align;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method private finishGradients()V
    .locals 11

    .line 1604
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mGradientMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pixplicity/sharp/Sharp$Gradient;

    .line 1605
    invoke-static {v1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$3000(Lcom/pixplicity/sharp/Sharp$Gradient;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1606
    iget-object v2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mGradientMap:Ljava/util/HashMap;

    invoke-static {v1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$3000(Lcom/pixplicity/sharp/Sharp$Gradient;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pixplicity/sharp/Sharp$Gradient;

    if-eqz v2, :cond_0

    .line 1608
    invoke-virtual {v1, v2}, Lcom/pixplicity/sharp/Sharp$Gradient;->inherit(Lcom/pixplicity/sharp/Sharp$Gradient;)V

    .line 1611
    :cond_0
    invoke-static {v1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$3100(Lcom/pixplicity/sharp/Sharp$Gradient;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v8, v2, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_1

    .line 1613
    invoke-static {v1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$3100(Lcom/pixplicity/sharp/Sharp$Gradient;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1615
    :cond_1
    invoke-static {v1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$3200(Lcom/pixplicity/sharp/Sharp$Gradient;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v9, v4, [F

    :goto_2
    if-ge v3, v4, :cond_2

    .line 1617
    invoke-static {v1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$3200(Lcom/pixplicity/sharp/Sharp$Gradient;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    aput v5, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    .line 1620
    sget v2, Lcom/pixplicity/sharp/Sharp;->LOG_LEVEL:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_3

    .line 1621
    sget-object v2, Lcom/pixplicity/sharp/Sharp;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to parse gradient for id "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$1900(Lcom/pixplicity/sharp/Sharp$Gradient;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1624
    :cond_3
    invoke-static {v1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$2000(Lcom/pixplicity/sharp/Sharp$Gradient;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1625
    new-instance v2, Landroid/graphics/LinearGradient;

    invoke-static {v1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$2100(Lcom/pixplicity/sharp/Sharp$Gradient;)F

    move-result v4

    invoke-static {v1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$2400(Lcom/pixplicity/sharp/Sharp$Gradient;)F

    move-result v5

    invoke-static {v1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$2300(Lcom/pixplicity/sharp/Sharp$Gradient;)F

    move-result v6

    invoke-static {v1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$2500(Lcom/pixplicity/sharp/Sharp$Gradient;)F

    move-result v7

    iget-object v10, v1, Lcom/pixplicity/sharp/Sharp$Gradient;->mTileMode:Landroid/graphics/Shader$TileMode;

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, v1, Lcom/pixplicity/sharp/Sharp$Gradient;->mShader:Landroid/graphics/Shader;

    goto/16 :goto_0

    .line 1627
    :cond_4
    new-instance v2, Landroid/graphics/RadialGradient;

    invoke-static {v1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$2600(Lcom/pixplicity/sharp/Sharp$Gradient;)F

    move-result v4

    invoke-static {v1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$2700(Lcom/pixplicity/sharp/Sharp$Gradient;)F

    move-result v5

    invoke-static {v1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$2800(Lcom/pixplicity/sharp/Sharp$Gradient;)F

    move-result v6

    iget-object v10, v1, Lcom/pixplicity/sharp/Sharp$Gradient;->mTileMode:Landroid/graphics/Shader$TileMode;

    move-object v3, v2

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, v1, Lcom/pixplicity/sharp/Sharp$Gradient;->mShader:Landroid/graphics/Shader;

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private getTextAlign(Lorg/xml/sax/Attributes;)Landroid/graphics/Paint$Align;
    .locals 1

    const-string v0, "text-anchor"

    .line 2329
    invoke-static {v0, p1}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "middle"

    .line 2333
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2334
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    return-object p1

    :cond_1
    const-string v0, "end"

    .line 2335
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2336
    sget-object p1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    return-object p1

    .line 2338
    :cond_2
    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    return-object p1
.end method

.method private hide()V
    .locals 2

    .line 2045
    iget-boolean v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hidden:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2046
    iput-boolean v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hidden:Z

    .line 2047
    iput v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hiddenLevel:I

    goto :goto_0

    .line 2049
    :cond_0
    iget v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hiddenLevel:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hiddenLevel:I

    :goto_0
    return-void
.end method

.method private onSvgElement(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/Paint;",
            ")TT;"
        }
    .end annotation

    .line 1298
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mSharp:Lcom/pixplicity/sharp/Sharp;

    iget-object v4, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    iget-object v5, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mBounds:Landroid/graphics/RectF;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/pixplicity/sharp/Sharp;->access$1100(Lcom/pixplicity/sharp/Sharp;Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private onSvgElementDrawn(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Paint;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Landroid/graphics/Paint;",
            ")V"
        }
    .end annotation

    .line 1304
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mSharp:Lcom/pixplicity/sharp/Sharp;

    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    invoke-static {v0, p1, p2, v1, p3}, Lcom/pixplicity/sharp/Sharp;->access$1200(Lcom/pixplicity/sharp/Sharp;Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method private onSvgEnd()V
    .locals 3

    .line 1291
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mSharp:Lcom/pixplicity/sharp/Sharp;

    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mBounds:Landroid/graphics/RectF;

    invoke-static {v0, v1, v2}, Lcom/pixplicity/sharp/Sharp;->access$1000(Lcom/pixplicity/sharp/Sharp;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    return-void
.end method

.method private onSvgStart()V
    .locals 3

    .line 1287
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mSharp:Lcom/pixplicity/sharp/Sharp;

    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mBounds:Landroid/graphics/RectF;

    invoke-static {v0, v1, v2}, Lcom/pixplicity/sharp/Sharp;->access$900(Lcom/pixplicity/sharp/Sharp;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    return-void
.end method

.method private popTransform()V
    .locals 1

    .line 1700
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mTransformStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1701
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 1702
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mMatrixStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private pushTransform(Lorg/xml/sax/Attributes;)V
    .locals 3

    const-string v0, "transform"

    .line 1685
    invoke-static {v0, p1}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1687
    :goto_0
    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mTransformStack:Ljava/util/Stack;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 1689
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1690
    invoke-static {p1}, Lcom/pixplicity/sharp/Sharp;->access$2900(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1692
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1693
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mMatrixStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 1694
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mMatrixStack:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private setTypeface(Lorg/xml/sax/Attributes;Lcom/pixplicity/sharp/Sharp$Properties;Landroid/content/res/AssetManager;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 8

    const-string v0, "font-family"

    .line 2344
    invoke-static {v0, p1}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2347
    invoke-virtual {p2, v0}, Lcom/pixplicity/sharp/Sharp$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "font-style"

    .line 2350
    invoke-static {v0, p1}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2353
    invoke-virtual {p2, v0}, Lcom/pixplicity/sharp/Sharp$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "font-weight"

    .line 2356
    invoke-static {v0, p1}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    .line 2359
    invoke-virtual {p2, v0}, Lcom/pixplicity/sharp/Sharp$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    const-string p2, "italic"

    .line 2364
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/4 p2, 0x2

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    const-string v2, "bold"

    .line 2367
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    or-int/lit8 p2, p2, 0x1

    :cond_4
    if-eqz v1, :cond_e

    const/4 p1, 0x1

    if-eqz p3, :cond_d

    const-string v2, "\'(.+?)\'(?:,\'(.+?)\')*"

    .line 2375
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 2376
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 2377
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    .line 2378
    :goto_1
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v4

    add-int/2addr v4, p1

    if-ge v3, v4, :cond_6

    .line 2379
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 2380
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 2385
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fonts/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".ttf"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2387
    :try_start_0
    invoke-static {p3, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v4

    .line 2388
    sget v5, Lcom/pixplicity/sharp/Sharp;->LOG_LEVEL:I

    const/4 v6, 0x3

    if-lt v5, v6, :cond_c

    .line 2389
    sget-object v5, Lcom/pixplicity/sharp/Sharp;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Loaded typeface from assets: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v4

    .line 2394
    :try_start_1
    invoke-virtual {p3, v3}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 2396
    :try_start_2
    array-length v3, p3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v5, 0x0

    :goto_2
    if-ge v0, v3, :cond_9

    :try_start_3
    aget-object v6, p3, v0

    .line 2397
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v6, :cond_7

    const/4 v5, 0x1

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :catch_1
    move v0, v5

    goto :goto_3

    :catch_2
    nop

    goto :goto_3

    :catch_3
    const/4 v0, 0x1

    .line 2402
    :goto_3
    sget p3, Lcom/pixplicity/sharp/Sharp;->LOG_LEVEL:I

    if-lt p3, p1, :cond_8

    .line 2403
    sget-object p3, Lcom/pixplicity/sharp/Sharp;->TAG:Ljava/lang/String;

    const-string v3, "Failed listing assets directory for /fonts"

    invoke-static {p3, v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    move v5, v0

    :cond_9
    if-nez v5, :cond_a

    .line 2407
    sget p3, Lcom/pixplicity/sharp/Sharp;->LOG_LEVEL:I

    if-lt p3, p1, :cond_b

    .line 2408
    sget-object p1, Lcom/pixplicity/sharp/Sharp;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Typeface is missing from assets: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 2411
    :cond_a
    sget p3, Lcom/pixplicity/sharp/Sharp;->LOG_LEVEL:I

    if-lt p3, p1, :cond_b

    .line 2412
    sget-object p1, Lcom/pixplicity/sharp/Sharp;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to create typeface from assets: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_4
    const/4 v4, 0x0

    :cond_c
    :goto_5
    if-eqz v4, :cond_e

    .line 2419
    invoke-static {v4, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    .line 2422
    :cond_d
    sget p3, Lcom/pixplicity/sharp/Sharp;->LOG_LEVEL:I

    if-lt p3, p1, :cond_e

    .line 2423
    sget-object p1, Lcom/pixplicity/sharp/Sharp;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Typefaces can only be loaded if assets are provided; invoke "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/pixplicity/sharp/Sharp;

    const-string v0, "Sharp"

    .line 2424
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with .withAssets()"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 2423
    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    if-nez p4, :cond_f

    .line 2429
    invoke-static {v1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    .line 2431
    :cond_f
    invoke-static {p4, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method private unhide()V
    .locals 1

    .line 2123
    iget-boolean v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hidden:Z

    if-eqz v0, :cond_0

    .line 2124
    iget v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hiddenLevel:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hiddenLevel:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2126
    iput-boolean v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hidden:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public characters([CII)V
    .locals 1

    .line 2055
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mTextStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2056
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mTextStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;

    invoke-virtual {v0, p1, p2, p3}, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->setText([CII)V

    :cond_0
    return-void
.end method

.method public endDocument()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1359
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mDefs:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1360
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mMatrixStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->clear()V

    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 2063
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mReadIgnoreStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->empty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mReadIgnoreStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2065
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mReadIgnoreStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    return-void

    .line 2068
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const/4 p1, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    const-string v0, "text"

    const/4 v1, 0x0

    sparse-switch p3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p3, "clipPath"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    goto :goto_0

    :sswitch_1
    const-string p3, "radialGradient"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x6

    goto :goto_0

    :sswitch_2
    const-string p3, "tspan"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x5

    goto :goto_0

    :sswitch_3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x4

    goto :goto_0

    :sswitch_4
    const-string p3, "defs"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x3

    goto :goto_0

    :sswitch_5
    const-string p3, "svg"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x2

    goto :goto_0

    :sswitch_6
    const-string p3, "g"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_0

    :cond_7
    const/4 p1, 0x1

    goto :goto_0

    :sswitch_7
    const-string p3, "linearGradient"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    goto :goto_0

    :cond_8
    const/4 p1, 0x0

    :goto_0
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 2117
    :pswitch_0
    invoke-direct {p0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->unhide()V

    goto/16 :goto_1

    .line 2075
    :pswitch_1
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mTextStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    .line 2076
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mTextStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;

    if-eqz p1, :cond_9

    .line 2078
    iget-object p3, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {p1, p3}, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;->render(Landroid/graphics/Canvas;)V

    .line 2081
    :cond_9
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 2082
    invoke-direct {p0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->popTransform()V

    goto/16 :goto_1

    .line 2092
    :pswitch_2
    invoke-direct {p0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->finishGradients()V

    .line 2093
    iput-boolean v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mReadingDefs:Z

    goto :goto_1

    .line 2070
    :pswitch_3
    invoke-direct {p0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgEnd()V

    .line 2071
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mPicture:Landroid/graphics/Picture;

    invoke-virtual {p1}, Landroid/graphics/Picture;->endRecording()V

    goto :goto_1

    .line 2096
    :pswitch_4
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mGroupStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgGroup;

    .line 2097
    invoke-static {p1}, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgGroup;->access$3600(Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgGroup;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p0, p2, p1, p3}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElementDrawn(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 2099
    iget-boolean p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->boundsMode:Z

    if-eqz p1, :cond_a

    .line 2100
    iput-boolean v1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->boundsMode:Z

    .line 2103
    :cond_a
    invoke-direct {p0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->unhide()V

    .line 2106
    invoke-direct {p0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->popTransform()V

    .line 2107
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaintStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    .line 2108
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillSetStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillSet:Z

    .line 2109
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaintStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    .line 2110
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokeSetStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokeSet:Z

    .line 2113
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1

    .line 2087
    :pswitch_5
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mGradient:Lcom/pixplicity/sharp/Sharp$Gradient;

    invoke-static {p1}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$1900(Lcom/pixplicity/sharp/Sharp$Gradient;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 2088
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mGradientMap:Ljava/util/HashMap;

    iget-object p2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mGradient:Lcom/pixplicity/sharp/Sharp$Gradient;

    invoke-static {p2}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$1900(Lcom/pixplicity/sharp/Sharp$Gradient;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mGradient:Lcom/pixplicity/sharp/Sharp$Gradient;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x36a20a8b -> :sswitch_7
        0x67 -> :sswitch_6
        0x1be64 -> :sswitch_5
        0x2efd0e -> :sswitch_4
        0x36452d -> :sswitch_3
        0x6989dbe -> :sswitch_2
        0x2d80366f -> :sswitch_1
        0x36b25395 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public read(Ljava/io/InputStream;)V
    .locals 8

    .line 1308
    new-instance v0, Landroid/graphics/Picture;

    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    iput-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mPicture:Landroid/graphics/Picture;

    .line 1310
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1311
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    .line 1312
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->mark(I)V

    const/4 v2, 0x2

    new-array v4, v2, [B

    const/4 v5, 0x0

    .line 1314
    invoke-virtual {p1, v4, v5, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    aget-byte v5, v4, v5

    const/4 v7, 0x1

    aget-byte v4, v4, v7

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v5, v4

    const v4, 0xffff

    and-int/2addr v4, v5

    .line 1316
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    if-ne v6, v2, :cond_1

    const v2, 0x8b1f

    if-ne v4, v2, :cond_1

    .line 1318
    sget v2, Lcom/pixplicity/sharp/Sharp;->LOG_LEVEL:I

    if-lt v2, v3, :cond_0

    .line 1319
    sget-object v2, Lcom/pixplicity/sharp/Sharp;->TAG:Ljava/lang/String;

    const-string v4, "SVG is gzipped"

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1321
    :cond_0
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, v2

    .line 1324
    :cond_1
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v2

    .line 1325
    invoke-virtual {v2}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v2

    .line 1326
    invoke-virtual {v2}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v2

    .line 1327
    invoke-interface {v2, p0}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 1328
    new-instance v4, Lorg/xml/sax/InputSource;

    invoke-direct {v4, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v2, v4}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    .line 1329
    invoke-static {}, Lcom/pixplicity/sharp/Sharp;->access$1300()Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1330
    invoke-static {}, Lcom/pixplicity/sharp/Sharp;->access$1300()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    const/4 p1, 0x0

    .line 1331
    invoke-static {p1}, Lcom/pixplicity/sharp/Sharp;->access$1302(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 1333
    :cond_2
    sget p1, Lcom/pixplicity/sharp/Sharp;->LOG_LEVEL:I

    if-lt p1, v3, :cond_3

    .line 1334
    sget-object p1, Lcom/pixplicity/sharp/Sharp;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Parsing complete in "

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
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 1337
    :goto_0
    sget-object v0, Lcom/pixplicity/sharp/Sharp;->TAG:Ljava/lang/String;

    const-string v1, "Failed parsing SVG"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1338
    new-instance v0, Lcom/pixplicity/sharp/SvgParseException;

    invoke-direct {v0, p1}, Lcom/pixplicity/sharp/SvgParseException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public startDocument()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1345
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 1346
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1347
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1349
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    .line 1350
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1351
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1353
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mMatrixStack:Ljava/util/Stack;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    .line 1708
    iget-object v3, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mReadIgnoreStack:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->empty()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v3, "id"

    .line 1712
    invoke-static {v3, v2}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v3

    .line 1715
    iget-object v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    const/16 v5, 0xff

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1716
    iget-object v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1718
    iget-boolean v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->boundsMode:Z

    const-string v5, "y"

    const-string v6, "rect"

    const-string v7, "height"

    const-string v8, "width"

    const-string v9, "x"

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    .line 1719
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1720
    invoke-static {v9, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_1

    .line 1722
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 1724
    :cond_1
    invoke-static {v5, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v3

    if-nez v3, :cond_2

    .line 1726
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 1728
    :cond_2
    invoke-static {v8, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v4

    .line 1729
    invoke-static {v7, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v2

    .line 1730
    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v1, v4

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v3, v2

    invoke-direct {v5, v6, v7, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mBounds:Landroid/graphics/RectF;

    :cond_3
    return-void

    .line 1735
    :cond_4
    iget-boolean v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hidden:Z

    const-string v11, "path"

    if-nez v4, :cond_5

    const-string v4, "use"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v1, v11

    :cond_5
    const-string v4, "svg"

    .line 1739
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v4, :cond_b

    const-string v3, "viewBox"

    .line 1741
    invoke-static {v3, v2}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v3, :cond_6

    const-string v2, " "

    .line 1744
    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 1745
    array-length v3, v2

    const/4 v5, 0x4

    if-ne v3, v5, :cond_7

    .line 1746
    aget-object v3, v2, v13

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/pixplicity/sharp/Sharp;->access$1600(Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 1747
    aget-object v5, v2, v14

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/pixplicity/sharp/Sharp;->access$1600(Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 1748
    aget-object v6, v2, v12

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/pixplicity/sharp/Sharp;->access$1600(Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/4 v7, 0x3

    .line 1749
    aget-object v2, v2, v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/pixplicity/sharp/Sharp;->access$1600(Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v2, v4

    move v4, v6

    goto :goto_1

    .line 1752
    :cond_6
    invoke-static {v8, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v3

    .line 1753
    invoke-static {v7, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v3, :cond_7

    if-eqz v2, :cond_7

    .line 1755
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    int-to-float v4, v3

    .line 1756
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    int-to-float v2, v2

    goto :goto_0

    :cond_7
    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_1
    const/high16 v6, 0x42c80000    # 100.0f

    cmpg-float v7, v4, v10

    if-ltz v7, :cond_8

    cmpg-float v7, v2, v10

    if-gez v7, :cond_a

    .line 1762
    :cond_8
    sget v2, Lcom/pixplicity/sharp/Sharp;->LOG_LEVEL:I

    if-lt v2, v12, :cond_9

    .line 1763
    sget-object v2, Lcom/pixplicity/sharp/Sharp;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Element \'"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' does not provide its dimensions; using "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    const/high16 v2, 0x42c80000    # 100.0f

    const/high16 v4, 0x42c80000    # 100.0f

    .line 1766
    :cond_a
    new-instance v1, Landroid/graphics/RectF;

    add-float/2addr v4, v3

    add-float/2addr v2, v5

    invoke-direct {v1, v3, v5, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mBounds:Landroid/graphics/RectF;

    .line 1768
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mPicture:Landroid/graphics/Picture;

    .line 1769
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    iget-object v3, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mBounds:Landroid/graphics/RectF;

    .line 1770
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    .line 1768
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v1

    iput-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    .line 1771
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mBounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    iget-object v3, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mBounds:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1773
    invoke-direct/range {p0 .. p0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgStart()V

    goto/16 :goto_9

    :cond_b
    const-string v4, "defs"

    .line 1774
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 1775
    iput-boolean v14, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mReadingDefs:Z

    goto/16 :goto_9

    :cond_c
    const-string v4, "linearGradient"

    .line 1776
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 1777
    invoke-direct {v0, v14, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doGradient(ZLorg/xml/sax/Attributes;)Lcom/pixplicity/sharp/Sharp$Gradient;

    move-result-object v1

    iput-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mGradient:Lcom/pixplicity/sharp/Sharp$Gradient;

    goto/16 :goto_9

    :cond_d
    const-string v4, "radialGradient"

    .line 1778
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 1779
    invoke-direct {v0, v13, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doGradient(ZLorg/xml/sax/Attributes;)Lcom/pixplicity/sharp/Sharp$Gradient;

    move-result-object v1

    iput-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mGradient:Lcom/pixplicity/sharp/Sharp$Gradient;

    goto/16 :goto_9

    :cond_e
    const-string v4, "stop"

    .line 1780
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v15, 0x437f0000    # 255.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    if-eqz v4, :cond_f

    .line 1781
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mGradient:Lcom/pixplicity/sharp/Sharp$Gradient;

    if-eqz v1, :cond_45

    .line 1782
    new-instance v1, Lcom/pixplicity/sharp/Sharp$Properties;

    invoke-direct {v1, v2, v13}, Lcom/pixplicity/sharp/Sharp$Properties;-><init>(Lorg/xml/sax/Attributes;Lcom/pixplicity/sharp/Sharp$1;)V

    const-string v2, "offset"

    .line 1783
    invoke-virtual {v1, v2, v10}, Lcom/pixplicity/sharp/Sharp$Properties;->getFloat(Ljava/lang/String;F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-string v3, "stop-color"

    .line 1784
    invoke-virtual {v1, v3}, Lcom/pixplicity/sharp/Sharp$Properties;->getColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "stop-opacity"

    .line 1785
    invoke-virtual {v1, v4, v12}, Lcom/pixplicity/sharp/Sharp$Properties;->getFloat(Ljava/lang/String;F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, v15

    .line 1786
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v3

    .line 1788
    iget-object v3, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mGradient:Lcom/pixplicity/sharp/Sharp$Gradient;

    invoke-static {v3}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$3200(Lcom/pixplicity/sharp/Sharp$Gradient;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1789
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mGradient:Lcom/pixplicity/sharp/Sharp$Gradient;

    invoke-static {v2}, Lcom/pixplicity/sharp/Sharp$Gradient;->access$3100(Lcom/pixplicity/sharp/Sharp$Gradient;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_f
    const-string v4, "g"

    .line 1791
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 1792
    new-instance v1, Lcom/pixplicity/sharp/Sharp$Properties;

    invoke-direct {v1, v2, v13}, Lcom/pixplicity/sharp/Sharp$Properties;-><init>(Lorg/xml/sax/Attributes;Lcom/pixplicity/sharp/Sharp$1;)V

    const-string v4, "bounds"

    .line 1794
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 1795
    iput-boolean v14, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->boundsMode:Z

    .line 1797
    :cond_10
    iget-boolean v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hidden:Z

    if-eqz v4, :cond_11

    .line 1798
    iget v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hiddenLevel:I

    add-int/2addr v4, v14

    iput v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hiddenLevel:I

    :cond_11
    const-string v4, "display"

    .line 1801
    invoke-virtual {v1, v4}, Lcom/pixplicity/sharp/Sharp$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "none"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 1802
    iget-boolean v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hidden:Z

    if-nez v4, :cond_12

    .line 1803
    iput-boolean v14, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hidden:Z

    .line 1804
    iput v14, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hiddenLevel:I

    :cond_12
    const-string v4, "opacity"

    .line 1809
    invoke-static {v4, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v5

    if-nez v5, :cond_13

    .line 1811
    invoke-virtual {v1, v4}, Lcom/pixplicity/sharp/Sharp$Properties;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    :cond_13
    if-eqz v5, :cond_14

    .line 1813
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpg-float v4, v4, v12

    if-gez v4, :cond_14

    .line 1818
    iget-object v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    .line 1819
    invoke-virtual {v4, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 1820
    new-instance v6, Landroid/graphics/RectF;

    iget-object v7, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    move-result v7

    int-to-float v7, v7

    iget-object v8, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v8}, Landroid/graphics/Canvas;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v6, v10, v10, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1821
    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1823
    iget-object v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    .line 1824
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float v5, v5, v15

    float-to-int v5, v5

    const/16 v7, 0x1f

    .line 1823
    invoke-virtual {v4, v6, v5, v7}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    goto :goto_2

    .line 1826
    :cond_14
    iget-object v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 1829
    :goto_2
    invoke-direct {v0, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->pushTransform(Lorg/xml/sax/Attributes;)V

    .line 1831
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaintStack:Ljava/util/Stack;

    new-instance v4, Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v2, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1832
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaintStack:Ljava/util/Stack;

    new-instance v4, Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v2, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1833
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillSetStack:Ljava/util/Stack;

    iget-boolean v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillSet:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1834
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokeSetStack:Ljava/util/Stack;

    iget-boolean v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokeSet:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1836
    invoke-direct {v0, v1, v13}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doFill(Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/RectF;)Z

    .line 1837
    invoke-direct {v0, v1, v13}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doStroke(Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/RectF;)Z

    .line 1839
    iget-boolean v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillSet:Z

    const-string v4, "fill"

    invoke-virtual {v1, v4}, Lcom/pixplicity/sharp/Sharp$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    const/4 v4, 0x1

    goto :goto_3

    :cond_15
    const/4 v4, 0x0

    :goto_3
    or-int/2addr v2, v4

    iput-boolean v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillSet:Z

    .line 1840
    iget-boolean v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokeSet:Z

    const-string v4, "stroke"

    invoke-virtual {v1, v4}, Lcom/pixplicity/sharp/Sharp$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    goto :goto_4

    :cond_16
    const/4 v14, 0x0

    :goto_4
    or-int v1, v2, v14

    iput-boolean v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokeSet:Z

    .line 1842
    new-instance v1, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgGroup;

    invoke-direct {v1, v0, v3}, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgGroup;-><init>(Lcom/pixplicity/sharp/Sharp$SvgHandler;Ljava/lang/String;)V

    .line 1843
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mGroupStack:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1845
    invoke-direct {v0, v3, v1, v13, v13}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElement(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;

    goto/16 :goto_9

    .line 1846
    :cond_17
    iget-boolean v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hidden:Z

    const-string v12, "ry"

    const-string v15, "rx"

    if-nez v4, :cond_24

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    .line 1847
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9, v2, v1}, Lcom/pixplicity/sharp/Sharp;->access$2200(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    .line 1848
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v2, v4}, Lcom/pixplicity/sharp/Sharp;->access$2200(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    .line 1850
    invoke-static {v8, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v5

    .line 1851
    invoke-static {v7, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v6

    .line 1852
    invoke-static {v15, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v7

    .line 1853
    invoke-static {v12, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v8

    if-nez v8, :cond_18

    move-object v8, v7

    :cond_18
    if-nez v7, :cond_19

    move-object v7, v8

    :cond_19
    if-eqz v7, :cond_1a

    .line 1860
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v9

    cmpg-float v9, v9, v10

    if-gez v9, :cond_1b

    .line 1861
    :cond_1a
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_1b
    if-eqz v8, :cond_1c

    .line 1863
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v9

    cmpg-float v9, v9, v10

    if-gez v9, :cond_1d

    .line 1864
    :cond_1c
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    .line 1866
    :cond_1d
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    cmpl-float v9, v9, v10

    if-lez v9, :cond_1e

    .line 1867
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v7

    div-float/2addr v7, v11

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    .line 1869
    :cond_1e
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v10

    div-float/2addr v10, v11

    cmpl-float v9, v9, v10

    if-lez v9, :cond_1f

    .line 1870
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v8

    div-float/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    .line 1872
    :cond_1f
    invoke-direct {v0, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->pushTransform(Lorg/xml/sax/Attributes;)V

    .line 1873
    new-instance v9, Lcom/pixplicity/sharp/Sharp$Properties;

    invoke-direct {v9, v2, v13}, Lcom/pixplicity/sharp/Sharp$Properties;-><init>(Lorg/xml/sax/Attributes;Lcom/pixplicity/sharp/Sharp$1;)V

    .line 1874
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-float/2addr v1, v5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual {v2, v10, v11, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1875
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    invoke-direct {v0, v9, v1}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doFill(Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 1876
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElement(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iput-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    if-eqz v1, :cond_20

    .line 1878
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v6, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v4, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1879
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v3, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElementDrawn(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 1881
    :cond_20
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doLimits(Landroid/graphics/RectF;)V

    .line 1883
    :cond_21
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    invoke-direct {v0, v9, v1}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doStroke(Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 1884
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElement(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iput-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    if-eqz v1, :cond_22

    .line 1886
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v6, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v4, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1887
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v3, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElementDrawn(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 1889
    :cond_22
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doLimits(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1891
    :cond_23
    invoke-direct/range {p0 .. p0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->popTransform()V

    goto/16 :goto_9

    .line 1892
    :cond_24
    iget-boolean v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hidden:Z

    if-nez v4, :cond_26

    const-string v4, "line"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v1, "x1"

    .line 1893
    invoke-static {v1, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v1

    const-string v4, "x2"

    .line 1894
    invoke-static {v4, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "y1"

    .line 1895
    invoke-static {v5, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "y2"

    .line 1896
    invoke-static {v6, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v6

    .line 1897
    new-instance v7, Lcom/pixplicity/sharp/Sharp$Properties;

    invoke-direct {v7, v2, v13}, Lcom/pixplicity/sharp/Sharp$Properties;-><init>(Lorg/xml/sax/Attributes;Lcom/pixplicity/sharp/Sharp$1;)V

    .line 1898
    iget-object v8, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    invoke-direct {v0, v7, v8}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doStroke(Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/RectF;)Z

    move-result v7

    if-eqz v7, :cond_45

    .line 1899
    invoke-direct {v0, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->pushTransform(Lorg/xml/sax/Attributes;)V

    .line 1900
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mLine:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v2, v1, v5, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1901
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mLine:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1902
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mLine:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElement(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iput-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mLine:Landroid/graphics/RectF;

    if-eqz v1, :cond_25

    .line 1904
    iget-object v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mLine:Landroid/graphics/RectF;

    iget v6, v1, Landroid/graphics/RectF;->top:F

    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mLine:Landroid/graphics/RectF;

    iget v7, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mLine:Landroid/graphics/RectF;

    iget v8, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v9, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1905
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mLine:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v3, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElementDrawn(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 1907
    :cond_25
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doLimits(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1908
    invoke-direct/range {p0 .. p0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->popTransform()V

    goto/16 :goto_9

    .line 1910
    :cond_26
    iget-boolean v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hidden:Z

    if-nez v4, :cond_2d

    const-string v4, "circle"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "ellipse"

    if-nez v4, :cond_27

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    :cond_27
    const-string v4, "cx"

    .line 1913
    invoke-static {v4, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v4

    const-string v6, "cy"

    .line 1914
    invoke-static {v6, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v6

    .line 1915
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 1916
    invoke-static {v15, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v1

    .line 1917
    invoke-static {v12, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v5

    goto :goto_5

    :cond_28
    const-string v1, "r"

    .line 1919
    invoke-static {v1, v2}, Lcom/pixplicity/sharp/Sharp;->access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v1

    move-object v5, v1

    :goto_5
    if-eqz v4, :cond_45

    if-eqz v6, :cond_45

    if-eqz v1, :cond_45

    if-eqz v5, :cond_45

    .line 1922
    invoke-direct {v0, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->pushTransform(Lorg/xml/sax/Attributes;)V

    .line 1923
    new-instance v7, Lcom/pixplicity/sharp/Sharp$Properties;

    invoke-direct {v7, v2, v13}, Lcom/pixplicity/sharp/Sharp$Properties;-><init>(Lorg/xml/sax/Attributes;Lcom/pixplicity/sharp/Sharp$1;)V

    .line 1924
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sub-float/2addr v8, v9

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float/2addr v4, v1

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-float/2addr v1, v5

    invoke-virtual {v2, v8, v9, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1925
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    invoke-direct {v0, v7, v1}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doFill(Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 1926
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElement(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iput-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    if-eqz v1, :cond_29

    .line 1928
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    iget-object v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1929
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v3, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElementDrawn(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 1931
    :cond_29
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doLimits(Landroid/graphics/RectF;)V

    .line 1933
    :cond_2a
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    invoke-direct {v0, v7, v1}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doStroke(Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 1934
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElement(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iput-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    if-eqz v1, :cond_2b

    .line 1936
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    iget-object v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1937
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v3, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElementDrawn(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 1939
    :cond_2b
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doLimits(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1941
    :cond_2c
    invoke-direct/range {p0 .. p0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->popTransform()V

    goto/16 :goto_9

    .line 1943
    :cond_2d
    iget-boolean v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hidden:Z

    if-nez v4, :cond_35

    const-string v4, "polygon"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    const-string v5, "polyline"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    :cond_2e
    const-string v5, "points"

    .line 1944
    invoke-static {v5, v2}, Lcom/pixplicity/sharp/Sharp;->access$3400(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_45

    .line 1946
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 1947
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v14, :cond_45

    .line 1948
    invoke-direct {v0, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->pushTransform(Lorg/xml/sax/Attributes;)V

    .line 1949
    new-instance v7, Lcom/pixplicity/sharp/Sharp$Properties;

    invoke-direct {v7, v2, v13}, Lcom/pixplicity/sharp/Sharp$Properties;-><init>(Lorg/xml/sax/Attributes;Lcom/pixplicity/sharp/Sharp$1;)V

    const/4 v2, 0x0

    .line 1950
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v6, v2, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v12, 0x2

    .line 1951
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v12, v2, :cond_2f

    .line 1952
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-int/lit8 v8, v12, 0x1

    .line 1953
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    .line 1954
    invoke-virtual {v6, v2, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v12, v12, 0x2

    goto :goto_6

    .line 1957
    :cond_2f
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 1958
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 1960
    :cond_30
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 1961
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    invoke-direct {v0, v7, v1}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doFill(Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_32

    .line 1962
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v3, v6, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElement(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/graphics/Path;

    if-eqz v6, :cond_31

    .line 1964
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1965
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v3, v6, v1}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElementDrawn(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 1967
    :cond_31
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doLimits(Landroid/graphics/RectF;)V

    .line 1969
    :cond_32
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    invoke-direct {v0, v7, v1}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doStroke(Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 1970
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v3, v6, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElement(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    if-eqz v1, :cond_33

    .line 1972
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    iget-object v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1973
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v3, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElementDrawn(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 1975
    :cond_33
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doLimits(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1977
    :cond_34
    invoke-direct/range {p0 .. p0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->popTransform()V

    goto/16 :goto_9

    .line 1980
    :cond_35
    iget-boolean v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hidden:Z

    if-nez v4, :cond_3e

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    const-string v1, "d"

    .line 1981
    invoke-static {v1, v2}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v1

    .line 1983
    iget-boolean v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mReadingDefs:Z

    if-eqz v4, :cond_36

    .line 1984
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mDefs:Ljava/util/HashMap;

    const-string v4, "d"

    invoke-static {v4, v2}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_36
    if-nez v1, :cond_39

    const-string v4, "href"

    .line 1987
    invoke-static {v4, v2}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_37

    const-string v5, "#"

    .line 1988
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_37

    .line 1989
    invoke-virtual {v4, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_37
    if-eqz v4, :cond_38

    .line 1991
    iget-object v5, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mDefs:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    .line 1992
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mDefs:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_38
    if-nez v1, :cond_39

    return-void

    .line 1998
    :cond_39
    invoke-static {v1}, Lcom/pixplicity/sharp/Sharp;->access$3500(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v1

    .line 1999
    invoke-direct {v0, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->pushTransform(Lorg/xml/sax/Attributes;)V

    .line 2000
    new-instance v4, Lcom/pixplicity/sharp/Sharp$Properties;

    invoke-direct {v4, v2, v13}, Lcom/pixplicity/sharp/Sharp$Properties;-><init>(Lorg/xml/sax/Attributes;Lcom/pixplicity/sharp/Sharp$1;)V

    .line 2001
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 2002
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    invoke-direct {v0, v4, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doFill(Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/RectF;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 2003
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v3, v1, v2, v5}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElement(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    if-eqz v1, :cond_3a

    .line 2005
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    iget-object v5, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2006
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mFillPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v3, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElementDrawn(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 2008
    :cond_3a
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doLimits(Landroid/graphics/RectF;)V

    .line 2010
    :cond_3b
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    invoke-direct {v0, v4, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doStroke(Lcom/pixplicity/sharp/Sharp$Properties;Landroid/graphics/RectF;)Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 2011
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElement(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    if-eqz v1, :cond_3c

    .line 2013
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mCanvas:Landroid/graphics/Canvas;

    iget-object v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2014
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v3, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->onSvgElementDrawn(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 2016
    :cond_3c
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mRect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mStrokePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v1, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->doLimits(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2018
    :cond_3d
    invoke-direct/range {p0 .. p0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->popTransform()V

    goto/16 :goto_9

    .line 2019
    :cond_3e
    iget-boolean v3, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hidden:Z

    if-nez v3, :cond_40

    const-string v3, "text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    .line 2020
    invoke-direct {v0, v2}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->pushTransform(Lorg/xml/sax/Attributes;)V

    .line 2021
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mTextStack:Ljava/util/Stack;

    new-instance v3, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;

    invoke-virtual {v1}, Ljava/util/Stack;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3f

    goto :goto_7

    :cond_3f
    iget-object v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mTextStack:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;

    :goto_7
    invoke-direct {v3, v0, v2, v13}, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;-><init>(Lcom/pixplicity/sharp/Sharp$SvgHandler;Lorg/xml/sax/Attributes;Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;)V

    invoke-virtual {v1, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    .line 2022
    :cond_40
    iget-boolean v3, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hidden:Z

    if-nez v3, :cond_42

    const-string v3, "tspan"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    .line 2023
    iget-object v1, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mTextStack:Ljava/util/Stack;

    new-instance v3, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;

    invoke-virtual {v1}, Ljava/util/Stack;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_41

    goto :goto_8

    :cond_41
    iget-object v4, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mTextStack:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;

    :goto_8
    invoke-direct {v3, v0, v2, v13}, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;-><init>(Lcom/pixplicity/sharp/Sharp$SvgHandler;Lorg/xml/sax/Attributes;Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgText;)V

    invoke-virtual {v1, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 2024
    :cond_42
    iget-boolean v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hidden:Z

    if-nez v2, :cond_43

    const-string v2, "clipPath"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    .line 2025
    invoke-direct/range {p0 .. p0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hide()V

    .line 2026
    sget v2, Lcom/pixplicity/sharp/Sharp;->LOG_LEVEL:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_45

    .line 2027
    sget-object v2, Lcom/pixplicity/sharp/Sharp;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unsupported SVG command: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    .line 2029
    :cond_43
    iget-boolean v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->hidden:Z

    if-nez v2, :cond_45

    .line 2030
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-string v2, "metadata"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    .line 2036
    sget v2, Lcom/pixplicity/sharp/Sharp;->LOG_LEVEL:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_45

    .line 2037
    sget-object v2, Lcom/pixplicity/sharp/Sharp;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unrecognized SVG command: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    .line 2033
    :cond_44
    iget-object v2, v0, Lcom/pixplicity/sharp/Sharp$SvgHandler;->mReadIgnoreStack:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    :goto_9
    return-void
.end method
