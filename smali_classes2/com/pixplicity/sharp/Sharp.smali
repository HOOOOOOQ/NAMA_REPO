.class public abstract Lcom/pixplicity/sharp/Sharp;
.super Ljava/lang/Object;
.source "Sharp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pixplicity/sharp/Sharp$PictureCallback;,
        Lcom/pixplicity/sharp/Sharp$DrawableCallback;,
        Lcom/pixplicity/sharp/Sharp$SvgHandler;,
        Lcom/pixplicity/sharp/Sharp$Properties;,
        Lcom/pixplicity/sharp/Sharp$StyleSet;,
        Lcom/pixplicity/sharp/Sharp$Gradient;,
        Lcom/pixplicity/sharp/Sharp$Unit;,
        Lcom/pixplicity/sharp/Sharp$LogLevel;
    }
.end annotation


# static fields
.field static LOG_LEVEL:I = 0x1

.field public static final LOG_LEVEL_ERROR:I = 0x1

.field public static final LOG_LEVEL_INFO:I = 0x3

.field public static final LOG_LEVEL_WARN:I = 0x2

.field static final TAG:Ljava/lang/String; = "Sharp"

.field private static final arcMatrix:Landroid/graphics/Matrix;

.field private static final arcMatrix2:Landroid/graphics/Matrix;

.field private static final arcRectf:Landroid/graphics/RectF;

.field private static sAssumedUnit:Ljava/lang/String;

.field private static sTextDynamic:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAssetManager:Landroid/content/res/AssetManager;

.field private mOnElementListener:Lcom/pixplicity/sharp/OnSvgElementListener;

