.class public abstract Ljavax/xml/bind/helpers/AbstractMarshallerImpl;
.super Ljava/lang/Object;
.source "AbstractMarshallerImpl.java"

# interfaces
.implements Ljavax/xml/bind/Marshaller;


# static fields
.field static aliases:[Ljava/lang/String;


# instance fields
.field private encoding:Ljava/lang/String;

.field private eventHandler:Ljavax/xml/bind/ValidationEventHandler;

.field private formattedOutput:Z

.field private fragment:Z

.field private noNSSchemaLocation:Ljava/lang/String;

.field private schemaLocation:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 54

    const-string v0, "UTF-8"

    const-string v1, "UTF8"

    const-string v2, "UTF-16"

    const-string v3, "Unicode"

    const-string v4, "UTF-16BE"

    const-string v5, "UnicodeBigUnmarked"

    const-string v6, "UTF-16LE"

    const-string v7, "UnicodeLittleUnmarked"

    const-string v8, "US-ASCII"

    const-string v9, "ASCII"

    const-string v10, "TIS-620"

    const-string v11, "TIS620"

    const-string v12, "ISO-10646-UCS-2"

    const-string v13, "Unicode"

    const-string v14, "EBCDIC-CP-US"

    const-string v15, "cp037"

    const-string v16, "EBCDIC-CP-CA"

    const-string v17, "cp037"

    const-string v18, "EBCDIC-CP-NL"

    const-string v19, "cp037"

    const-string v20, "EBCDIC-CP-WT"

    const-string v21, "cp037"

    const-string v22, "EBCDIC-CP-DK"

    const-string v23, "cp277"

    const-string v24, "EBCDIC-CP-NO"

    const-string v25, "cp277"

    const-string v26, "EBCDIC-CP-FI"

    const-string v27, "cp278"

    const-string v28, "EBCDIC-CP-SE"

    const-string v29, "cp278"

    const-string v30, "EBCDIC-CP-IT"

    const-string v31, "cp280"

    const-string v32, "EBCDIC-CP-ES"

    const-string v33, "cp284"

    const-string v34, "EBCDIC-CP-GB"

    const-string v35, "cp285"

    const-string v36, "EBCDIC-CP-FR"

    const-string v37, "cp297"

    const-string v38, "EBCDIC-CP-AR1"

    const-string v39, "cp420"

    const-string v40, "EBCDIC-CP-HE"

    const-string v41, "cp424"

    const-string v42, "EBCDIC-CP-BE"

    const-string v43, "cp500"

    const-string v44, "EBCDIC-CP-CH"

    const-string v45, "cp500"

    const-string v46, "EBCDIC-CP-ROECE"

    const-string v47, "cp870"

    const-string v48, "EBCDIC-CP-YU"

    const-string v49, "cp870"

    const-string v50, "EBCDIC-CP-IS"

    const-string v51, "cp871"

    const-string v52, "EBCDIC-CP-AR2"

    const-string v53, "cp918"

    .line 223
    filled-new-array/range {v0 .. v53}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->aliases:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Ljavax/xml/bind/helpers/DefaultValidationEventHandler;

    invoke-direct {v0}, Ljavax/xml/bind/helpers/DefaultValidationEventHandler;-><init>()V

    iput-object v0, p0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->eventHandler:Ljavax/xml/bind/ValidationEventHandler;

    const-string v0, "UTF-8"

    .line 57
    iput-object v0, p0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->encoding:Ljava/lang/String;

    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->schemaLocation:Ljava/lang/String;

    .line 63
    iput-object v0, p0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->noNSSchemaLocation:Ljava/lang/String;

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->formattedOutput:Z

    .line 69
    iput-boolean v0, p0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->fragment:Z

    return-void
.end method

.method private checkBoolean(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/PropertyException;
        }
    .end annotation

    .line 396
    instance-of p2, p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    return-void

    .line 397
    :cond_0
    new-instance p2, Ljavax/xml/bind/PropertyException;

    const-string v0, "AbstractMarshallerImpl.MustBeBoolean"

    invoke-static {v0, p1}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/xml/bind/PropertyException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private checkNotNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Shared.MustNotBeNull"

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    return-void

    .line 421
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v0, p4}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 417
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v0, p2}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private checkString(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/PropertyException;
        }
    .end annotation

    .line 405
    instance-of p2, p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    return-void

    .line 406
    :cond_0
    new-instance p2, Ljavax/xml/bind/PropertyException;

    const-string v0, "AbstractMarshallerImpl.MustBeString"

    invoke-static {v0, p1}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/xml/bind/PropertyException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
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

    .line 457
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public getAttachmentMarshaller()Ljavax/xml/bind/attachment/AttachmentMarshaller;
    .locals 1

    .line 465
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method protected getEncoding()Ljava/lang/String;
    .locals 1

    .line 133
    iget-object v0, p0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->encoding:Ljava/lang/String;

    return-object v0
