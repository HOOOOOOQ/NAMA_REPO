.class Ljavax/xml/bind/util/JAXBSource$1;
.super Ljava/lang/Object;
.source "JAXBSource.java"

# interfaces
.implements Lorg/xml/sax/XMLReader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/xml/bind/util/JAXBSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private dtdHandler:Lorg/xml/sax/DTDHandler;

.field private entityResolver:Lorg/xml/sax/EntityResolver;

.field private errorHandler:Lorg/xml/sax/ErrorHandler;

.field private lexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

.field private repeater:Lorg/xml/sax/helpers/XMLFilterImpl;

.field final synthetic this$0:Ljavax/xml/bind/util/JAXBSource;


# direct methods
.method constructor <init>(Ljavax/xml/bind/util/JAXBSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 217
    iput-object p1, p0, Ljavax/xml/bind/util/JAXBSource$1;->this$0:Ljavax/xml/bind/util/JAXBSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 192
    new-instance p1, Lorg/xml/sax/helpers/XMLFilterImpl;

    invoke-direct {p1}, Lorg/xml/sax/helpers/XMLFilterImpl;-><init>()V

    iput-object p1, p0, Ljavax/xml/bind/util/JAXBSource$1;->repeater:Lorg/xml/sax/helpers/XMLFilterImpl;

    return-void
.end method


# virtual methods
.method public getContentHandler()Lorg/xml/sax/ContentHandler;
    .locals 1

    .line 198
    iget-object v0, p0, Ljavax/xml/bind/util/JAXBSource$1;->repeater:Lorg/xml/sax/helpers/XMLFilterImpl;

    invoke-virtual {v0}, Lorg/xml/sax/helpers/XMLFilterImpl;->getContentHandler()Lorg/xml/sax/ContentHandler;

    move-result-object v0

    return-object v0
.end method

.method public getDTDHandler()Lorg/xml/sax/DTDHandler;
    .locals 1

    .line 186
    iget-object v0, p0, Ljavax/xml/bind/util/JAXBSource$1;->dtdHandler:Lorg/xml/sax/DTDHandler;

    return-object v0
.end method

.method public getEntityResolver()Lorg/xml/sax/EntityResolver;
    .locals 1

    .line 178
    iget-object v0, p0, Ljavax/xml/bind/util/JAXBSource$1;->entityResolver:Lorg/xml/sax/EntityResolver;

    return-object v0
.end method

.method public getErrorHandler()Lorg/xml/sax/ErrorHandler;
    .locals 1

    .line 206
    iget-object v0, p0, Ljavax/xml/bind/util/JAXBSource$1;->errorHandler:Lorg/xml/sax/ErrorHandler;

    return-object v0
.end method

.method public getFeature(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXNotRecognizedException;
        }
    .end annotation

    const-string v0, "http://xml.org/sax/features/namespaces"

    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const-string v0, "http://xml.org/sax/features/namespace-prefixes"

    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 144
    :cond_1
    new-instance v0, Lorg/xml/sax/SAXNotRecognizedException;

    invoke-direct {v0, p1}, Lorg/xml/sax/SAXNotRecognizedException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXNotRecognizedException;
        }
    .end annotation

    const-string v0, "http://xml.org/sax/properties/lexical-handler"

    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 157
    iget-object p1, p0, Ljavax/xml/bind/util/JAXBSource$1;->lexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    return-object p1

    .line 159
    :cond_0
    new-instance v0, Lorg/xml/sax/SAXNotRecognizedException;

    invoke-direct {v0, p1}, Lorg/xml/sax/SAXNotRecognizedException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public parse()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 222
    :try_start_0
    iget-object v0, p0, Ljavax/xml/bind/util/JAXBSource$1;->this$0:Ljavax/xml/bind/util/JAXBSource;

    invoke-static {v0}, Ljavax/xml/bind/util/JAXBSource;->access$100(Ljavax/xml/bind/util/JAXBSource;)Ljavax/xml/bind/Marshaller;

    move-result-object v0

    iget-object v1, p0, Ljavax/xml/bind/util/JAXBSource$1;->this$0:Ljavax/xml/bind/util/JAXBSource;

    invoke-static {v1}, Ljavax/xml/bind/util/JAXBSource;->access$000(Ljavax/xml/bind/util/JAXBSource;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ljavax/xml/bind/util/JAXBSource$1;->repeater:Lorg/xml/sax/helpers/XMLFilterImpl;

    invoke-interface {v0, v1, v2}, Ljavax/xml/bind/Marshaller;->marshal(Ljava/lang/Object;Lorg/xml/sax/ContentHandler;)V
    :try_end_0
    .catch Ljavax/xml/bind/JAXBException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v7, v0

    .line 225
    new-instance v0, Lorg/xml/sax/SAXParseException;

    invoke-virtual {v7}, Ljavax/xml/bind/JAXBException;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lorg/xml/sax/SAXParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Exception;)V

    .line 231
    iget-object v1, p0, Ljavax/xml/bind/util/JAXBSource$1;->errorHandler:Lorg/xml/sax/ErrorHandler;

    if-eqz v1, :cond_0

    .line 232
    invoke-interface {v1, v0}, Lorg/xml/sax/ErrorHandler;->fatalError(Lorg/xml/sax/SAXParseException;)V

    .line 236
    :cond_0
    throw v0
