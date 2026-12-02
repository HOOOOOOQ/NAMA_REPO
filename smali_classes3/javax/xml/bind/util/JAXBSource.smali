.class public Ljavax/xml/bind/util/JAXBSource;
.super Ljavax/xml/transform/sax/SAXSource;
.source "JAXBSource.java"


# instance fields
.field private final contentObject:Ljava/lang/Object;

.field private final marshaller:Ljavax/xml/bind/Marshaller;

.field private final pseudoParser:Lorg/xml/sax/XMLReader;


# direct methods
.method public constructor <init>(Ljavax/xml/bind/JAXBContext;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "JAXBSource.NullContext"

    .line 88
    invoke-static {p1}, Ljavax/xml/bind/util/Messages;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljavax/xml/bind/util/JAXBSource;->assertionFailed(Ljava/lang/String;)Ljavax/xml/bind/Marshaller;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljavax/xml/bind/JAXBContext;->createMarshaller()Ljavax/xml/bind/Marshaller;

    move-result-object p1

    :goto_0
    if-nez p2, :cond_1

    const-string p2, "JAXBSource.NullContent"

    invoke-static {p2}, Ljavax/xml/bind/util/Messages;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljavax/xml/bind/util/JAXBSource;->assertionFailed(Ljava/lang/String;)Ljavax/xml/bind/Marshaller;

    move-result-object p2

    :cond_1
    invoke-direct {p0, p1, p2}, Ljavax/xml/bind/util/JAXBSource;-><init>(Ljavax/xml/bind/Marshaller;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljavax/xml/bind/Marshaller;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 114
    invoke-direct {p0}, Ljavax/xml/transform/sax/SAXSource;-><init>()V

    .line 138
    new-instance v0, Ljavax/xml/bind/util/JAXBSource$1;

    invoke-direct {v0, p0}, Ljavax/xml/bind/util/JAXBSource$1;-><init>(Ljavax/xml/bind/util/JAXBSource;)V

    iput-object v0, p0, Ljavax/xml/bind/util/JAXBSource;->pseudoParser:Lorg/xml/sax/XMLReader;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 124
    iput-object p1, p0, Ljavax/xml/bind/util/JAXBSource;->marshaller:Ljavax/xml/bind/Marshaller;

    .line 125
    iput-object p2, p0, Ljavax/xml/bind/util/JAXBSource;->contentObject:Ljava/lang/Object;

    .line 127
    invoke-super {p0, v0}, Ljavax/xml/transform/sax/SAXSource;->setXMLReader(Lorg/xml/sax/XMLReader;)V

    .line 129
    new-instance p1, Lorg/xml/sax/InputSource;

    invoke-direct {p1}, Lorg/xml/sax/InputSource;-><init>()V

    invoke-super {p0, p1}, Ljavax/xml/transform/sax/SAXSource;->setInputSource(Lorg/xml/sax/InputSource;)V

    return-void

    .line 121
    :cond_0
    new-instance p1, Ljavax/xml/bind/JAXBException;

    const-string p2, "JAXBSource.NullContent"

    invoke-static {p2}, Ljavax/xml/bind/util/Messages;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/xml/bind/JAXBException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 117
    :cond_1
    new-instance p1, Ljavax/xml/bind/JAXBException;

    const-string p2, "JAXBSource.NullMarshaller"

    invoke-static {p2}, Ljavax/xml/bind/util/Messages;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/xml/bind/JAXBException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic access$000(Ljavax/xml/bind/util/JAXBSource;)Ljava/lang/Object;
    .locals 0

    .line 69
    iget-object p0, p0, Ljavax/xml/bind/util/JAXBSource;->contentObject:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$100(Ljavax/xml/bind/util/JAXBSource;)Ljavax/xml/bind/Marshaller;
    .locals 0

    .line 69
    iget-object p0, p0, Ljavax/xml/bind/util/JAXBSource;->marshaller:Ljavax/xml/bind/Marshaller;

    return-object p0
.end method

.method private static assertionFailed(Ljava/lang/String;)Ljavax/xml/bind/Marshaller;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 248
    new-instance v0, Ljavax/xml/bind/JAXBException;

    invoke-direct {v0, p0}, Ljavax/xml/bind/JAXBException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
