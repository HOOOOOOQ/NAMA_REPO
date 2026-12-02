.class final enum Lcom/pixplicity/sharp/Sharp$Unit;
.super Ljava/lang/Enum;
.source "Sharp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pixplicity/sharp/Sharp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "Unit"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pixplicity/sharp/Sharp$Unit;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/pixplicity/sharp/Sharp$Unit;

.field public static final enum MM:Lcom/pixplicity/sharp/Sharp$Unit;

.field public static final enum PERCENT:Lcom/pixplicity/sharp/Sharp$Unit;

.field public static final enum PT:Lcom/pixplicity/sharp/Sharp$Unit;

.field public static final enum PX:Lcom/pixplicity/sharp/Sharp$Unit;


# instance fields
.field public final mAbbreviation:Ljava/lang/String;

.field public final mScaleFactor:F


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 115
    new-instance v0, Lcom/pixplicity/sharp/Sharp$Unit;

    const-string v1, "PERCENT"

    const/4 v2, 0x0

    const-string v3, "%"

    invoke-direct {v0, v1, v2, v3}, Lcom/pixplicity/sharp/Sharp$Unit;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pixplicity/sharp/Sharp$Unit;->PERCENT:Lcom/pixplicity/sharp/Sharp$Unit;

    .line 116
    new-instance v1, Lcom/pixplicity/sharp/Sharp$Unit;

    const-string v3, "PT"

    const/4 v4, 0x1

    const-string v5, "pt"

    invoke-direct {v1, v3, v4, v5}, Lcom/pixplicity/sharp/Sharp$Unit;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/pixplicity/sharp/Sharp$Unit;->PT:Lcom/pixplicity/sharp/Sharp$Unit;

    .line 117
    new-instance v3, Lcom/pixplicity/sharp/Sharp$Unit;

    const-string v5, "PX"

    const/4 v6, 0x2

    const-string v7, "px"

    invoke-direct {v3, v5, v6, v7}, Lcom/pixplicity/sharp/Sharp$Unit;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/pixplicity/sharp/Sharp$Unit;->PX:Lcom/pixplicity/sharp/Sharp$Unit;

    .line 118
    new-instance v5, Lcom/pixplicity/sharp/Sharp$Unit;

    const-string v7, "MM"

    const/4 v8, 0x3

    const-string v9, "mm"

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-direct {v5, v7, v8, v9, v10}, Lcom/pixplicity/sharp/Sharp$Unit;-><init>(Ljava/lang/String;ILjava/lang/String;F)V

    sput-object v5, Lcom/pixplicity/sharp/Sharp$Unit;->MM:Lcom/pixplicity/sharp/Sharp$Unit;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/pixplicity/sharp/Sharp$Unit;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 114
    sput-object v7, Lcom/pixplicity/sharp/Sharp$Unit;->$VALUES:[Lcom/pixplicity/sharp/Sharp$Unit;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    .line 124
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/pixplicity/sharp/Sharp$Unit;-><init>(Ljava/lang/String;ILjava/lang/String;F)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F)V"
        }
    .end annotation

    .line 127
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 128
    iput-object p3, p0, Lcom/pixplicity/sharp/Sharp$Unit;->mAbbreviation:Ljava/lang/String;

    .line 129
    iput p4, p0, Lcom/pixplicity/sharp/Sharp$Unit;->mScaleFactor:F

    return-void
.end method

.method public static matches(Ljava/lang/String;)Lcom/pixplicity/sharp/Sharp$Unit;
    .locals 5

    .line 133
    invoke-static {}, Lcom/pixplicity/sharp/Sharp$Unit;->values()[Lcom/pixplicity/sharp/Sharp$Unit;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 134
    iget-object v4, v3, Lcom/pixplicity/sharp/Sharp$Unit;->mAbbreviation:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pixplicity/sharp/Sharp$Unit;
    .locals 1

    .line 114
    const-class v0, Lcom/pixplicity/sharp/Sharp$Unit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pixplicity/sharp/Sharp$Unit;

    return-object p0
.end method

.method public static values()[Lcom/pixplicity/sharp/Sharp$Unit;
    .locals 1

    .line 114
    sget-object v0, Lcom/pixplicity/sharp/Sharp$Unit;->$VALUES:[Lcom/pixplicity/sharp/Sharp$Unit;

    invoke-virtual {v0}, [Lcom/pixplicity/sharp/Sharp$Unit;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pixplicity/sharp/Sharp$Unit;

    return-object v0
.end method