.end method

.method public getEventHandler()Ljavax/xml/bind/ValidationEventHandler;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 373
    iget-object v0, p0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->eventHandler:Ljavax/xml/bind/ValidationEventHandler;

    return-object v0
.end method

.method protected getJavaEncoding(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    const-string v0, "1"

    .line 275
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 v1, 0x0

    .line 279
    :goto_0
    sget-object v2, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->aliases:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 280
    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 281
    sget-object p1, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->aliases:[Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 282
    sget-object p1, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->aliases:[Ljava/lang/String;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 286
    :cond_1
    new-instance v0, Ljava/io/UnsupportedEncodingException;

    invoke-direct {v0, p1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getListener()Ljavax/xml/bind/Marshaller$Listener;
    .locals 1

    .line 473
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method protected getNoNSSchemaLocation()Ljava/lang/String;
    .locals 1

    .line 171
    iget-object v0, p0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->noNSSchemaLocation:Ljava/lang/String;

    return-object v0
.end method

.method public getNode(Ljava/lang/Object;)Lorg/w3c/dom/Node;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 122
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "obj"

    const-string v2, "foo"

    invoke-direct {p0, p1, v1, v0, v2}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/PropertyException;
        }
    .end annotation

    if-eqz p1, :cond_7

    const-string v0, "jaxb.encoding"

    .line 356
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 357
    invoke-virtual {p0}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->getEncoding()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "jaxb.formatted.output"

    .line 358
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 359
    invoke-virtual {p0}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->isFormattedOutput()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object p1

    :cond_2
    const-string v0, "jaxb.noNamespaceSchemaLocation"

    .line 360
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 361
    invoke-virtual {p0}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->getNoNSSchemaLocation()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const-string v0, "jaxb.schemaLocation"

    .line 362
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 363
    invoke-virtual {p0}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->getSchemaLocation()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const-string v0, "jaxb.fragment"

    .line 364
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 365
    invoke-virtual {p0}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->isFragment()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    return-object p1

    .line 367
    :cond_6
    new-instance v0, Ljavax/xml/bind/PropertyException;

    invoke-direct {v0, p1}, Ljavax/xml/bind/PropertyException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 351
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Shared.MustNotBeNull"

    const-string v1, "name"

    invoke-static {v0, v1}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getSchema()Ljavax/xml/validation/Schema;
    .locals 1

    .line 443
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method protected getSchemaLocation()Ljava/lang/String;
    .locals 1

    .line 152
    iget-object v0, p0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->schemaLocation:Ljava/lang/String;

    return-object v0
.end method

.method protected isFormattedOutput()Z
    .locals 1

    .line 190
    iget-boolean v0, p0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->formattedOutput:Z

    return v0
.end method

.method protected isFragment()Z
    .locals 1

    .line 210
    iget-boolean v0, p0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->fragment:Z

    return v0
.end method

.method public marshal(Ljava/lang/Object;Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    const-string v0, "jaxbElement"

    const-string v1, "output"

    .line 79
    invoke-direct {p0, p1, v0, p2, v1}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    :try_start_0
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :try_start_1
    new-instance p2, Ljavax/xml/transform/stream/StreamResult;

    invoke-direct {p2, v0}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0, p1, p2}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->marshal(Ljava/lang/Object;Ljavax/xml/transform/Result;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 86
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 88
    new-instance p2, Ljavax/xml/bind/JAXBException;

    invoke-direct {p2, p1}, Ljavax/xml/bind/JAXBException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final marshal(Ljava/lang/Object;Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    const-string v0, "obj"

    const-string v1, "os"

    .line 74
    invoke-direct {p0, p1, v0, p2, v1}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    new-instance v0, Ljavax/xml/transform/stream/StreamResult;

    invoke-direct {v0, p2}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0, p1, v0}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->marshal(Ljava/lang/Object;Ljavax/xml/transform/Result;)V

    return-void
.end method

.method public final marshal(Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    const-string v0, "obj"

    const-string v1, "writer"

    .line 95
    invoke-direct {p0, p1, v0, p2, v1}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    new-instance v0, Ljavax/xml/transform/stream/StreamResult;

    invoke-direct {v0, p2}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, p1, v0}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->marshal(Ljava/lang/Object;Ljavax/xml/transform/Result;)V

    return-void
.end method

.method public marshal(Ljava/lang/Object;Ljavax/xml/stream/XMLEventWriter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 429
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public marshal(Ljava/lang/Object;Ljavax/xml/stream/XMLStreamWriter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 435
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final marshal(Ljava/lang/Object;Lorg/w3c/dom/Node;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    const-string v0, "obj"

    const-string v1, "node"

    .line 109
    invoke-direct {p0, p1, v0, p2, v1}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    new-instance v0, Ljavax/xml/transform/dom/DOMResult;

    invoke-direct {v0, p2}, Ljavax/xml/transform/dom/DOMResult;-><init>(Lorg/w3c/dom/Node;)V

    invoke-virtual {p0, p1, v0}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->marshal(Ljava/lang/Object;Ljavax/xml/transform/Result;)V

    return-void
.end method

.method public final marshal(Ljava/lang/Object;Lorg/xml/sax/ContentHandler;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    const-string v0, "obj"

    const-string v1, "handler"

    .line 102
    invoke-direct {p0, p1, v0, p2, v1}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    new-instance v0, Ljavax/xml/transform/sax/SAXResult;

    invoke-direct {v0, p2}, Ljavax/xml/transform/sax/SAXResult;-><init>(Lorg/xml/sax/ContentHandler;)V

    invoke-virtual {p0, p1, v0}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->marshal(Ljava/lang/Object;Ljavax/xml/transform/Result;)V

    return-void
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

    .line 453
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setAdapter(Ljavax/xml/bind/annotation/adapters/XmlAdapter;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->setAdapter(Ljava/lang/Class;Ljavax/xml/bind/annotation/adapters/XmlAdapter;)V

    return-void

    .line 448
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setAttachmentMarshaller(Ljavax/xml/bind/attachment/AttachmentMarshaller;)V
    .locals 0

    .line 461
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method protected setEncoding(Ljava/lang/String;)V
    .locals 0

    .line 143
    iput-object p1, p0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->encoding:Ljava/lang/String;

    return-void
.end method

.method public setEventHandler(Ljavax/xml/bind/ValidationEventHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 383
    new-instance p1, Ljavax/xml/bind/helpers/DefaultValidationEventHandler;

    invoke-direct {p1}, Ljavax/xml/bind/helpers/DefaultValidationEventHandler;-><init>()V

    iput-object p1, p0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->eventHandler:Ljavax/xml/bind/ValidationEventHandler;

    goto :goto_0

    .line 385
    :cond_0
    iput-object p1, p0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->eventHandler:Ljavax/xml/bind/ValidationEventHandler;

    :goto_0
    return-void
.end method

.method protected setFormattedOutput(Z)V
    .locals 0

    .line 199
    iput-boolean p1, p0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->formattedOutput:Z

    return-void
.end method

.method protected setFragment(Z)V
    .locals 0

    .line 219
    iput-boolean p1, p0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->fragment:Z

    return-void
.end method

.method public setListener(Ljavax/xml/bind/Marshaller$Listener;)V
    .locals 0

    .line 469
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method protected setNoNSSchemaLocation(Ljava/lang/String;)V
    .locals 0

    .line 180
    iput-object p1, p0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->noNSSchemaLocation:Ljava/lang/String;

    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/PropertyException;
        }
    .end annotation

    if-eqz p1, :cond_5

    const-string v0, "jaxb.encoding"

    .line 312
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 313
    invoke-direct {p0, p1, p2}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->checkString(Ljava/lang/String;Ljava/lang/Object;)V

    .line 314
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->setEncoding(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "jaxb.formatted.output"

    .line 317
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 318
    invoke-direct {p0, p1, p2}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->checkBoolean(Ljava/lang/String;Ljava/lang/Object;)V

    .line 319
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->setFormattedOutput(Z)V

    return-void

    :cond_1
    const-string v0, "jaxb.noNamespaceSchemaLocation"

    .line 322
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 323
    invoke-direct {p0, p1, p2}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->checkString(Ljava/lang/String;Ljava/lang/Object;)V

    .line 324
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->setNoNSSchemaLocation(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "jaxb.schemaLocation"

    .line 327
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 328
    invoke-direct {p0, p1, p2}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->checkString(Ljava/lang/String;Ljava/lang/Object;)V

    .line 329
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->setSchemaLocation(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "jaxb.fragment"

    .line 332
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 333
    invoke-direct {p0, p1, p2}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->checkBoolean(Ljava/lang/String;Ljava/lang/Object;)V

    .line 334
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->setFragment(Z)V

    return-void

    .line 338
    :cond_4
    new-instance v0, Ljavax/xml/bind/PropertyException;

    invoke-direct {v0, p1, p2}, Ljavax/xml/bind/PropertyException;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0

    .line 307
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Shared.MustNotBeNull"

    const-string v0, "name"

    invoke-static {p2, v0}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setSchema(Ljavax/xml/validation/Schema;)V
    .locals 0

    .line 439
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method protected setSchemaLocation(Ljava/lang/String;)V
    .locals 0

    .line 161
    iput-object p1, p0, Ljavax/xml/bind/helpers/AbstractMarshallerImpl;->schemaLocation:Ljava/lang/String;

    return-void
.end method
