.class public final Ljavax/xml/bind/JAXB;
.super Ljava/lang/Object;
.source "JAXB.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/xml/bind/JAXB$Cache;
    }
.end annotation


# static fields
.field private static volatile cache:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljavax/xml/bind/JAXB$Cache;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static _marshal(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 533
    :try_start_0
    instance-of v0, p0, Ljavax/xml/bind/JAXBElement;

    if-eqz v0, :cond_0

    .line 534
    move-object v0, p0

    check-cast v0, Ljavax/xml/bind/JAXBElement;

    invoke-virtual {v0}, Ljavax/xml/bind/JAXBElement;->getDeclaredType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljavax/xml/bind/JAXB;->getContext(Ljava/lang/Class;)Ljavax/xml/bind/JAXBContext;

    move-result-object v0

    goto :goto_0

    .line 536
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 537
    const-class v1, Ljavax/xml/bind/annotation/XmlRootElement;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Ljavax/xml/bind/annotation/XmlRootElement;

    .line 538
    invoke-static {v0}, Ljavax/xml/bind/JAXB;->getContext(Ljava/lang/Class;)Ljavax/xml/bind/JAXBContext;

    move-result-object v2

    if-nez v1, :cond_1

    .line 541
    new-instance v1, Ljavax/xml/bind/JAXBElement;

    new-instance v3, Ljavax/xml/namespace/QName;

    invoke-static {v0}, Ljavax/xml/bind/JAXB;->inferName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3, v0, p0}, Ljavax/xml/bind/JAXBElement;-><init>(Ljavax/xml/namespace/QName;Ljava/lang/Class;Ljava/lang/Object;)V

    move-object p0, v1

    :cond_1
    move-object v0, v2

    .line 545
    :goto_0
    invoke-virtual {v0}, Ljavax/xml/bind/JAXBContext;->createMarshaller()Ljavax/xml/bind/Marshaller;

    move-result-object v0

    const-string v1, "jaxb.formatted.output"

    const/4 v2, 0x1

    .line 546
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljavax/xml/bind/Marshaller;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 547
    invoke-static {p1}, Ljavax/xml/bind/JAXB;->toResult(Ljava/lang/Object;)Ljavax/xml/transform/Result;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljavax/xml/bind/Marshaller;->marshal(Ljava/lang/Object;Ljavax/xml/transform/Result;)V
    :try_end_0
    .catch Ljavax/xml/bind/JAXBException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 551
    new-instance p1, Ljavax/xml/bind/DataBindingException;

    invoke-direct {p1, p0}, Ljavax/xml/bind/DataBindingException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    .line 549
    new-instance p1, Ljavax/xml/bind/DataBindingException;

    invoke-direct {p1, p0}, Ljavax/xml/bind/DataBindingException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static getContext(Ljava/lang/Class;)Ljavax/xml/bind/JAXBContext;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljavax/xml/bind/JAXBContext;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/bind/JAXBException;
        }
    .end annotation

    .line 106
    sget-object v0, Ljavax/xml/bind/JAXB;->cache:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 108
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/xml/bind/JAXB$Cache;

    if-eqz v0, :cond_0

    .line 109
    iget-object v1, v0, Ljavax/xml/bind/JAXB$Cache;->type:Ljava/lang/Class;

    if-ne v1, p0, :cond_0

    .line 110
    iget-object p0, v0, Ljavax/xml/bind/JAXB$Cache;->context:Ljavax/xml/bind/JAXBContext;

    return-object p0

    .line 114
    :cond_0
    new-instance v0, Ljavax/xml/bind/JAXB$Cache;

    invoke-direct {v0, p0}, Ljavax/xml/bind/JAXB$Cache;-><init>(Ljava/lang/Class;)V

    .line 115
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Ljavax/xml/bind/JAXB;->cache:Ljava/lang/ref/WeakReference;

    .line 117
    iget-object p0, v0, Ljavax/xml/bind/JAXB$Cache;->context:Ljavax/xml/bind/JAXBContext;

    return-object p0
.end method

