.class final Ljavax/xml/bind/DatatypeConverterImpl$CalendarFormatter;
.super Ljava/lang/Object;
.source "DatatypeConverterImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/xml/bind/DatatypeConverterImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CalendarFormatter"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 749
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doFormat(Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 752
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 753
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_8

    add-int/lit8 v3, v2, 0x1

    .line 756
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x25

    if-eq v2, v4, :cond_0

    .line 759
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v2, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v3, 0x1

    .line 764
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x44

    if-eq v3, v4, :cond_7

    const/16 v4, 0x4d

    if-eq v3, v4, :cond_6

    const/16 v4, 0x59

    if-eq v3, v4, :cond_5

    const/16 v4, 0x68

    if-eq v3, v4, :cond_4

    const/16 v4, 0x6d

    if-eq v3, v4, :cond_3

    const/16 v4, 0x73

    if-eq v3, v4, :cond_2

    const/16 v4, 0x7a

    if-ne v3, v4, :cond_1

    .line 790
    invoke-static {p1, v1}, Ljavax/xml/bind/DatatypeConverterImpl$CalendarFormatter;->formatTimeZone(Ljava/util/Calendar;Ljava/lang/StringBuilder;)V

    goto :goto_0

    .line 795
    :cond_1
    new-instance p0, Ljava/lang/InternalError;

    invoke-direct {p0}, Ljava/lang/InternalError;-><init>()V

    throw p0

    .line 786
    :cond_2
    invoke-static {p1, v1}, Ljavax/xml/bind/DatatypeConverterImpl$CalendarFormatter;->formatSeconds(Ljava/util/Calendar;Ljava/lang/StringBuilder;)V

    goto :goto_0

    .line 782
    :cond_3
    invoke-static {p1, v1}, Ljavax/xml/bind/DatatypeConverterImpl$CalendarFormatter;->formatMinutes(Ljava/util/Calendar;Ljava/lang/StringBuilder;)V

    goto :goto_0

    .line 778
    :cond_4
    invoke-static {p1, v1}, Ljavax/xml/bind/DatatypeConverterImpl$CalendarFormatter;->formatHours(Ljava/util/Calendar;Ljava/lang/StringBuilder;)V

    goto :goto_0

    .line 766
    :cond_5
    invoke-static {p1, v1}, Ljavax/xml/bind/DatatypeConverterImpl$CalendarFormatter;->formatYear(Ljava/util/Calendar;Ljava/lang/StringBuilder;)V

    goto :goto_0

    .line 770
    :cond_6
    invoke-static {p1, v1}, Ljavax/xml/bind/DatatypeConverterImpl$CalendarFormatter;->formatMonth(Ljava/util/Calendar;Ljava/lang/StringBuilder;)V

    goto :goto_0

    .line 774
    :cond_7
    invoke-static {p1, v1}, Ljavax/xml/bind/DatatypeConverterImpl$CalendarFormatter;->formatDays(Ljava/util/Calendar;Ljava/lang/StringBuilder;)V

    goto :goto_0

    .line 799
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static formatDays(Ljava/util/Calendar;Ljava/lang/StringBuilder;)V
    .locals 1

    const/4 v0, 0x5

    .line 825
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {p0, p1}, Ljavax/xml/bind/DatatypeConverterImpl$CalendarFormatter;->formatTwoDigits(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method private static formatHours(Ljava/util/Calendar;Ljava/lang/StringBuilder;)V
    .locals 1

    const/16 v0, 0xb

    .line 829
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {p0, p1}, Ljavax/xml/bind/DatatypeConverterImpl$CalendarFormatter;->formatTwoDigits(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method private static formatMinutes(Ljava/util/Calendar;Ljava/lang/StringBuilder;)V
    .locals 1

    const/16 v0, 0xc

    .line 833
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {p0, p1}, Ljavax/xml/bind/DatatypeConverterImpl$CalendarFormatter;->formatTwoDigits(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method private static formatMonth(Ljava/util/Calendar;Ljava/lang/StringBuilder;)V
    .locals 1

    const/4 v0, 0x2

    .line 821
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1}, Ljavax/xml/bind/DatatypeConverterImpl$CalendarFormatter;->formatTwoDigits(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method private static formatSeconds(Ljava/util/Calendar;Ljava/lang/StringBuilder;)V
    .locals 2

    const/16 v0, 0xd

    .line 837
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0, p1}, Ljavax/xml/bind/DatatypeConverterImpl$CalendarFormatter;->formatTwoDigits(ILjava/lang/StringBuilder;)V

    const/16 v0, 0xe

    .line 838
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->isSet(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 839
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    if-eqz p0, :cond_1

    .line 841
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    .line 842
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    .line 843
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2e

    .line 845
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 846
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method private static formatTimeZone(Ljava/util/Calendar;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 853
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 859
    :cond_0
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 860
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x36ee80

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p0, v0

    goto :goto_1

    .line 862
    :cond_2
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p0

    :goto_1
    if-nez p0, :cond_3

    const/16 p0, 0x5a

    .line 866
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    if-ltz p0, :cond_4

    const/16 v0, 0x2b

    .line 871
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    const/16 v0, 0x2d

    .line 873
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    mul-int/lit8 p0, p0, -0x1

    :goto_2
    const v0, 0xea60

    .line 877
    div-int/2addr p0, v0

    .line 879
    div-int/lit8 v0, p0, 0x3c

    invoke-static {v0, p1}, Ljavax/xml/bind/DatatypeConverterImpl$CalendarFormatter;->formatTwoDigits(ILjava/lang/StringBuilder;)V

    const/16 v0, 0x3a

    .line 880
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 881
    rem-int/lit8 p0, p0, 0x3c

    invoke-static {p0, p1}, Ljavax/xml/bind/DatatypeConverterImpl$CalendarFormatter;->formatTwoDigits(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method private static formatTwoDigits(ILjava/lang/StringBuilder;)V
    .locals 1

    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    const/16 v0, 0x30

    .line 887
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 888
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static formatYear(Ljava/util/Calendar;Ljava/lang/StringBuilder;)V
    .locals 3

    const/4 v0, 0x1

    .line 804
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    if-gtz p0, :cond_0

    rsub-int/lit8 v0, p0, 0x1

    .line 808
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 810
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 812
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    .line 813
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x30

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-gtz p0, :cond_2

    .line 815
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2d

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 817
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
