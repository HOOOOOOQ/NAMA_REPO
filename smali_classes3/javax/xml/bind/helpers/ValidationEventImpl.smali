.class public Ljavax/xml/bind/helpers/ValidationEventImpl;
.super Ljava/lang/Object;
.source "ValidationEventImpl.java"

# interfaces
.implements Ljavax/xml/bind/ValidationEvent;


# instance fields
.field private linkedException:Ljava/lang/Throwable;

.field private locator:Ljavax/xml/bind/ValidationEventLocator;

.field private message:Ljava/lang/String;

.field private severity:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljavax/xml/bind/ValidationEventLocator;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, p2, p3, v0}, Ljavax/xml/bind/helpers/ValidationEventImpl;-><init>(ILjava/lang/String;Ljavax/xml/bind/ValidationEventLocator;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljavax/xml/bind/ValidationEventLocator;Ljava/lang/Throwable;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    invoke-virtual {p0, p1}, Ljavax/xml/bind/helpers/ValidationEventImpl;->setSeverity(I)V

    .line 64
    iput-object p2, p0, Ljavax/xml/bind/helpers/ValidationEventImpl;->message:Ljava/lang/String;

    .line 65
    iput-object p3, p0, Ljavax/xml/bind/helpers/ValidationEventImpl;->locator:Ljavax/xml/bind/ValidationEventLocator;

    .line 66
    iput-object p4, p0, Ljavax/xml/bind/helpers/ValidationEventImpl;->linkedException:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public getLinkedException()Ljava/lang/Throwable;
    .locals 1

    .line 111
    iget-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventImpl;->linkedException:Ljava/lang/Throwable;

    return-object v0
.end method

.method public getLocator()Ljavax/xml/bind/ValidationEventLocator;
    .locals 1

    .line 123
    iget-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventImpl;->locator:Ljavax/xml/bind/ValidationEventLocator;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Ljavax/xml/bind/helpers/ValidationEventImpl;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getSeverity()I
    .locals 1

    .line 75
    iget v0, p0, Ljavax/xml/bind/helpers/ValidationEventImpl;->severity:I

    return v0
.end method

.method public setLinkedException(Ljava/lang/Throwable;)V
    .locals 0

    .line 119
    iput-object p1, p0, Ljavax/xml/bind/helpers/ValidationEventImpl;->linkedException:Ljava/lang/Throwable;

    return-void
.end method

.method public setLocator(Ljavax/xml/bind/ValidationEventLocator;)V
    .locals 0

    .line 131
    iput-object p1, p0, Ljavax/xml/bind/helpers/ValidationEventImpl;->locator:Ljavax/xml/bind/ValidationEventLocator;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 107
    iput-object p1, p0, Ljavax/xml/bind/helpers/ValidationEventImpl;->message:Ljava/lang/String;

    return-void
.end method

.method public setSeverity(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ValidationEventImpl.IllegalSeverity"

    invoke-static {v0}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 95
    :cond_1
    :goto_0
    iput p1, p0, Ljavax/xml/bind/helpers/ValidationEventImpl;->severity:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 142
    invoke-virtual {p0}, Ljavax/xml/bind/helpers/ValidationEventImpl;->getSeverity()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    .line 146
    invoke-virtual {p0}, Ljavax/xml/bind/helpers/ValidationEventImpl;->getSeverity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "FATAL_ERROR"

    goto :goto_0

    :cond_1
    const-string v0, "ERROR"

    goto :goto_0

    :cond_2
    const-string v0, "WARNING"

    :goto_0
    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    .line 148
    invoke-virtual {p0}, Ljavax/xml/bind/helpers/ValidationEventImpl;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-virtual {p0}, Ljavax/xml/bind/helpers/ValidationEventImpl;->getLocator()Ljavax/xml/bind/ValidationEventLocator;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "[severity={0},message={1},locator={2}]"

    invoke-static {v0, v3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
