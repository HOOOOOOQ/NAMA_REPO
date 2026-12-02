.class Lcom/pixplicity/sharp/Sharp$Gradient;
.super Ljava/lang/Object;
.source "Sharp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pixplicity/sharp/Sharp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Gradient"
.end annotation


# instance fields
.field public mBoundingBox:Z

.field private mColors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mId:Ljava/lang/String;

.field private mIsLinear:Z

.field private mMatrix:Landroid/graphics/Matrix;

.field private mPositions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mRadius:F

.field public mShader:Landroid/graphics/Shader;

.field public mTileMode:Landroid/graphics/Shader$TileMode;

.field private mX:F

.field private mX1:F

.field private mX2:F

.field private mXlink:Ljava/lang/String;

.field private mY:F

.field private mY1:F

.field private mY2:F


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1108
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mPositions:Ljava/util/ArrayList;

    .line 1109
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mColors:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 1110
    iput-object v0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mMatrix:Landroid/graphics/Matrix;

    .line 1112
    iput-object v0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mShader:Landroid/graphics/Shader;

    const/4 v0, 0x0

    .line 1113
    iput-boolean v0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mBoundingBox:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/pixplicity/sharp/Sharp$1;)V
    .locals 0

    .line 1101
    invoke-direct {p0}, Lcom/pixplicity/sharp/Sharp$Gradient;-><init>()V

    return-void
.end method

.method static synthetic access$1400(Lcom/pixplicity/sharp/Sharp$Gradient;)Landroid/graphics/Matrix;
    .locals 0

    .line 1101
    iget-object p0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static synthetic access$1402(Lcom/pixplicity/sharp/Sharp$Gradient;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 0

    .line 1101
    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mMatrix:Landroid/graphics/Matrix;

    return-object p1
.end method

.method static synthetic access$1900(Lcom/pixplicity/sharp/Sharp$Gradient;)Ljava/lang/String;
    .locals 0

    .line 1101
    iget-object p0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1902(Lcom/pixplicity/sharp/Sharp$Gradient;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1101
    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$2000(Lcom/pixplicity/sharp/Sharp$Gradient;)Z
    .locals 0

    .line 1101
    iget-boolean p0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mIsLinear:Z

    return p0
.end method

.method static synthetic access$2002(Lcom/pixplicity/sharp/Sharp$Gradient;Z)Z
    .locals 0

    .line 1101
    iput-boolean p1, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mIsLinear:Z

    return p1
.end method

.method static synthetic access$2100(Lcom/pixplicity/sharp/Sharp$Gradient;)F
    .locals 0

    .line 1101
    iget p0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mX1:F

    return p0
.end method

.method static synthetic access$2102(Lcom/pixplicity/sharp/Sharp$Gradient;F)F
    .locals 0

    .line 1101
    iput p1, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mX1:F

    return p1
.end method

.method static synthetic access$2300(Lcom/pixplicity/sharp/Sharp$Gradient;)F
    .locals 0

    .line 1101
    iget p0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mX2:F

    return p0
.end method

.method static synthetic access$2302(Lcom/pixplicity/sharp/Sharp$Gradient;F)F
    .locals 0

    .line 1101
    iput p1, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mX2:F

    return p1
.end method

.method static synthetic access$2400(Lcom/pixplicity/sharp/Sharp$Gradient;)F
    .locals 0

    .line 1101
    iget p0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mY1:F

    return p0
.end method

.method static synthetic access$2402(Lcom/pixplicity/sharp/Sharp$Gradient;F)F
    .locals 0

    .line 1101
    iput p1, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mY1:F

    return p1
.end method

.method static synthetic access$2500(Lcom/pixplicity/sharp/Sharp$Gradient;)F
    .locals 0

    .line 1101
    iget p0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mY2:F

    return p0
.end method

.method static synthetic access$2502(Lcom/pixplicity/sharp/Sharp$Gradient;F)F
    .locals 0

    .line 1101
    iput p1, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mY2:F

    return p1
.end method

.method static synthetic access$2600(Lcom/pixplicity/sharp/Sharp$Gradient;)F
    .locals 0

    .line 1101
    iget p0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mX:F

    return p0
.end method

.method static synthetic access$2602(Lcom/pixplicity/sharp/Sharp$Gradient;F)F
    .locals 0

    .line 1101
    iput p1, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mX:F

    return p1
.end method

.method static synthetic access$2700(Lcom/pixplicity/sharp/Sharp$Gradient;)F
    .locals 0

    .line 1101
    iget p0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mY:F

    return p0
.end method

.method static synthetic access$2702(Lcom/pixplicity/sharp/Sharp$Gradient;F)F
    .locals 0

    .line 1101
    iput p1, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mY:F

    return p1
.end method

.method static synthetic access$2800(Lcom/pixplicity/sharp/Sharp$Gradient;)F
    .locals 0

    .line 1101
    iget p0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mRadius:F

    return p0
.end method

.method static synthetic access$2802(Lcom/pixplicity/sharp/Sharp$Gradient;F)F
    .locals 0

    .line 1101
    iput p1, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mRadius:F

    return p1
.end method

.method static synthetic access$3000(Lcom/pixplicity/sharp/Sharp$Gradient;)Ljava/lang/String;
    .locals 0

    .line 1101
    iget-object p0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mXlink:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$3002(Lcom/pixplicity/sharp/Sharp$Gradient;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1101
    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mXlink:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$3100(Lcom/pixplicity/sharp/Sharp$Gradient;)Ljava/util/ArrayList;
    .locals 0

    .line 1101
    iget-object p0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mColors:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$3200(Lcom/pixplicity/sharp/Sharp$Gradient;)Ljava/util/ArrayList;
    .locals 0

    .line 1101
    iget-object p0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mPositions:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public inherit(Lcom/pixplicity/sharp/Sharp$Gradient;)V
    .locals 1

    .line 1118
    iget-object v0, p1, Lcom/pixplicity/sharp/Sharp$Gradient;->mId:Ljava/lang/String;

    iput-object v0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mXlink:Ljava/lang/String;

    .line 1119
    iget-object v0, p1, Lcom/pixplicity/sharp/Sharp$Gradient;->mPositions:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mPositions:Ljava/util/ArrayList;

    .line 1120
    iget-object v0, p1, Lcom/pixplicity/sharp/Sharp$Gradient;->mColors:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mColors:Ljava/util/ArrayList;

    .line 1121
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mMatrix:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    .line 1122
    iget-object p1, p1, Lcom/pixplicity/sharp/Sharp$Gradient;->mMatrix:Landroid/graphics/Matrix;

    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mMatrix:Landroid/graphics/Matrix;

    goto :goto_0

    .line 1123
    :cond_0
    iget-object v0, p1, Lcom/pixplicity/sharp/Sharp$Gradient;->mMatrix:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1

    .line 1124
    new-instance v0, Landroid/graphics/Matrix;

    iget-object p1, p1, Lcom/pixplicity/sharp/Sharp$Gradient;->mMatrix:Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 1125
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 1126
    iput-object v0, p0, Lcom/pixplicity/sharp/Sharp$Gradient;->mMatrix:Landroid/graphics/Matrix;

    :cond_1
    :goto_0
    return-void
.end method
