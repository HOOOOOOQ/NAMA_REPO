.class public abstract Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;
.super Ljava/lang/Object;
.source "AbstractUnmarshallerImpl.java"

# interfaces
.implements Ljavax/xml/bind/Unmarshaller;


# instance fields
.field private eventHandler:Ljavax/xml/bind/ValidationEventHandler;

.field private reader:Lorg/xml/sax/XMLReader;

.field protected validating:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Ljavax/xml/bind/helpers/DefaultValidationEventHandler;

    invoke-direct {v0}, Ljavax/xml/bind/helpers/DefaultValidationEventHandler;-><init>()V

    iput-object v0, p0, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->eventHandler:Ljavax/xml/bind/ValidationEventHandler;

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->validating:Z

    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->reader:Lorg/xml/sax/XMLReader;

    return-void
.end method

.method private static streamSourceToInputSource(Ljavax/xml/transform/stream/StreamSource;)Lorg/xml/sax/InputSource;
    .locals 2

    .line 199
    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-direct {v0}, Lorg/xml/sax/InputSource;-><init>()V

    .line 200
    invoke-virtual {p0}, Ljavax/xml/transform/stream/StreamSource;->getSystemId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/xml/sax/InputSource;->setSystemId(Ljava/lang/String;)V

    .line 201
    invoke-virtual {p0}, Ljavax/xml/transform/stream/StreamSource;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/xml/sax/InputSource;->setByteStream(Ljava/io/InputStream;)V

    .line 202
    invoke-virtual {p0}, Ljavax/xml/transform/stream/StreamSource;->getReader()Ljava/io/Reader;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/xml/sax/InputSource;->setCharacterStream(Ljava/io/Reader;)V

    return-object v0
.end method

