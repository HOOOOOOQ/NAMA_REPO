.class abstract Ljavax/xml/bind/WhiteSpaceProcessor;
.super Ljava/lang/Object;
.source "WhiteSpaceProcessor.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static collapse(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 8

    .line 90
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 97
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljavax/xml/bind/WhiteSpaceProcessor;->isWhiteSpace(C)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne v2, v0, :cond_2

    return-object p0

    .line 108
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v4, 0x20

    if-eqz v2, :cond_4

    :goto_2
    if-ge v1, v2, :cond_3

    .line 112
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v1, 0x1

    add-int/2addr v2, v1

    const/4 v5, 0x1

    :goto_3
    if-ge v2, v0, :cond_7

    .line 118
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    .line 119
    invoke-static {v6}, Ljavax/xml/bind/WhiteSpaceProcessor;->isWhiteSpace(C)Z

    move-result v7

    if-eqz v5, :cond_5

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v7, :cond_6

    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 127
    :cond_6
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    move v5, v7

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 131
    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_8

    sub-int/2addr p0, v1

    .line 132
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_8

    .line 133
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_8
    return-object v3
.end method

.method public static collapse(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 81
    invoke-static {p0}, Ljavax/xml/bind/WhiteSpaceProcessor;->collapse(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final isWhiteSpace(C)Z
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x20

    if-le p0, v1, :cond_0

    return v0

    :cond_0
    const/16 v2, 0x9

    if-eq p0, v2, :cond_1

    const/16 v2, 0xa

    if-eq p0, v2, :cond_1

    const/16 v2, 0xd

    if-eq p0, v2, :cond_1

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static final isWhiteSpace(Ljava/lang/CharSequence;)Z
    .locals 3

    .line 145
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    .line 146
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljavax/xml/bind/WhiteSpaceProcessor;->isWhiteSpace(C)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method protected static final isWhiteSpaceExceptSpace(C)Z
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x20

    if-lt p0, v1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x9

    if-eq p0, v1, :cond_1

    const/16 v1, 0xa

    if-eq p0, v1, :cond_1

    const/16 v1, 0xd

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static replace(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 36
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 39
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljavax/xml/bind/WhiteSpaceProcessor;->isWhiteSpaceExceptSpace(C)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    if-gez v0, :cond_1

    return-object p0

    .line 48
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    add-int/lit8 p0, v0, -0x1

    const/16 v2, 0x20

    .line 50
    invoke-virtual {v1, v0, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :goto_1
    if-ltz p0, :cond_3

    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljavax/xml/bind/WhiteSpaceProcessor;->isWhiteSpaceExceptSpace(C)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 53
    invoke-virtual {v1, p0, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_2
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    .line 55
    :cond_3
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/StringBuilder;)V

    return-object p0
.end method

.method public static replace(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 29
    invoke-static {p0}, Ljavax/xml/bind/WhiteSpaceProcessor;->replace(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    .line 63
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 66
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljavax/xml/bind/WhiteSpaceProcessor;->isWhiteSpace(C)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_1
    if-le v2, v1, :cond_1

    .line 71
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljavax/xml/bind/WhiteSpaceProcessor;->isWhiteSpace(C)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    if-ne v2, v0, :cond_2

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 77
    invoke-interface {p0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
