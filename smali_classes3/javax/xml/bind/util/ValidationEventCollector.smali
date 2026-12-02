.class public Ljavax/xml/bind/util/ValidationEventCollector;
.super Ljava/lang/Object;
.source "ValidationEventCollector.java"

# interfaces
.implements Ljavax/xml/bind/ValidationEventHandler;


# instance fields
.field private final events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/xml/bind/ValidationEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljavax/xml/bind/util/ValidationEventCollector;->events:Ljava/util/List;

    return-void
.end method

.method private static _assert(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    .line 90
    :cond_0
    new-instance p0, Ljava/lang/InternalError;

    invoke-direct {p0, p1}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getEvents()[Ljavax/xml/bind/ValidationEvent;
    .locals 2

    .line 43
    iget-object v0, p0, Ljavax/xml/bind/util/ValidationEventCollector;->events:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljavax/xml/bind/ValidationEvent;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljavax/xml/bind/ValidationEvent;

    return-object v0
.end method

.method public handleEvent(Ljavax/xml/bind/ValidationEvent;)Z
    .locals 4

    .line 65
    iget-object v0, p0, Ljavax/xml/bind/util/ValidationEventCollector;->events:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-interface {p1}, Ljavax/xml/bind/ValidationEvent;->getSeverity()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    .line 79
    invoke-interface {p1}, Ljavax/xml/bind/ValidationEvent;->getSeverity()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "ValidationEventCollector.UnrecognizedSeverity"

    invoke-static {v0, p1}, Ljavax/xml/bind/util/Messages;->format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ljavax/xml/bind/util/ValidationEventCollector;->_assert(ZLjava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hasEvents()Z
    .locals 1

    .line 61
    iget-object v0, p0, Ljavax/xml/bind/util/ValidationEventCollector;->events:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public reset()V
    .locals 1

    .line 50
    iget-object v0, p0, Ljavax/xml/bind/util/ValidationEventCollector;->events:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
