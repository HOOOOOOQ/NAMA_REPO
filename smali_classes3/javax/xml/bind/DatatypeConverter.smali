.class public final Ljavax/xml/bind/DatatypeConverter;
.super Ljava/lang/Object;
.source "DatatypeConverter.java"


# static fields
.field private static theConverter:Ljavax/xml/bind/DatatypeConverterInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 78
    new-instance v0, Ljavax/xml/bind/DatatypeConverterImpl;

    invoke-direct {v0}, Ljavax/xml/bind/DatatypeConverterImpl;-><init>()V

    sput-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseAnySimpleType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 380
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->parseAnySimpleType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static parseBase64Binary(Ljava/lang/String;)[B
    .locals 1

    .line 296
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->parseBase64Binary(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static parseBoolean(Ljava/lang/String;)Z
    .locals 1

    .line 232
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static parseByte(Ljava/lang/String;)B
    .locals 1

    .line 246
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->parseByte(Ljava/lang/String;)B

    move-result p0

    return p0
.end method

.method public static parseDate(Ljava/lang/String;)Ljava/util/Calendar;
    .locals 1

    .line 365
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->parseDate(Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method public static parseDateTime(Ljava/lang/String;)Ljava/util/Calendar;
    .locals 1

    .line 282
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->parseDateTime(Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method public static parseDecimal(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 1

    .line 190
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->parseDecimal(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public static parseDouble(Ljava/lang/String;)D
    .locals 2

    .line 218
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static parseFloat(Ljava/lang/String;)F
    .locals 1

    .line 204
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static parseHexBinary(Ljava/lang/String;)[B
    .locals 1

    .line 310
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->parseHexBinary(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static parseInt(Ljava/lang/String;)I
    .locals 1

    .line 148
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static parseInteger(Ljava/lang/String;)Ljava/math/BigInteger;
    .locals 1

    .line 134
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->parseInteger(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseLong(Ljava/lang/String;)J
    .locals 2

    .line 162
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static parseQName(Ljava/lang/String;Ljavax/xml/namespace/NamespaceContext;)Ljavax/xml/namespace/QName;
    .locals 1

    .line 268
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0, p1}, Ljavax/xml/bind/DatatypeConverterInterface;->parseQName(Ljava/lang/String;Ljavax/xml/namespace/NamespaceContext;)Ljavax/xml/namespace/QName;

    move-result-object p0

    return-object p0
.end method

.method public static parseShort(Ljava/lang/String;)S
    .locals 1

    .line 176
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->parseShort(Ljava/lang/String;)S

    move-result p0

    return p0
.end method

.method public static parseString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 120
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->parseString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static parseTime(Ljava/lang/String;)Ljava/util/Calendar;
    .locals 1

    .line 352
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->parseTime(Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method public static parseUnsignedInt(Ljava/lang/String;)J
    .locals 2

    .line 324
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->parseUnsignedInt(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static parseUnsignedShort(Ljava/lang/String;)I
    .locals 1

    .line 338
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->parseUnsignedShort(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static printAnySimpleType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 622
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->printAnySimpleType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static printBase64Binary([B)Ljava/lang/String;
    .locals 1

    .line 547
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->printBase64Binary([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static printBoolean(Z)Ljava/lang/String;
    .locals 1

    .line 492
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->printBoolean(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static printByte(B)Ljava/lang/String;
    .locals 1

    .line 504
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->printByte(B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static printDate(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 1

    .line 610
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->printDate(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static printDateTime(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 1

    .line 534
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->printDateTime(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static printDecimal(Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 1

    .line 456
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->printDecimal(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static printDouble(D)Ljava/lang/String;
    .locals 1

    .line 480
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0, p1}, Ljavax/xml/bind/DatatypeConverterInterface;->printDouble(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static printFloat(F)Ljava/lang/String;
    .locals 1

    .line 468
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->printFloat(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static printHexBinary([B)Ljava/lang/String;
    .locals 1

    .line 560
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->printHexBinary([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static printInt(I)Ljava/lang/String;
    .locals 1

    .line 419
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->printInt(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static printInteger(Ljava/math/BigInteger;)Ljava/lang/String;
    .locals 1

    .line 407
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->printInteger(Ljava/math/BigInteger;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static printLong(J)Ljava/lang/String;
    .locals 1

    .line 431
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0, p1}, Ljavax/xml/bind/DatatypeConverterInterface;->printLong(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static printQName(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/NamespaceContext;)Ljava/lang/String;
    .locals 1

    .line 521
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0, p1}, Ljavax/xml/bind/DatatypeConverterInterface;->printQName(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/NamespaceContext;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static printShort(S)Ljava/lang/String;
    .locals 1

    .line 443
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->printShort(S)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static printString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 394
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->printString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static printTime(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 1

    .line 597
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->printTime(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static printUnsignedInt(J)Ljava/lang/String;
    .locals 1

    .line 572
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0, p1}, Ljavax/xml/bind/DatatypeConverterInterface;->printUnsignedInt(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static printUnsignedShort(I)Ljava/lang/String;
    .locals 1

    .line 584
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    invoke-interface {v0, p0}, Ljavax/xml/bind/DatatypeConverterInterface;->printUnsignedShort(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setDatatypeConverter(Ljavax/xml/bind/DatatypeConverterInterface;)V
    .locals 1

    if-eqz p0, :cond_1

    .line 105
    sget-object v0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    if-nez v0, :cond_0

    .line 106
    sput-object p0, Ljavax/xml/bind/DatatypeConverter;->theConverter:Ljavax/xml/bind/DatatypeConverterInterface;

    :cond_0
    return-void

    .line 103
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "DatatypeConverter.ConverterMustNotBeNull"

    invoke-static {v0}, Ljavax/xml/bind/Messages;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
