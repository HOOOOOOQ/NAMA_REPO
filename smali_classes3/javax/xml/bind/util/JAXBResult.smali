.class public Ljavax/xml/bind/util/JAXBResult;
.super Ljavax/xml/transform/sax/SAXResult;
.source "JAXBResult.java"


# instance fields
.field private final unmarshallerHandler:Ljavax/xml/bind/UnmarshallerHandler;


# direct methods
.method public constructor <init>(Ljavax/xml/bind/JAXBContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 66
    invoke-static {}, Ljavax/xml/bind/util/JAXBResult;->assertionFailed()Ljavax/xml/bind/Unmarshaller;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljavax/xml/bind/JAXBContext;->createUnmarshaller()Ljavax/xml/bind/Unmarshaller;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Ljavax/xml/bind/util/JAXBResult;-><init>(Ljavax/xml/bind/Unmarshaller;)V

    return-void
.end method

.method public constructor <init>(Ljavax/xml/bind/Unmarshaller;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 88
    invoke-direct {p0}, Ljavax/xml/transform/sax/SAXResult;-><init>()V

    if-eqz p1, :cond_0

    .line 93
    invoke-interface {p1}, Ljavax/xml/bind/Unmarshaller;->getUnmarshallerHandler()Ljavax/xml/bind/UnmarshallerHandler;

    move-result-object p1

    iput-object p1, p0, Ljavax/xml/bind/util/JAXBResult;->unmarshallerHandler:Ljavax/xml/bind/UnmarshallerHandler;

    .line 95
    invoke-super {p0, p1}, Ljavax/xml/transform/sax/SAXResult;->setHandler(Lorg/xml/sax/ContentHandler;)V

    return-void

    .line 90
    :cond_0
    new-instance p1, Ljavax/xml/bind/JAXBException;

    const-string v0, "JAXBResult.NullUnmarshaller"

    invoke-static {v0}, Ljavax/xml/bind/util/Messages;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljavax/xml/bind/JAXBException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static assertionFailed()Ljavax/xml/bind/Unmarshaller;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 127
    new-instance v0, Ljavax/xml/bind/JAXBException;

    const-string v1, "JAXBResult.NullContext"

    invoke-static {v1}, Ljavax/xml/bind/util/Messages;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/xml/bind/JAXBException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 119
    iget-object v0, p0, Ljavax/xml/bind/util/JAXBResult;->unmarshallerHandler:Ljavax/xml/bind/UnmarshallerHandler;

    invoke-interface {v0}, Ljavax/xml/bind/UnmarshallerHandler;->getResult()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