.field private final mSvgHandler:Lcom/pixplicity/sharp/Sharp$SvgHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 928
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/pixplicity/sharp/Sharp;->arcRectf:Landroid/graphics/RectF;

    .line 929
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/pixplicity/sharp/Sharp;->arcMatrix:Landroid/graphics/Matrix;

    .line 930
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/pixplicity/sharp/Sharp;->arcMatrix2:Landroid/graphics/Matrix;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 297
    sput-object v0, Lcom/pixplicity/sharp/Sharp;->sAssumedUnit:Ljava/lang/String;

    .line 298
    new-instance v1, Lcom/pixplicity/sharp/Sharp$SvgHandler;

    invoke-direct {v1, p0, v0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;-><init>(Lcom/pixplicity/sharp/Sharp;Lcom/pixplicity/sharp/Sharp$1;)V

    iput-object v1, p0, Lcom/pixplicity/sharp/Sharp;->mSvgHandler:Lcom/pixplicity/sharp/Sharp$SvgHandler;

    return-void
.end method

.method synthetic constructor <init>(Lcom/pixplicity/sharp/Sharp$1;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Lcom/pixplicity/sharp/Sharp;-><init>()V

    return-void
.end method

.method static synthetic access$100(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 0

    .line 94
    invoke-static {p0}, Lcom/pixplicity/sharp/Sharp;->readInputStream(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/pixplicity/sharp/Sharp;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 0

    .line 94
    invoke-direct {p0, p1, p2}, Lcom/pixplicity/sharp/Sharp;->onSvgEnd(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    return-void
.end method

.method static synthetic access$1100(Lcom/pixplicity/sharp/Sharp;Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;
    .locals 0

    .line 94
    invoke-direct/range {p0 .. p6}, Lcom/pixplicity/sharp/Sharp;->onSvgElement(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/pixplicity/sharp/Sharp;Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 0

    .line 94
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pixplicity/sharp/Sharp;->onSvgElementDrawn(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method static synthetic access$1300()Ljava/util/HashMap;
    .locals 1

    .line 94
    sget-object v0, Lcom/pixplicity/sharp/Sharp;->sTextDynamic:Ljava/util/HashMap;

    return-object v0
.end method

.method static synthetic access$1302(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    .line 94
    sput-object p0, Lcom/pixplicity/sharp/Sharp;->sTextDynamic:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$1500(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;
    .locals 0

    .line 94
    invoke-static {p0, p1}, Lcom/pixplicity/sharp/Sharp;->getFloatAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1600(Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    .line 94
    invoke-static {p0, p1}, Lcom/pixplicity/sharp/Sharp;->parseFloat(Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1700(Lcom/pixplicity/sharp/Sharp;)Landroid/content/res/AssetManager;
    .locals 0

    .line 94
    invoke-direct {p0}, Lcom/pixplicity/sharp/Sharp;->getAssetManager()Landroid/content/res/AssetManager;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2200(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    .line 94
    invoke-static {p0, p1, p2}, Lcom/pixplicity/sharp/Sharp;->getFloatAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2900(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 0

    .line 94
    invoke-static {p0}, Lcom/pixplicity/sharp/Sharp;->parseTransform(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3400(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/util/ArrayList;
    .locals 0

    .line 94
    invoke-static {p0, p1}, Lcom/pixplicity/sharp/Sharp;->getNumberParseAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3500(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 0

    .line 94
    invoke-static {p0}, Lcom/pixplicity/sharp/Sharp;->doPath(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/pixplicity/sharp/Sharp;Ljava/io/InputStream;)Lcom/pixplicity/sharp/SharpPicture;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/pixplicity/sharp/SvgParseException;
        }
    .end annotation

    .line 94
    invoke-direct {p0, p1}, Lcom/pixplicity/sharp/Sharp;->getSharpPicture(Ljava/io/InputStream;)Lcom/pixplicity/sharp/SharpPicture;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;
    .locals 0

    .line 94
    invoke-static {p0, p1}, Lcom/pixplicity/sharp/Sharp;->getStringAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lcom/pixplicity/sharp/Sharp;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 0

    .line 94
    invoke-direct {p0, p1, p2}, Lcom/pixplicity/sharp/Sharp;->onSvgStart(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    return-void
.end method

.method private static angle(FFFF)F
    .locals 2

    float-to-double v0, p0

    float-to-double p0, p1

    .line 925
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    float-to-double v0, p2

    float-to-double p2, p3

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p2

    sub-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x43b40000    # 360.0f

    rem-float/2addr p0, p1

    return p0
.end method

.method public static checkAssumedUnits(Ljava/lang/String;)V
    .locals 3

    .line 2437
    sget-object v0, Lcom/pixplicity/sharp/Sharp;->sAssumedUnit:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2438
    sput-object p0, Lcom/pixplicity/sharp/Sharp;->sAssumedUnit:Ljava/lang/String;

    .line 2440
    :cond_0
    sget-object v0, Lcom/pixplicity/sharp/Sharp;->sAssumedUnit:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 2441
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Mixing units; SVG contains both "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/pixplicity/sharp/Sharp;->sAssumedUnit:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " and "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static doPath(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 24

    move-object/from16 v0, p0

    .line 687
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v1

    .line 688
    new-instance v2, Lcom/pixplicity/sharp/SvgParserHelper;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/pixplicity/sharp/SvgParserHelper;-><init>(Ljava/lang/CharSequence;I)V

    .line 689
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->skipWhitespace()V

    .line 690
    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 698
    :goto_0
    iget v7, v2, Lcom/pixplicity/sharp/SvgParserHelper;->pos:I

    if-ge v7, v1, :cond_d

    .line 699
    iget v7, v2, Lcom/pixplicity/sharp/SvgParserHelper;->pos:I

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    :pswitch_1
    const/16 v8, 0x6d

    if-eq v4, v8, :cond_1

    const/16 v8, 0x4d

    if-ne v4, v8, :cond_0

    goto :goto_1

    .line 717
    :cond_0
    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v8

    const-string v9, "lhvcsqta"

    invoke-virtual {v9, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-ltz v8, :cond_2

    goto :goto_3

    :cond_1
    :goto_1
    add-int/lit8 v7, v4, -0x1

    int-to-char v7, v7

    move/from16 v18, v4

    move v4, v7

    goto :goto_4

    .line 722
    :cond_2
    :goto_2
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->advance()V

    move v4, v7

    :goto_3
    move/from16 v18, v4

    :goto_4
    const/high16 v7, 0x40000000    # 2.0f

    const/4 v11, 0x1

    sparse-switch v4, :sswitch_data_0

    move/from16 v23, v12

    move/from16 v19, v13

    :goto_5
    const/4 v11, 0x0

    goto/16 :goto_7

    .line 732
    :sswitch_0
    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    .line 733
    invoke-virtual {v14, v13, v12}, Landroid/graphics/Path;->moveTo(FF)V

    move v6, v12

    move/from16 v17, v6

    move v5, v13

    move/from16 v16, v5

    goto/16 :goto_7

    .line 793
    :sswitch_1
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v7

    .line 794
    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 795
    invoke-virtual {v14, v15, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v6, v7

    goto :goto_5

    .line 798
    :cond_3
    invoke-virtual {v14, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    move v6, v7

    goto :goto_5

    .line 879
    :sswitch_2
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v8

    .line 880
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v9

    .line 881
    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v4

    if-eqz v4, :cond_4

    add-float/2addr v8, v5

    add-float/2addr v9, v6

    :cond_4
    mul-float v5, v5, v7

    sub-float v4, v5, v16

    mul-float v6, v6, v7

    sub-float v5, v6, v17

    .line 888
    invoke-virtual {v14, v4, v5, v8, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    move/from16 v16, v4

    move/from16 v17, v5

    move v5, v8

    move v6, v9

    goto/16 :goto_7

    .line 833
    :sswitch_3
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v8

    .line 834
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v9

    .line 835
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v10

    .line 836
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v19

    .line 837
    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v4

    if-eqz v4, :cond_5

    add-float/2addr v8, v5

    add-float/2addr v10, v5

    add-float/2addr v9, v6

    add-float v19, v19, v6

    :cond_5
    move/from16 v20, v9

    move/from16 v21, v10

    move/from16 v22, v19

    move/from16 v19, v8

    mul-float v5, v5, v7

    sub-float v5, v5, v16

    mul-float v6, v6, v7

    sub-float v6, v6, v17

    move-object v4, v14

    move/from16 v7, v19

    move/from16 v8, v20

    move/from16 v9, v21

    move/from16 v10, v22

    .line 846
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v16, v19

    move/from16 v17, v20

    move/from16 v5, v21

    move/from16 v6, v22

    goto/16 :goto_7

    .line 857
    :sswitch_4
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v7

    .line 858
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v8

    .line 859
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v9

    .line 860
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v10

    .line 861
    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v4

    if-eqz v4, :cond_6

    add-float/2addr v7, v5

    add-float/2addr v9, v5

    add-float/2addr v8, v6

    add-float/2addr v10, v6

    :cond_6
    move v5, v9

    move v6, v10

    .line 868
    invoke-virtual {v14, v7, v8, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    move/from16 v16, v7

    move/from16 v17, v8

    goto/16 :goto_7

    .line 744
    :sswitch_5
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v7

    .line 745
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v8

    .line 746
    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v4

    if-eqz v4, :cond_7

    add-float/2addr v13, v7

    add-float/2addr v12, v8

    .line 749
    invoke-virtual {v14, v7, v8}, Landroid/graphics/Path;->rMoveTo(FF)V

    goto :goto_6

    .line 755
    :cond_7
    invoke-virtual {v14, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    move v5, v7

    move v13, v5

    move v6, v8

    move v12, v6

    goto/16 :goto_5

    .line 764
    :sswitch_6
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v7

    .line 765
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v8

    .line 766
    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 767
    invoke-virtual {v14, v7, v8}, Landroid/graphics/Path;->rLineTo(FF)V

    :goto_6
    add-float/2addr v5, v7

    add-float/2addr v6, v8

    goto/16 :goto_5

    .line 771
    :cond_8
    invoke-virtual {v14, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    move v5, v7

    move v6, v8

    goto/16 :goto_5

    .line 780
    :sswitch_7
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v7

    .line 781
    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 782
    invoke-virtual {v14, v7, v15}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v5, v7

    goto/16 :goto_5

    .line 785
    :cond_9
    invoke-virtual {v14, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    move v5, v7

    goto/16 :goto_5

    .line 807
    :sswitch_8
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v7

    .line 808
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v8

    .line 809
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v9

    .line 810
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v10

    .line 811
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v16

    .line 812
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v17

    .line 813
    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v4

    if-eqz v4, :cond_a

    add-float/2addr v7, v5

    add-float/2addr v9, v5

    add-float v16, v16, v5

    add-float/2addr v8, v6

    add-float/2addr v10, v6

    add-float v17, v17, v6

    :cond_a
    move v5, v7

    move v6, v8

    move/from16 v19, v9

    move/from16 v20, v10

    move-object v4, v14

    move/from16 v7, v19

    move/from16 v8, v20

    move/from16 v9, v16

    move/from16 v10, v17

    .line 822
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v5, v16

    move/from16 v6, v17

    move/from16 v16, v19

    move/from16 v17, v20

    goto :goto_7

    .line 898
    :sswitch_9
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v9

    .line 899
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v10

    .line 900
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v11

    .line 901
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFlag()I

    move-result v19

    .line 902
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFlag()I

    move-result v20

    .line 903
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v7

    .line 904
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->nextFloat()F

    move-result v8

    .line 905
    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v4

    if-eqz v4, :cond_b

    add-float/2addr v7, v5

    add-float/2addr v8, v6

    :cond_b
    move/from16 v21, v7

    move/from16 v22, v8

    move-object v4, v14

    move/from16 v7, v21

    move/from16 v8, v22

    move/from16 v23, v12

    move/from16 v12, v19

    move/from16 v19, v13

    move/from16 v13, v20

    .line 909
    invoke-static/range {v4 .. v13}, Lcom/pixplicity/sharp/Sharp;->drawArc(Landroid/graphics/Path;FFFFFFFII)V

    move/from16 v13, v19

    move/from16 v5, v21

    move/from16 v6, v22

    move/from16 v12, v23

    goto/16 :goto_5

    :goto_7
    if-nez v11, :cond_c

    move/from16 v16, v5

    move/from16 v17, v6

    .line 919
    :cond_c
    invoke-virtual {v2}, Lcom/pixplicity/sharp/SvgParserHelper;->skipWhitespace()V

    move/from16 v4, v18

    goto/16 :goto_0

    :cond_d
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method private static drawArc(Landroid/graphics/Path;FFFFFFFII)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p7

    move/from16 v4, p9

    const/4 v5, 0x0

    cmpl-float v6, p5, v5

    if-eqz v6, :cond_7

    cmpl-float v6, p6, v5

    if-nez v6, :cond_0

    goto/16 :goto_3

    :cond_0
    cmpl-float v6, v1, p1

    if-nez v6, :cond_1

    cmpl-float v6, v2, p2

    if-nez v6, :cond_1

    return-void

    .line 947
    :cond_1
    invoke-static/range {p5 .. p5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    .line 948
    invoke-static/range {p6 .. p6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v8, 0x40490fdb    # (float)Math.PI

    mul-float v8, v8, v3

    const/high16 v9, 0x43340000    # 180.0f

    div-float/2addr v8, v9

    float-to-double v8, v8

    .line 951
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    .line 952
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    sub-float v9, p1, v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v9, v11

    sub-float v12, p2, v2

    div-float/2addr v12, v11

    mul-float v13, v8, v9

    mul-float v14, v10, v12

    add-float/2addr v13, v14

    neg-float v14, v10

    mul-float v14, v14, v9

    mul-float v12, v12, v8

    add-float/2addr v14, v12

    mul-float v9, v13, v13

    mul-float v12, v14, v14

    mul-float v15, v6, v6

    mul-float v16, v7, v7

    div-float v17, v9, v15

    div-float v18, v12, v16

    add-float v17, v17, v18

    const v18, 0x3f8020c5    # 1.001f

    mul-float v5, v17, v18

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v17, v5, v11

    move/from16 p6, v12

    if-lez v17, :cond_2

    float-to-double v11, v5

    .line 966
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v5, v11

    mul-float v6, v6, v5

    mul-float v7, v7, v5

    mul-float v15, v6, v6

    mul-float v16, v7, v7

    :cond_2
    mul-float v5, v15, v16

    mul-float v15, v15, p6

    sub-float/2addr v5, v15

    mul-float v16, v16, v9

    sub-float v5, v5, v16

    add-float v15, v15, v16

    div-float/2addr v5, v15

    float-to-double v11, v5

    .line 973
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v5, v11

    move/from16 v9, p8

    if-ne v9, v4, :cond_3

    const/4 v9, -0x1

    goto :goto_0

    :cond_3
    const/4 v9, 0x1

    :goto_0
    int-to-float v9, v9

    mul-float v5, v5, v9

    mul-float v9, v5, v6

    mul-float v9, v9, v14

    div-float/2addr v9, v7

    neg-float v5, v5

    mul-float v5, v5, v7

    mul-float v5, v5, v13

    div-float/2addr v5, v6

    mul-float v11, v8, v9

    mul-float v12, v10, v5

    sub-float/2addr v11, v12

    add-float v1, p1, v1

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v1, v12

    add-float/2addr v11, v1

    mul-float v10, v10, v9

    mul-float v8, v8, v5

    add-float/2addr v10, v8

    add-float v1, p2, v2

    div-float/2addr v1, v12

    add-float/2addr v10, v1

    sub-float v1, v13, v9

    div-float/2addr v1, v6

    sub-float v2, v14, v5

    div-float/2addr v2, v7

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    .line 980
    invoke-static {v8, v12, v1, v2}, Lcom/pixplicity/sharp/Sharp;->angle(FFFF)F

    move-result v8

    neg-float v13, v13

    sub-float/2addr v13, v9

    div-float/2addr v13, v6

    neg-float v9, v14

    sub-float/2addr v9, v5

    div-float/2addr v9, v7

    .line 981
    invoke-static {v1, v2, v13, v9}, Lcom/pixplicity/sharp/Sharp;->angle(FFFF)F

    move-result v1

    const/high16 v2, 0x43b40000    # 360.0f

    if-nez v4, :cond_4

    cmpl-float v5, v1, v12

    if-lez v5, :cond_4

    sub-float/2addr v1, v2

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    cmpg-float v4, v1, v12

    if-gez v4, :cond_5

    add-float/2addr v1, v2

    :cond_5
    :goto_1
    rem-float v2, v3, v2

    cmpl-float v2, v2, v12

    if-nez v2, :cond_6

    .line 992
    sget-object v2, Lcom/pixplicity/sharp/Sharp;->arcRectf:Landroid/graphics/RectF;

    sub-float v3, v11, v6

    sub-float v4, v10, v7

    add-float/2addr v11, v6

    add-float/2addr v10, v7

    invoke-virtual {v2, v3, v4, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 993
    invoke-virtual {v0, v2, v8, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto :goto_2

    .line 996
    :cond_6
    sget-object v2, Lcom/pixplicity/sharp/Sharp;->arcRectf:Landroid/graphics/RectF;

    neg-float v4, v6

    neg-float v5, v7

    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 998
    sget-object v4, Lcom/pixplicity/sharp/Sharp;->arcMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 999
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 1000
    invoke-virtual {v4, v11, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1001
    sget-object v3, Lcom/pixplicity/sharp/Sharp;->arcMatrix2:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 1003
    invoke-virtual {v0, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 1004
    invoke-virtual {v0, v2, v8, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 1005
    invoke-virtual {v0, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :goto_2
    return-void

    .line 939
    :cond_7
    :goto_3
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method private getAssetManager()Landroid/content/res/AssetManager;
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp;->mAssetManager:Landroid/content/res/AssetManager;

    return-object v0
.end method

.method private static getFloatAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    .line 1031
    invoke-static {p0, p1, v0}, Lcom/pixplicity/sharp/Sharp;->getFloatAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private static getFloatAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    .line 1035
    invoke-static {p0, p1}, Lcom/pixplicity/sharp/Sharp;->getStringAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p0

    .line 1036
    invoke-static {p0, p2}, Lcom/pixplicity/sharp/Sharp;->parseFloat(Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private static getNumberParseAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/xml/sax/Attributes;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1011
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 1013
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1014
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/pixplicity/sharp/Sharp;->parseNumbers(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getSharpPicture(Ljava/io/InputStream;)Lcom/pixplicity/sharp/SharpPicture;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/pixplicity/sharp/SvgParseException;
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 407
    :try_start_0
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp;->mSvgHandler:Lcom/pixplicity/sharp/Sharp$SvgHandler;

    invoke-virtual {v0, p1}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->read(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 410
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/pixplicity/sharp/Sharp;->close(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 416
    new-instance p1, Lcom/pixplicity/sharp/SharpPicture;

    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp;->mSvgHandler:Lcom/pixplicity/sharp/Sharp$SvgHandler;

    invoke-static {v0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->access$300(Lcom/pixplicity/sharp/Sharp$SvgHandler;)Landroid/graphics/Picture;

    move-result-object v0

    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp;->mSvgHandler:Lcom/pixplicity/sharp/Sharp$SvgHandler;

    invoke-static {v1}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->access$400(Lcom/pixplicity/sharp/Sharp$SvgHandler;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/pixplicity/sharp/SharpPicture;-><init>(Landroid/graphics/Picture;Landroid/graphics/RectF;)V

    .line 418
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp;->mSvgHandler:Lcom/pixplicity/sharp/Sharp$SvgHandler;

    invoke-static {v0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->access$500(Lcom/pixplicity/sharp/Sharp$SvgHandler;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    .line 419
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp;->mSvgHandler:Lcom/pixplicity/sharp/Sharp$SvgHandler;

    invoke-static {v0}, Lcom/pixplicity/sharp/Sharp$SvgHandler;->access$500(Lcom/pixplicity/sharp/Sharp$SvgHandler;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/pixplicity/sharp/SharpPicture;->setLimits(Landroid/graphics/RectF;)V

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    .line 413
    new-instance v0, Lcom/pixplicity/sharp/SvgParseException;

    invoke-direct {v0, p1}, Lcom/pixplicity/sharp/SvgParseException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 410
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/pixplicity/sharp/Sharp;->close(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 415
    throw v0

    :catch_1
    move-exception p1

    .line 413
    new-instance v0, Lcom/pixplicity/sharp/SvgParseException;

    invoke-direct {v0, p1}, Lcom/pixplicity/sharp/SvgParseException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 404
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "An InputStream must be provided"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static getStringAttr(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;
    .locals 3

    .line 1021
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 1023
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1024
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private intoBackground(Landroid/view/View;)V
    .locals 3

    .line 346
    invoke-virtual {p0, p1}, Lcom/pixplicity/sharp/Sharp;->getDrawable(Landroid/view/View;)Lcom/pixplicity/sharp/SharpDrawable;

    move-result-object v0

    .line 347
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1

    .line 349
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    .line 350
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 352
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 356
    :cond_1
    new-instance v1, Lcom/pixplicity/sharp/Sharp$7;

    invoke-direct {v1, p0, p1, v0}, Lcom/pixplicity/sharp/Sharp$7;-><init>(Lcom/pixplicity/sharp/Sharp;Landroid/view/View;Lcom/pixplicity/sharp/SharpDrawable;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public static loadAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Lcom/pixplicity/sharp/Sharp;
    .locals 1

    .line 225
    new-instance v0, Lcom/pixplicity/sharp/Sharp$4;

    invoke-direct {v0, p0, p1}, Lcom/pixplicity/sharp/Sharp$4;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    return-object v0
.end method

.method public static loadFile(Ljava/io/File;)Lcom/pixplicity/sharp/Sharp;
    .locals 1

    .line 250
    new-instance v0, Lcom/pixplicity/sharp/Sharp$5;

    invoke-direct {v0, p0}, Lcom/pixplicity/sharp/Sharp$5;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static loadInputStream(Ljava/io/InputStream;)Lcom/pixplicity/sharp/Sharp;
    .locals 1

    .line 159
    new-instance v0, Lcom/pixplicity/sharp/Sharp$1;

    invoke-direct {v0, p0}, Lcom/pixplicity/sharp/Sharp$1;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static loadPath(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 0

    .line 274
    invoke-static {p0}, Lcom/pixplicity/sharp/Sharp;->doPath(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public static loadResource(Landroid/content/res/Resources;I)Lcom/pixplicity/sharp/Sharp;
    .locals 1

    .line 199
    new-instance v0, Lcom/pixplicity/sharp/Sharp$3;

    invoke-direct {v0, p0, p1}, Lcom/pixplicity/sharp/Sharp$3;-><init>(Landroid/content/res/Resources;I)V

    return-object v0
.end method

.method public static loadString(Ljava/lang/String;)Lcom/pixplicity/sharp/Sharp;
    .locals 1

    .line 178
    new-instance v0, Lcom/pixplicity/sharp/Sharp$2;

    invoke-direct {v0, p0}, Lcom/pixplicity/sharp/Sharp$2;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private onSvgElement(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/Paint;",
            ")TT;"
        }
    .end annotation

    .line 1085
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp;->mOnElementListener:Lcom/pixplicity/sharp/OnSvgElementListener;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 1086
    invoke-interface/range {v0 .. v6}, Lcom/pixplicity/sharp/OnSvgElementListener;->onSvgElement(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p2
.end method

.method private onSvgElementDrawn(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Paint;",
            ")V"
        }
    .end annotation

    .line 1096
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp;->mOnElementListener:Lcom/pixplicity/sharp/OnSvgElementListener;

    if-eqz v0, :cond_0

    .line 1097
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/pixplicity/sharp/OnSvgElementListener;->onSvgElementDrawn(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private onSvgEnd(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 1

    .line 1074
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp;->mOnElementListener:Lcom/pixplicity/sharp/OnSvgElementListener;

    if-eqz v0, :cond_0

    .line 1075
    invoke-interface {v0, p1, p2}, Lcom/pixplicity/sharp/OnSvgElementListener;->onSvgEnd(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method private onSvgStart(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 1

    .line 1067
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp;->mOnElementListener:Lcom/pixplicity/sharp/OnSvgElementListener;

    if-eqz v0, :cond_0

    .line 1068
    invoke-interface {v0, p1, p2}, Lcom/pixplicity/sharp/OnSvgElementListener;->onSvgStart(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method private static parseFloat(Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 4

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1044
    invoke-static {p0}, Lcom/pixplicity/sharp/Sharp$Unit;->matches(Ljava/lang/String;)Lcom/pixplicity/sharp/Sharp$Unit;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 1046
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v0, Lcom/pixplicity/sharp/Sharp$Unit;->mAbbreviation:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 1048
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    if-eqz v0, :cond_4

    .line 1050
    sget-object p1, Lcom/pixplicity/sharp/Sharp$10;->$SwitchMap$com$pixplicity$sharp$Sharp$Unit:[I

    invoke-virtual {v0}, Lcom/pixplicity/sharp/Sharp$Unit;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    goto :goto_0

    :cond_3
    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    .line 1058
    :goto_0
    iget-object p1, v0, Lcom/pixplicity/sharp/Sharp$Unit;->mAbbreviation:Ljava/lang/String;

    invoke-static {p1}, Lcom/pixplicity/sharp/Sharp;->checkAssumedUnits(Ljava/lang/String;)V

    .line 1059
    iget p1, v0, Lcom/pixplicity/sharp/Sharp$Unit;->mScaleFactor:F

    :cond_4
    mul-float p0, p0, p1

    .line 1061
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private static parseNumbers(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 475
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 477
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v4, v0, :cond_4

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    goto :goto_2

    .line 484
    :cond_0
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_2

    :goto_1
    :sswitch_0
    const/4 v6, 0x1

    goto :goto_2

    .line 508
    :sswitch_1
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 509
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 511
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 512
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1

    .line 527
    :sswitch_2
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 529
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_3

    .line 531
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 532
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x2d

    if-ne v7, v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v4, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 546
    :cond_4
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 547
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 550
    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_2
        0xa -> :sswitch_2
        0x20 -> :sswitch_2
        0x29 -> :sswitch_1
        0x2c -> :sswitch_2
        0x2d -> :sswitch_2
        0x41 -> :sswitch_1
        0x43 -> :sswitch_1
        0x45 -> :sswitch_0
        0x48 -> :sswitch_1
        0x4c -> :sswitch_1
        0x4d -> :sswitch_1
        0x51 -> :sswitch_1
        0x53 -> :sswitch_1
        0x54 -> :sswitch_1
        0x56 -> :sswitch_1
        0x5a -> :sswitch_1
        0x61 -> :sswitch_1
        0x63 -> :sswitch_1
        0x65 -> :sswitch_0
        0x68 -> :sswitch_1
        0x6c -> :sswitch_1
        0x6d -> :sswitch_1
        0x71 -> :sswitch_1
        0x73 -> :sswitch_1
        0x74 -> :sswitch_1
        0x76 -> :sswitch_1
        0x7a -> :sswitch_1
    .end sparse-switch
.end method

.method private static parseTransform(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 12

    const-string v0, "matrix("

    .line 577
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    .line 578
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/pixplicity/sharp/Sharp;->parseNumbers(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    .line 579
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x6

    if-ne v6, v7, :cond_0

    .line 582
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    const/16 v8, 0x9

    new-array v8, v8, [F

    .line 586
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    aput v9, v8, v4

    .line 587
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    aput v9, v8, v3

    const/4 v9, 0x4

    .line 588
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    aput v10, v8, v1

    .line 590
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const/4 v11, 0x3

    aput v10, v8, v11

    .line 591
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    aput v10, v8, v9

    const/4 v9, 0x5

    .line 592
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    aput v5, v8, v9

    aput v2, v8, v7

    aput v2, v8, v0

    const/16 v0, 0x8

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v8, v0

    .line 584
    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->setValues([F)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const-string v0, "scale"

    .line 601
    invoke-static {p0, v0}, Lcom/pixplicity/sharp/Sharp;->readTransform(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 603
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 605
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v3, :cond_1

    .line 606
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    if-nez v6, :cond_2

    .line 609
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 611
    :cond_2
    invoke-virtual {v6, v5, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_3
    const-string v0, "skewX"

    .line 614
    invoke-static {p0, v0}, Lcom/pixplicity/sharp/Sharp;->readTransform(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 616
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    if-nez v6, :cond_4

    .line 618
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    move-object v6, v5

    :cond_4
    float-to-double v7, v0

    .line 620
    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    move-result-wide v7

    double-to-float v0, v7

    invoke-virtual {v6, v0, v2}, Landroid/graphics/Matrix;->preSkew(FF)Z

    :cond_5
    const-string v0, "skewY"

    .line 623
    invoke-static {p0, v0}, Lcom/pixplicity/sharp/Sharp;->readTransform(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 625
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    if-nez v6, :cond_6

    .line 627
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    move-object v6, v5

    :cond_6
    float-to-double v7, v0

    .line 629
    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    move-result-wide v7

    double-to-float v0, v7

    invoke-virtual {v6, v2, v0}, Landroid/graphics/Matrix;->preSkew(FF)Z

    :cond_7
    const-string v0, "rotate"

    .line 632
    invoke-static {p0, v0}, Lcom/pixplicity/sharp/Sharp;->readTransform(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 634
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    if-nez v6, :cond_8

    .line 637
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 639
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v1, :cond_9

    .line 640
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    .line 641
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 642
    invoke-virtual {v6, v5, v7, v0}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    goto :goto_2

    .line 644
    :cond_9
    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_a
    :goto_2
    const-string v0, "translate"

    .line 648
    invoke-static {p0, v0}, Lcom/pixplicity/sharp/Sharp;->readTransform(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 650
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 652
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v3, :cond_b

    .line 653
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_b
    if-nez v6, :cond_c

    .line 656
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    move-object v6, p0

    .line 658
    :cond_c
    invoke-virtual {v6, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_d
    return-object v6
.end method

.method public static prepareTexts(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 148
    sput-object p0, Lcom/pixplicity/sharp/Sharp;->sTextDynamic:Ljava/util/HashMap;

    return-void
.end method

.method private static readInputStream(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 3

    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    new-instance v1, Ljava/util/Scanner;

    invoke-direct {v1, p0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const-string p0, "line.separator"

    .line 281
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 285
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/util/Scanner;->hasNextLine()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 286
    invoke-virtual {v1}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 289
    :cond_0
    invoke-virtual {v1}, Ljava/util/Scanner;->close()V

    .line 291
    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 289
    invoke-virtual {v1}, Ljava/util/Scanner;->close()V

    .line 290
    throw p0
.end method

.method private static readTransform(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 559
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    .line 561
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    const-string p1, ")"

    .line 562
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p1

    if-le p1, v1, :cond_0

    .line 564
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/pixplicity/sharp/Sharp;->parseNumbers(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    .line 565
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static setLogLevel(I)V
    .locals 0

    .line 143
    sput p0, Lcom/pixplicity/sharp/Sharp;->LOG_LEVEL:I

    return-void
.end method


# virtual methods
.method protected abstract close(Ljava/io/InputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public getDrawable()Lcom/pixplicity/sharp/SharpDrawable;
    .locals 1

    .line 374
    invoke-virtual {p0}, Lcom/pixplicity/sharp/Sharp;->getSharpPicture()Lcom/pixplicity/sharp/SharpPicture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pixplicity/sharp/SharpPicture;->getDrawable()Lcom/pixplicity/sharp/SharpDrawable;

    move-result-object v0

    return-object v0
.end method

.method public getDrawable(Landroid/view/View;)Lcom/pixplicity/sharp/SharpDrawable;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 385
    invoke-virtual {p0}, Lcom/pixplicity/sharp/Sharp;->getSharpPicture()Lcom/pixplicity/sharp/SharpPicture;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/pixplicity/sharp/SharpPicture;->getDrawable(Landroid/view/View;)Lcom/pixplicity/sharp/SharpDrawable;

    move-result-object p1

    return-object p1
.end method

.method public getDrawable(Landroid/view/View;Lcom/pixplicity/sharp/Sharp$DrawableCallback;)V
    .locals 1

    .line 393
    new-instance v0, Lcom/pixplicity/sharp/Sharp$8;

    invoke-direct {v0, p0, p1, p2}, Lcom/pixplicity/sharp/Sharp$8;-><init>(Lcom/pixplicity/sharp/Sharp;Landroid/view/View;Lcom/pixplicity/sharp/Sharp$DrawableCallback;)V

    invoke-virtual {p0, v0}, Lcom/pixplicity/sharp/Sharp;->getSharpPicture(Lcom/pixplicity/sharp/Sharp$PictureCallback;)V

    return-void
.end method

.method protected abstract getInputStream()Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public getSharpPicture()Lcom/pixplicity/sharp/SharpPicture;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/pixplicity/sharp/SvgParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 428
    :try_start_0
    invoke-virtual {p0}, Lcom/pixplicity/sharp/Sharp;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 429
    invoke-direct {p0, v0}, Lcom/pixplicity/sharp/Sharp;->getSharpPicture(Ljava/io/InputStream;)Lcom/pixplicity/sharp/SharpPicture;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 435
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/pixplicity/sharp/Sharp;->close(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 439
    new-instance v1, Lcom/pixplicity/sharp/SvgParseException;

    invoke-direct {v1, v0}, Lcom/pixplicity/sharp/SvgParseException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 431
    :try_start_2
    new-instance v2, Lcom/pixplicity/sharp/SvgParseException;

    invoke-direct {v2, v1}, Lcom/pixplicity/sharp/SvgParseException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    if-eqz v0, :cond_1

    .line 435
    :try_start_3
    invoke-virtual {p0, v0}, Lcom/pixplicity/sharp/Sharp;->close(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 439
    new-instance v1, Lcom/pixplicity/sharp/SvgParseException;

    invoke-direct {v1, v0}, Lcom/pixplicity/sharp/SvgParseException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 441
    :cond_1
    :goto_2
    throw v1
.end method

.method public getSharpPicture(Lcom/pixplicity/sharp/Sharp$PictureCallback;)V
    .locals 1

    .line 445
    new-instance v0, Lcom/pixplicity/sharp/Sharp$9;

    invoke-direct {v0, p0, p1}, Lcom/pixplicity/sharp/Sharp$9;-><init>(Lcom/pixplicity/sharp/Sharp;Lcom/pixplicity/sharp/Sharp$PictureCallback;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    .line 470
    invoke-virtual {v0, p1}, Lcom/pixplicity/sharp/Sharp$9;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public into(Landroid/view/View;)V
    .locals 3

    .line 323
    invoke-static {p1}, Lcom/pixplicity/sharp/SharpDrawable;->prepareView(Landroid/view/View;)V

    .line 324
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 325
    invoke-virtual {p0}, Lcom/pixplicity/sharp/Sharp;->getDrawable()Lcom/pixplicity/sharp/SharpDrawable;

    move-result-object v0

    .line 326
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 328
    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 331
    :cond_0
    new-instance v1, Lcom/pixplicity/sharp/Sharp$6;

    invoke-direct {v1, p0, p1, v0}, Lcom/pixplicity/sharp/Sharp$6;-><init>(Lcom/pixplicity/sharp/Sharp;Landroid/view/View;Lcom/pixplicity/sharp/SharpDrawable;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 339
    :cond_1
    invoke-direct {p0, p1}, Lcom/pixplicity/sharp/Sharp;->intoBackground(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public setOnElementListener(Lcom/pixplicity/sharp/OnSvgElementListener;)Lcom/pixplicity/sharp/Sharp;
    .locals 0

    .line 307
    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp;->mOnElementListener:Lcom/pixplicity/sharp/OnSvgElementListener;

    return-object p0
.end method

.method public withAssets(Landroid/content/res/AssetManager;)Lcom/pixplicity/sharp/Sharp;
    .locals 0

    .line 317
    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp;->mAssetManager:Landroid/content/res/AssetManager;

    return-object p0
.end method