.end method

.method public parse(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 214
    invoke-virtual {p0}, Ljavax/xml/bind/util/JAXBSource$1;->parse()V

    return-void
.end method

.method public parse(Lorg/xml/sax/InputSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 210
    invoke-virtual {p0}, Ljavax/xml/bind/util/JAXBSource$1;->parse()V

    return-void
.end method

.method public setContentHandler(Lorg/xml/sax/ContentHandler;)V
    .locals 1

    .line 195
    iget-object v0, p0, Ljavax/xml/bind/util/JAXBSource$1;->repeater:Lorg/xml/sax/helpers/XMLFilterImpl;

    invoke-virtual {v0, p1}, Lorg/xml/sax/helpers/XMLFilterImpl;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    return-void
.end method

.method public setDTDHandler(Lorg/xml/sax/DTDHandler;)V
    .locals 0

    .line 183
    iput-object p1, p0, Ljavax/xml/bind/util/JAXBSource$1;->dtdHandler:Lorg/xml/sax/DTDHandler;

    return-void
.end method

.method public setEntityResolver(Lorg/xml/sax/EntityResolver;)V
    .locals 0

    .line 175
    iput-object p1, p0, Ljavax/xml/bind/util/JAXBSource$1;->entityResolver:Lorg/xml/sax/EntityResolver;

    return-void
.end method

.method public setErrorHandler(Lorg/xml/sax/ErrorHandler;)V
    .locals 0

    .line 203
    iput-object p1, p0, Ljavax/xml/bind/util/JAXBSource$1;->errorHandler:Lorg/xml/sax/ErrorHandler;

    return-void
.end method

.method public setFeature(Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXNotRecognizedException;
        }
    .end annotation

    const-string v0, "http://xml.org/sax/features/namespaces"

    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string v0, "http://xml.org/sax/features/namespace-prefixes"

    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    return-void

    .line 152
    :cond_1
    new-instance p2, Lorg/xml/sax/SAXNotRecognizedException;

    invoke-direct {p2, p1}, Lorg/xml/sax/SAXNotRecognizedException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXNotRecognizedException;
        }
    .end annotation

    const-string v0, "http://xml.org/sax/properties/lexical-handler"

    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 164
    check-cast p2, Lorg/xml/sax/ext/LexicalHandler;

    iput-object p2, p0, Ljavax/xml/bind/util/JAXBSource$1;->lexicalHandler:Lorg/xml/sax/ext/LexicalHandler;

    return-void

    .line 167
    :cond_0
    new-instance p2, Lorg/xml/sax/SAXNotRecognizedException;

    invoke-direct {p2, p1}, Lorg/xml/sax/SAXNotRecognizedException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