.method private unmarshal(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 142
    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-direct {v0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->unmarshal(Lorg/xml/sax/InputSource;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private unmarshal(Ljavax/xml/transform/sax/SAXSource;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 116
    invoke-virtual {p1}, Ljavax/xml/transform/sax/SAXSource;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    if-nez v0, :cond_0

    .line 118
    invoke-virtual {p0}, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    .line 120
    :cond_0
    invoke-virtual {p1}, Ljavax/xml/transform/sax/SAXSource;->getInputSource()Lorg/xml/sax/InputSource;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->unmarshal(Lorg/xml/sax/XMLReader;Lorg/xml/sax/InputSource;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected createUnmarshalException(Lorg/xml/sax/SAXException;)Ljavax/xml/bind/UnmarshalException;
    .locals 2

    .line 300
    invoke-virtual {p1}, Lorg/xml/sax/SAXException;->getException()Ljava/lang/Exception;

    move-result-object v0

    .line 301
    instance-of v1, v0, Ljavax/xml/bind/UnmarshalException;

    if-eqz v1, :cond_0

    .line 302
    check-cast v0, Ljavax/xml/bind/UnmarshalException;

    return-object v0

    .line 304
    :cond_0
    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    .line 313
    new-instance p1, Ljavax/xml/bind/UnmarshalException;

    invoke-direct {p1, v0}, Ljavax/xml/bind/UnmarshalException;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    .line 315
    :cond_1
    new-instance v0, Ljavax/xml/bind/UnmarshalException;

    invoke-direct {v0, p1}, Ljavax/xml/bind/UnmarshalException;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    .line 308
    :cond_2
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0
.end method

.method public getAdapter(Ljava/lang/Class;)Ljavax/xml/bind/annotation/adapters/XmlAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljavax/xml/bind/annotation/adapters/XmlAdapter;",
            ">(",
            "Ljava/lang/Class<",
            "TA;>;)TA;"
        }
    .end annotation

    .line 397
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public getAttachmentUnmarshaller()Ljavax/xml/bind/attachment/AttachmentUnmarshaller;
    .locals 1

    .line 405
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getEventHandler()Ljavax/xml/bind/ValidationEventHandler;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 275
    iget-object v0, p0, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->eventHandler:Ljavax/xml/bind/ValidationEventHandler;

    return-object v0
.end method

.method public getListener()Ljavax/xml/bind/Unmarshaller$Listener;
    .locals 1

    .line 413
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/PropertyException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 345
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Shared.MustNotBeNull"

    const-string v1, "name"

    invoke-static {v0, v1}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 349
    :cond_0
    new-instance v0, Ljavax/xml/bind/PropertyException;

    invoke-direct {v0, p1}, Ljavax/xml/bind/PropertyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSchema()Ljavax/xml/validation/Schema;
    .locals 1

    .line 383
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method protected getXMLReader()Lorg/xml/sax/XMLReader;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 77
    iget-object v0, p0, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->reader:Lorg/xml/sax/XMLReader;

    if-nez v0, :cond_0

    .line 80
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    const/4 v1, 0x1

    .line 81
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/SAXParserFactory;->setNamespaceAware(Z)V

    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/SAXParserFactory;->setValidating(Z)V

    .line 86
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    iput-object v0, p0, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->reader:Lorg/xml/sax/XMLReader;
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 90
    new-instance v1, Ljavax/xml/bind/JAXBException;

    invoke-direct {v1, v0}, Ljavax/xml/bind/JAXBException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    .line 88
    new-instance v1, Ljavax/xml/bind/JAXBException;

    invoke-direct {v1, v0}, Ljavax/xml/bind/JAXBException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 93
    :cond_0
    :goto_0
    iget-object v0, p0, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->reader:Lorg/xml/sax/XMLReader;

    return-object v0
.end method

.method public isValidating()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 221
    iget-boolean v0, p0, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->validating:Z

    return v0
.end method

.method public setAdapter(Ljava/lang/Class;Ljavax/xml/bind/annotation/adapters/XmlAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljavax/xml/bind/annotation/adapters/XmlAdapter;",
            ">(",
            "Ljava/lang/Class<",
            "TA;>;TA;)V"
        }
    .end annotation

    .line 393
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setAdapter(Ljavax/xml/bind/annotation/adapters/XmlAdapter;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->setAdapter(Ljava/lang/Class;Ljavax/xml/bind/annotation/adapters/XmlAdapter;)V

    return-void

    .line 388
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setAttachmentUnmarshaller(Ljavax/xml/bind/attachment/AttachmentUnmarshaller;)V
    .locals 0

    .line 401
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setEventHandler(Ljavax/xml/bind/ValidationEventHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 242
    new-instance p1, Ljavax/xml/bind/helpers/DefaultValidationEventHandler;

    invoke-direct {p1}, Ljavax/xml/bind/helpers/DefaultValidationEventHandler;-><init>()V

    iput-object p1, p0, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->eventHandler:Ljavax/xml/bind/ValidationEventHandler;

    goto :goto_0

    .line 244
    :cond_0
    iput-object p1, p0, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->eventHandler:Ljavax/xml/bind/ValidationEventHandler;

    :goto_0
    return-void
.end method

.method public setListener(Ljavax/xml/bind/Unmarshaller$Listener;)V
    .locals 0

    .line 409
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/PropertyException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 328
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Shared.MustNotBeNull"

    const-string v0, "name"

    invoke-static {p2, v0}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 332
    :cond_0
    new-instance v0, Ljavax/xml/bind/PropertyException;

    invoke-direct {v0, p1, p2}, Ljavax/xml/bind/PropertyException;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0
.end method

.method public setSchema(Ljavax/xml/validation/Schema;)V
    .locals 0

    .line 379
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setValidating(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 262
    iput-boolean p1, p0, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->validating:Z

    return-void
.end method

.method public final unmarshal(Ljava/io/File;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    const-string v0, "/"

    const-string v1, "file"

    if-eqz p1, :cond_3

    .line 162
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 163
    sget-char v3, Ljava/io/File;->separatorChar:C

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_0

    .line 164
    sget-char v3, Ljava/io/File;->separatorChar:C

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    .line 165
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 167
    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 169
    :cond_2
    new-instance p1, Ljava/net/URL;

    const-string v0, ""

    invoke-direct {p1, v1, v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->unmarshal(Ljava/net/URL;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 171
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/net/MalformedURLException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 156
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Shared.MustNotBeNull"

    invoke-static {v0, v1}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final unmarshal(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 183
    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-direct {v0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 184
    invoke-virtual {p0, v0}, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->unmarshal(Lorg/xml/sax/InputSource;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 179
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Shared.MustNotBeNull"

    const-string v1, "is"

    invoke-static {v0, v1}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final unmarshal(Ljava/io/Reader;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 193
    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-direct {v0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 194
    invoke-virtual {p0, v0}, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->unmarshal(Lorg/xml/sax/InputSource;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 189
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Shared.MustNotBeNull"

    const-string v1, "reader"

    invoke-static {v0, v1}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final unmarshal(Ljava/net/URL;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 151
    invoke-virtual {p1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->unmarshal(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 147
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Shared.MustNotBeNull"

    const-string v1, "url"

    invoke-static {v0, v1}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public unmarshal(Ljavax/xml/stream/XMLEventReader;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 354
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public unmarshal(Ljavax/xml/stream/XMLStreamReader;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 359
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public unmarshal(Ljavax/xml/transform/Source;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 102
    instance-of v0, p1, Ljavax/xml/transform/sax/SAXSource;

    if-eqz v0, :cond_0

    .line 103
    check-cast p1, Ljavax/xml/transform/sax/SAXSource;

    invoke-direct {p0, p1}, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->unmarshal(Ljavax/xml/transform/sax/SAXSource;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 104
    :cond_0
    instance-of v0, p1, Ljavax/xml/transform/stream/StreamSource;

    if-eqz v0, :cond_1

    .line 105
    check-cast p1, Ljavax/xml/transform/stream/StreamSource;

    invoke-static {p1}, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->streamSourceToInputSource(Ljavax/xml/transform/stream/StreamSource;)Lorg/xml/sax/InputSource;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->unmarshal(Lorg/xml/sax/InputSource;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 106
    :cond_1
    instance-of v0, p1, Ljavax/xml/transform/dom/DOMSource;

    if-eqz v0, :cond_2

    .line 107
    check-cast p1, Ljavax/xml/transform/dom/DOMSource;

    invoke-virtual {p1}, Ljavax/xml/transform/dom/DOMSource;->getNode()Lorg/w3c/dom/Node;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->unmarshal(Lorg/w3c/dom/Node;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 110
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 98
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Shared.MustNotBeNull"

    const-string v1, "source"

    invoke-static {v0, v1}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final unmarshal(Lorg/xml/sax/InputSource;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 137
    invoke-virtual {p0}, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljavax/xml/bind/helpers/AbstractUnmarshallerImpl;->unmarshal(Lorg/xml/sax/XMLReader;Lorg/xml/sax/InputSource;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 133
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Shared.MustNotBeNull"

    const-string v1, "source"

    invoke-static {v0, v1}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract unmarshal(Lorg/xml/sax/XMLReader;Lorg/xml/sax/InputSource;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation
.end method

.method public unmarshal(Ljavax/xml/stream/XMLEventReader;Ljava/lang/Class;)Ljavax/xml/bind/JAXBElement;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljavax/xml/stream/XMLEventReader;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljavax/xml/bind/JAXBElement<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 375
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public unmarshal(Ljavax/xml/stream/XMLStreamReader;Ljava/lang/Class;)Ljavax/xml/bind/JAXBElement;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljavax/xml/stream/XMLStreamReader;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljavax/xml/bind/JAXBElement<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 371
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public unmarshal(Ljavax/xml/transform/Source;Ljava/lang/Class;)Ljavax/xml/bind/JAXBElement;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljavax/xml/transform/Source;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljavax/xml/bind/JAXBElement<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 367
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public unmarshal(Lorg/w3c/dom/Node;Ljava/lang/Class;)Ljavax/xml/bind/JAXBElement;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/w3c/dom/Node;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljavax/xml/bind/JAXBElement<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 363
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