.method private static inferName(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    .line 556
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/beans/Introspector;->decapitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static marshal(Ljava/lang/Object;Ljava/io/File;)V
    .locals 0

    .line 307
    invoke-static {p0, p1}, Ljavax/xml/bind/JAXB;->_marshal(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static marshal(Ljava/lang/Object;Ljava/io/OutputStream;)V
    .locals 0

    .line 407
    invoke-static {p0, p1}, Ljavax/xml/bind/JAXB;->_marshal(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static marshal(Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 0

    .line 431
    invoke-static {p0, p1}, Ljavax/xml/bind/JAXB;->_marshal(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static marshal(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 383
    invoke-static {p0, p1}, Ljavax/xml/bind/JAXB;->_marshal(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static marshal(Ljava/lang/Object;Ljava/net/URI;)V
    .locals 0

    .line 358
    invoke-static {p0, p1}, Ljavax/xml/bind/JAXB;->_marshal(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static marshal(Ljava/lang/Object;Ljava/net/URL;)V
    .locals 0

    .line 334
    invoke-static {p0, p1}, Ljavax/xml/bind/JAXB;->_marshal(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static marshal(Ljava/lang/Object;Ljavax/xml/transform/Result;)V
    .locals 0

    .line 454
    invoke-static {p0, p1}, Ljavax/xml/bind/JAXB;->_marshal(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private static toResult(Ljava/lang/Object;)Ljavax/xml/transform/Result;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_7

    .line 567
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 569
    :try_start_0
    new-instance v0, Ljava/net/URI;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 571
    :catch_0
    new-instance v0, Ljava/io/File;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object p0, v0

    .line 574
    :cond_0
    nop

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    .line 575
    check-cast p0, Ljava/io/File;

    .line 576
    new-instance v0, Ljavax/xml/transform/stream/StreamResult;

    invoke-direct {v0, p0}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/File;)V

    return-object v0

    .line 578
    :cond_1
    instance-of v0, p0, Ljava/net/URI;

    if-eqz v0, :cond_2

    .line 579
    check-cast p0, Ljava/net/URI;

    .line 580
    invoke-virtual {p0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object p0

    .line 582
    :cond_2
    instance-of v0, p0, Ljava/net/URL;

    if-eqz v0, :cond_3

    .line 583
    check-cast p0, Ljava/net/URL;

    .line 584
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    const/4 v0, 0x1

    .line 585
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v0, 0x0

    .line 586
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 587
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 588
    new-instance v0, Ljavax/xml/transform/stream/StreamResult;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-direct {v0, p0}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/OutputStream;)V

    return-object v0

    .line 590
    :cond_3
    instance-of v0, p0, Ljava/io/OutputStream;

    if-eqz v0, :cond_4

    .line 591
    check-cast p0, Ljava/io/OutputStream;

    .line 592
    new-instance v0, Ljavax/xml/transform/stream/StreamResult;

    invoke-direct {v0, p0}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/OutputStream;)V

    return-object v0

    .line 594
    :cond_4
    instance-of v0, p0, Ljava/io/Writer;

    if-eqz v0, :cond_5

    .line 595
    check-cast p0, Ljava/io/Writer;

    .line 596
    new-instance v0, Ljavax/xml/transform/stream/StreamResult;

    invoke-direct {v0, p0}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    return-object v0

    .line 598
    :cond_5
    instance-of v0, p0, Ljavax/xml/transform/Result;

    if-eqz v0, :cond_6

    .line 599
    check-cast p0, Ljavax/xml/transform/Result;

    return-object p0

    .line 601
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "I don\'t understand how to handle "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 565
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "no XML is given"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static toSource(Ljava/lang/Object;)Ljavax/xml/transform/Source;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_7

    .line 253
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 255
    :try_start_0
    new-instance v0, Ljava/net/URI;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 257
    :catch_0
    new-instance v0, Ljava/io/File;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object p0, v0

    .line 260
    :cond_0
    nop

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    .line 261
    check-cast p0, Ljava/io/File;

    .line 262
    new-instance v0, Ljavax/xml/transform/stream/StreamSource;

    invoke-direct {v0, p0}, Ljavax/xml/transform/stream/StreamSource;-><init>(Ljava/io/File;)V

    return-object v0

    .line 264
    :cond_1
    instance-of v0, p0, Ljava/net/URI;

    if-eqz v0, :cond_2

    .line 265
    check-cast p0, Ljava/net/URI;

    .line 266
    invoke-virtual {p0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object p0

    .line 268
    :cond_2
    instance-of v0, p0, Ljava/net/URL;

    if-eqz v0, :cond_3

    .line 269
    check-cast p0, Ljava/net/URL;

    .line 270
    new-instance v0, Ljavax/xml/transform/stream/StreamSource;

    invoke-virtual {p0}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljavax/xml/transform/stream/StreamSource;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 272
    :cond_3
    instance-of v0, p0, Ljava/io/InputStream;

    if-eqz v0, :cond_4

    .line 273
    check-cast p0, Ljava/io/InputStream;

    .line 274
    new-instance v0, Ljavax/xml/transform/stream/StreamSource;

    invoke-direct {v0, p0}, Ljavax/xml/transform/stream/StreamSource;-><init>(Ljava/io/InputStream;)V

    return-object v0

    .line 276
    :cond_4
    instance-of v0, p0, Ljava/io/Reader;

    if-eqz v0, :cond_5

    .line 277
    check-cast p0, Ljava/io/Reader;

    .line 278
    new-instance v0, Ljavax/xml/transform/stream/StreamSource;

    invoke-direct {v0, p0}, Ljavax/xml/transform/stream/StreamSource;-><init>(Ljava/io/Reader;)V

    return-object v0

    .line 280
    :cond_5
    instance-of v0, p0, Ljavax/xml/transform/Source;

    if-eqz v0, :cond_6

    .line 281
    check-cast p0, Ljavax/xml/transform/Source;

    return-object p0

    .line 283
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "I don\'t understand how to handle "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 251
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "no XML is given"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static unmarshal(Ljava/io/File;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/File;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 128
    :try_start_0
    invoke-static {p1}, Ljavax/xml/bind/JAXB;->getContext(Ljava/lang/Class;)Ljavax/xml/bind/JAXBContext;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/bind/JAXBContext;->createUnmarshaller()Ljavax/xml/bind/Unmarshaller;

    move-result-object v0

    new-instance v1, Ljavax/xml/transform/stream/StreamSource;

    invoke-direct {v1, p0}, Ljavax/xml/transform/stream/StreamSource;-><init>(Ljava/io/File;)V

    invoke-interface {v0, v1, p1}, Ljavax/xml/bind/Unmarshaller;->unmarshal(Ljavax/xml/transform/Source;Ljava/lang/Class;)Ljavax/xml/bind/JAXBElement;

    move-result-object p0

    .line 129
    invoke-virtual {p0}, Ljavax/xml/bind/JAXBElement;->getValue()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljavax/xml/bind/JAXBException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 131
    new-instance p1, Ljavax/xml/bind/DataBindingException;

    invoke-direct {p1, p0}, Ljavax/xml/bind/DataBindingException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static unmarshal(Ljava/io/InputStream;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/InputStream;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 198
    :try_start_0
    invoke-static {p1}, Ljavax/xml/bind/JAXB;->getContext(Ljava/lang/Class;)Ljavax/xml/bind/JAXBContext;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/bind/JAXBContext;->createUnmarshaller()Ljavax/xml/bind/Unmarshaller;

    move-result-object v0

    invoke-static {p0}, Ljavax/xml/bind/JAXB;->toSource(Ljava/lang/Object;)Ljavax/xml/transform/Source;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljavax/xml/bind/Unmarshaller;->unmarshal(Ljavax/xml/transform/Source;Ljava/lang/Class;)Ljavax/xml/bind/JAXBElement;

    move-result-object p0

    .line 199
    invoke-virtual {p0}, Ljavax/xml/bind/JAXBElement;->getValue()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljavax/xml/bind/JAXBException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 203
    new-instance p1, Ljavax/xml/bind/DataBindingException;

    invoke-direct {p1, p0}, Ljavax/xml/bind/DataBindingException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    .line 201
    new-instance p1, Ljavax/xml/bind/DataBindingException;

    invoke-direct {p1, p0}, Ljavax/xml/bind/DataBindingException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static unmarshal(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 217
    :try_start_0
    invoke-static {p1}, Ljavax/xml/bind/JAXB;->getContext(Ljava/lang/Class;)Ljavax/xml/bind/JAXBContext;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/bind/JAXBContext;->createUnmarshaller()Ljavax/xml/bind/Unmarshaller;

    move-result-object v0

    invoke-static {p0}, Ljavax/xml/bind/JAXB;->toSource(Ljava/lang/Object;)Ljavax/xml/transform/Source;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljavax/xml/bind/Unmarshaller;->unmarshal(Ljavax/xml/transform/Source;Ljava/lang/Class;)Ljavax/xml/bind/JAXBElement;

    move-result-object p0

    .line 218
    invoke-virtual {p0}, Ljavax/xml/bind/JAXBElement;->getValue()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljavax/xml/bind/JAXBException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 222
    new-instance p1, Ljavax/xml/bind/DataBindingException;

    invoke-direct {p1, p0}, Ljavax/xml/bind/DataBindingException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    .line 220
    new-instance p1, Ljavax/xml/bind/DataBindingException;

    invoke-direct {p1, p0}, Ljavax/xml/bind/DataBindingException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static unmarshal(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 180
    :try_start_0
    invoke-static {p1}, Ljavax/xml/bind/JAXB;->getContext(Ljava/lang/Class;)Ljavax/xml/bind/JAXBContext;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/bind/JAXBContext;->createUnmarshaller()Ljavax/xml/bind/Unmarshaller;

    move-result-object v0

    invoke-static {p0}, Ljavax/xml/bind/JAXB;->toSource(Ljava/lang/Object;)Ljavax/xml/transform/Source;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljavax/xml/bind/Unmarshaller;->unmarshal(Ljavax/xml/transform/Source;Ljava/lang/Class;)Ljavax/xml/bind/JAXBElement;

    move-result-object p0

    .line 181
    invoke-virtual {p0}, Ljavax/xml/bind/JAXBElement;->getValue()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljavax/xml/bind/JAXBException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 185
    new-instance p1, Ljavax/xml/bind/DataBindingException;

    invoke-direct {p1, p0}, Ljavax/xml/bind/DataBindingException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    .line 183
    new-instance p1, Ljavax/xml/bind/DataBindingException;

    invoke-direct {p1, p0}, Ljavax/xml/bind/DataBindingException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static unmarshal(Ljava/net/URI;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/net/URI;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 161
    :try_start_0
    invoke-static {p1}, Ljavax/xml/bind/JAXB;->getContext(Ljava/lang/Class;)Ljavax/xml/bind/JAXBContext;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/bind/JAXBContext;->createUnmarshaller()Ljavax/xml/bind/Unmarshaller;

    move-result-object v0

    invoke-static {p0}, Ljavax/xml/bind/JAXB;->toSource(Ljava/lang/Object;)Ljavax/xml/transform/Source;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljavax/xml/bind/Unmarshaller;->unmarshal(Ljavax/xml/transform/Source;Ljava/lang/Class;)Ljavax/xml/bind/JAXBElement;

    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljavax/xml/bind/JAXBElement;->getValue()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljavax/xml/bind/JAXBException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 166
    new-instance p1, Ljavax/xml/bind/DataBindingException;

    invoke-direct {p1, p0}, Ljavax/xml/bind/DataBindingException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    .line 164
    new-instance p1, Ljavax/xml/bind/DataBindingException;

    invoke-direct {p1, p0}, Ljavax/xml/bind/DataBindingException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static unmarshal(Ljava/net/URL;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/net/URL;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 143
    :try_start_0
    invoke-static {p1}, Ljavax/xml/bind/JAXB;->getContext(Ljava/lang/Class;)Ljavax/xml/bind/JAXBContext;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/bind/JAXBContext;->createUnmarshaller()Ljavax/xml/bind/Unmarshaller;

    move-result-object v0

    invoke-static {p0}, Ljavax/xml/bind/JAXB;->toSource(Ljava/lang/Object;)Ljavax/xml/transform/Source;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljavax/xml/bind/Unmarshaller;->unmarshal(Ljavax/xml/transform/Source;Ljava/lang/Class;)Ljavax/xml/bind/JAXBElement;

    move-result-object p0

    .line 144
    invoke-virtual {p0}, Ljavax/xml/bind/JAXBElement;->getValue()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljavax/xml/bind/JAXBException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 148
    new-instance p1, Ljavax/xml/bind/DataBindingException;

    invoke-direct {p1, p0}, Ljavax/xml/bind/DataBindingException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    .line 146
    new-instance p1, Ljavax/xml/bind/DataBindingException;

    invoke-direct {p1, p0}, Ljavax/xml/bind/DataBindingException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static unmarshal(Ljavax/xml/transform/Source;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljavax/xml/transform/Source;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 234
    :try_start_0
    invoke-static {p1}, Ljavax/xml/bind/JAXB;->getContext(Ljava/lang/Class;)Ljavax/xml/bind/JAXBContext;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/bind/JAXBContext;->createUnmarshaller()Ljavax/xml/bind/Unmarshaller;

    move-result-object v0

    invoke-static {p0}, Ljavax/xml/bind/JAXB;->toSource(Ljava/lang/Object;)Ljavax/xml/transform/Source;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljavax/xml/bind/Unmarshaller;->unmarshal(Ljavax/xml/transform/Source;Ljava/lang/Class;)Ljavax/xml/bind/JAXBElement;

    move-result-object p0

    .line 235
    invoke-virtual {p0}, Ljavax/xml/bind/JAXBElement;->getValue()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljavax/xml/bind/JAXBException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 239
    new-instance p1, Ljavax/xml/bind/DataBindingException;

    invoke-direct {p1, p0}, Ljavax/xml/bind/DataBindingException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    .line 237
    new-instance p1, Ljavax/xml/bind/DataBindingException;

    invoke-direct {p1, p0}, Ljavax/xml/bind/DataBindingException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
