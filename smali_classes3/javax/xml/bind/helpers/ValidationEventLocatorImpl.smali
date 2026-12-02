.class public Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;
.super Ljava/lang/Object;
.source "ValidationEventLocatorImpl.java"

# interfaces
.implements Ljavax/xml/bind/ValidationEventLocator;


# instance fields
.field private columnNumber:I

.field private lineNumber:I

.field private node:Lorg/w3c/dom/Node;

.field private object:Ljava/lang/Object;

.field private offset:I

.field private url:Ljava/net/URL;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 134
    iput-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->url:Ljava/net/URL;

    const/4 v1, -0x1

    .line 135
    iput v1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->offset:I

    .line 136
    iput v1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->lineNumber:I

    .line 137
    iput v1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->columnNumber:I

    .line 138
    iput-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->object:Ljava/lang/Object;

    .line 139
    iput-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->node:Lorg/w3c/dom/Node;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 134
    iput-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->url:Ljava/net/URL;

    const/4 v1, -0x1

    .line 135
    iput v1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->offset:I

    .line 136
    iput v1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->lineNumber:I

    .line 137
    iput v1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->columnNumber:I

    .line 138
    iput-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->object:Ljava/lang/Object;

    .line 139
    iput-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->node:Lorg/w3c/dom/Node;

    if-eqz p1, :cond_0

    .line 121
    iput-object p1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->object:Ljava/lang/Object;

    return-void

    .line 117
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Shared.MustNotBeNull"

    const-string v1, "_object"

    invoke-static {v0, v1}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/w3c/dom/Node;)V
    .locals 2

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 134
    iput-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->url:Ljava/net/URL;

    const/4 v1, -0x1

    .line 135
    iput v1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->offset:I

    .line 136
    iput v1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->lineNumber:I

    .line 137
    iput v1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->columnNumber:I

    .line 138
    iput-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->object:Ljava/lang/Object;

    .line 139
    iput-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->node:Lorg/w3c/dom/Node;

    if-eqz p1, :cond_0

    .line 102
    iput-object p1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->node:Lorg/w3c/dom/Node;

    return-void

    .line 98
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Shared.MustNotBeNull"

    const-string v1, "_node"

    invoke-static {v0, v1}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/xml/sax/Locator;)V
    .locals 2

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 134
    iput-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->url:Ljava/net/URL;

    const/4 v1, -0x1

    .line 135
    iput v1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->offset:I

    .line 136
    iput v1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->lineNumber:I

    .line 137
    iput v1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->columnNumber:I

    .line 138
    iput-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->object:Ljava/lang/Object;

    .line 139
    iput-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->node:Lorg/w3c/dom/Node;

    if-eqz p1, :cond_0

    .line 58
    invoke-interface {p1}, Lorg/xml/sax/Locator;->getSystemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->toURL(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    iput-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->url:Ljava/net/URL;

    .line 59
    invoke-interface {p1}, Lorg/xml/sax/Locator;->getColumnNumber()I

    move-result v0

    iput v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->columnNumber:I

    .line 60
    invoke-interface {p1}, Lorg/xml/sax/Locator;->getLineNumber()I

    move-result p1

    iput p1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->lineNumber:I

    return-void

    .line 54
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Shared.MustNotBeNull"

    const-string v1, "loc"

    invoke-static {v0, v1}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/xml/sax/SAXParseException;)V
    .locals 2

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 134
    iput-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->url:Ljava/net/URL;

    const/4 v1, -0x1

    .line 135
    iput v1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->offset:I

    .line 136
    iput v1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->lineNumber:I

    .line 137
    iput v1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->columnNumber:I

    .line 138
    iput-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->object:Ljava/lang/Object;

    .line 139
    iput-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->node:Lorg/w3c/dom/Node;

    if-eqz p1, :cond_0

    .line 81
    invoke-virtual {p1}, Lorg/xml/sax/SAXParseException;->getSystemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->toURL(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    iput-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->url:Ljava/net/URL;

    .line 82
    invoke-virtual {p1}, Lorg/xml/sax/SAXParseException;->getColumnNumber()I

    move-result v0

    iput v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->columnNumber:I

    .line 83
    invoke-virtual {p1}, Lorg/xml/sax/SAXParseException;->getLineNumber()I

    move-result p1

    iput p1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->lineNumber:I

    return-void

    .line 77
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Shared.MustNotBeNull"

    const-string v1, "e"

    invoke-static {v0, v1}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static toURL(Ljava/lang/String;)Ljava/net/URL;
    .locals 1

    .line 127
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getColumnNumber()I
    .locals 1

    .line 194
    iget v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->columnNumber:I

    return v0
.end method

.method public getLineNumber()I
    .locals 1

    .line 178
    iget v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->lineNumber:I

    return v0
.end method

.method public getNode()Lorg/w3c/dom/Node;
    .locals 1

    .line 226
    iget-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->node:Lorg/w3c/dom/Node;

    return-object v0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    .line 210
    iget-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->object:Ljava/lang/Object;

    return-object v0
.end method

.method public getOffset()I
    .locals 1

    .line 162
    iget v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->offset:I

    return v0
.end method

.method public getURL()Ljava/net/URL;
    .locals 1

    .line 146
    iget-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->url:Ljava/net/URL;

    return-object v0
.end method

.method public setColumnNumber(I)V
    .locals 0

    .line 203
    iput p1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->columnNumber:I

    return-void
.end method

.method public setLineNumber(I)V
    .locals 0

    .line 187
    iput p1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->lineNumber:I

    return-void
.end method

.method public setNode(Lorg/w3c/dom/Node;)V
    .locals 0

    .line 235
    iput-object p1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->node:Lorg/w3c/dom/Node;

    return-void
.end method

.method public setObject(Ljava/lang/Object;)V
    .locals 0

    .line 219
    iput-object p1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->object:Ljava/lang/Object;

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    .line 171
    iput p1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->offset:I

    return-void
.end method

.method public setURL(Ljava/net/URL;)V
    .locals 0

    .line 155
    iput-object p1, p0, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->url:Ljava/net/URL;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    .line 245
    invoke-virtual {p0}, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->getNode()Lorg/w3c/dom/Node;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->getObject()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p0}, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->getURL()Ljava/net/URL;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-virtual {p0}, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->getLineNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-virtual {p0}, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->getColumnNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-virtual {p0}, Ljavax/xml/bind/helpers/ValidationEventLocatorImpl;->getOffset()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string v1, "[node={0},object={1},url={2},line={3},col={4},offset={5}]"

    invoke-static {v1, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
