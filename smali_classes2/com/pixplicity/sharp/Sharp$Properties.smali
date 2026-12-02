.class Lcom/pixplicity/sharp/Sharp$Properties;
.super Ljava/lang/Object;
.source "Sharp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pixplicity/sharp/Sharp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Properties"
.end annotation


# instance fields
.field mAttrs:Lorg/xml/sax/Attributes;

.field mStyles:Lcom/pixplicity/sharp/Sharp$StyleSet;


# direct methods
.method private constructor <init>(Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1151
    iput-object v0, p0, Lcom/pixplicity/sharp/Sharp$Properties;->mStyles:Lcom/pixplicity/sharp/Sharp$StyleSet;

    .line 1155
    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp$Properties;->mAttrs:Lorg/xml/sax/Attributes;

    const-string v1, "style"

    .line 1156
    invoke-static {v1, p1}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1158
    new-instance v1, Lcom/pixplicity/sharp/Sharp$StyleSet;

    invoke-direct {v1, p1, v0}, Lcom/pixplicity/sharp/Sharp$StyleSet;-><init>(Ljava/lang/String;Lcom/pixplicity/sharp/Sharp$1;)V

    iput-object v1, p0, Lcom/pixplicity/sharp/Sharp$Properties;->mStyles:Lcom/pixplicity/sharp/Sharp$StyleSet;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lorg/xml/sax/Attributes;Lcom/pixplicity/sharp/Sharp$1;)V
    .locals 0

    .line 1149
    invoke-direct {p0, p1}, Lcom/pixplicity/sharp/Sharp$Properties;-><init>(Lorg/xml/sax/Attributes;)V

    return-void
.end method

.method private hex3Tohex6(I)I
    .locals 3

    and-int/lit16 v0, p1, 0xf00

    shl-int/lit8 v1, v0, 0x8

    shl-int/lit8 v0, v0, 0xc

    or-int/2addr v0, v1

    and-int/lit16 v1, p1, 0xf0

    shl-int/lit8 v2, v1, 0x4

    or-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 v1, p1, 0x4

    or-int/2addr v0, v1

    or-int/2addr p1, v0

    return p1
.end method

.method private parseNum(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    const-string v0, "%"

    .line 1182
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1183
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 1184
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p1, p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1

    .line 1186
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private rgb(III)Ljava/lang/Integer;
    .locals 0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p1, p2

    and-int/lit16 p2, p3, 0xff

    or-int/2addr p1, p2

    .line 1178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getAttr(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1164
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$Properties;->mStyles:Lcom/pixplicity/sharp/Sharp$StyleSet;

    if-eqz v0, :cond_0

    .line 1165
    invoke-virtual {v0, p1}, Lcom/pixplicity/sharp/Sharp$StyleSet;->getStyle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 1168
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$Properties;->mAttrs:Lorg/xml/sax/Attributes;

    invoke-static {p1, v0}, Lcom/pixplicity/sharp/Sharp;->access$700(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getColor(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1190
    invoke-virtual {p0, p1}, Lcom/pixplicity/sharp/Sharp$Properties;->getAttr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "#"

    .line 1193
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 1195
    :try_start_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x10

    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    .line 1196
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ne p1, v2, :cond_1

    .line 1198
    invoke-direct {p0, v1}, Lcom/pixplicity/sharp/Sharp$Properties;->hex3Tohex6(I)I

    move-result v1

    .line 1200
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v0

    :cond_2
    const-string v1, "rgb("

    .line 1204
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1205
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 1207
    :try_start_1
    aget-object v1, p1, v1

    invoke-direct {p0, v1}, Lcom/pixplicity/sharp/Sharp$Properties;->parseNum(Ljava/lang/String;)I

    move-result v1

    aget-object v2, p1, v3

    invoke-direct {p0, v2}, Lcom/pixplicity/sharp/Sharp$Properties;->parseNum(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x2

    aget-object p1, p1, v3

    invoke-direct {p0, p1}, Lcom/pixplicity/sharp/Sharp$Properties;->parseNum(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, v1, v2, p1}, Lcom/pixplicity/sharp/Sharp$Properties;->rgb(III)Ljava/lang/Integer;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    return-object v0

    .line 1214
    :cond_3
    invoke-static {p1}, Lcom/pixplicity/sharp/SvgColors;->mapColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public getFloat(Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    .line 1235
    invoke-virtual {p0, p1}, Lcom/pixplicity/sharp/Sharp$Properties;->getAttr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1240
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v0
.end method

.method public getFloat(Ljava/lang/String;F)Ljava/lang/Float;
    .locals 0

    .line 1226
    invoke-virtual {p0, p1}, Lcom/pixplicity/sharp/Sharp$Properties;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-nez p1, :cond_0

    .line 1228
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1174
    invoke-virtual {p0, p1}, Lcom/pixplicity/sharp/Sharp$Properties;->getAttr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
