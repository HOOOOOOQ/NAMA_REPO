.class public final Ljavax/xml/bind/annotation/adapters/HexBinaryAdapter;
.super Ljavax/xml/bind/annotation/adapters/XmlAdapter;
.source "HexBinaryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljavax/xml/bind/annotation/adapters/XmlAdapter<",
        "Ljava/lang/String;",
        "[B>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljavax/xml/bind/annotation/adapters/XmlAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic marshal(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19
    check-cast p1, [B

    invoke-virtual {p0, p1}, Ljavax/xml/bind/annotation/adapters/HexBinaryAdapter;->marshal([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public marshal([B)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 27
    :cond_0
    invoke-static {p1}, Ljavax/xml/bind/DatatypeConverter;->printHexBinary([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic unmarshal(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljavax/xml/bind/annotation/adapters/HexBinaryAdapter;->unmarshal(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public unmarshal(Ljava/lang/String;)[B
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 22
    :cond_0
    invoke-static {p1}, Ljavax/xml/bind/DatatypeConverter;->parseHexBinary(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method
