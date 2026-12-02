.class synthetic Lcom/pixplicity/sharp/Sharp$10;
.super Ljava/lang/Object;
.source "Sharp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pixplicity/sharp/Sharp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$pixplicity$sharp$Sharp$Unit:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1050
    invoke-static {}, Lcom/pixplicity/sharp/Sharp$Unit;->values()[Lcom/pixplicity/sharp/Sharp$Unit;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/pixplicity/sharp/Sharp$10;->$SwitchMap$com$pixplicity$sharp$Sharp$Unit:[I

    :try_start_0
    sget-object v1, Lcom/pixplicity/sharp/Sharp$Unit;->PT:Lcom/pixplicity/sharp/Sharp$Unit;

    invoke-virtual {v1}, Lcom/pixplicity/sharp/Sharp$Unit;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/pixplicity/sharp/Sharp$10;->$SwitchMap$com$pixplicity$sharp$Sharp$Unit:[I

    sget-object v1, Lcom/pixplicity/sharp/Sharp$Unit;->PERCENT:Lcom/pixplicity/sharp/Sharp$Unit;

    invoke-virtual {v1}, Lcom/pixplicity/sharp/Sharp$Unit;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
