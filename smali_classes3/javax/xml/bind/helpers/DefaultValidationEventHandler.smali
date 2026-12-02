.class public Ljavax/xml/bind/helpers/DefaultValidationEventHandler;
.super Ljava/lang/Object;
.source "DefaultValidationEventHandler.java"

# interfaces
.implements Ljavax/xml/bind/ValidationEventHandler;


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getLocation(Ljavax/xml/bind/ValidationEvent;)Ljava/lang/String;
    .locals 5

    .line 85
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 87
    invoke-interface {p1}, Ljavax/xml/bind/ValidationEvent;->getLocator()Ljavax/xml/bind/ValidationEventLocator;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 91
    invoke-interface {p1}, Ljavax/xml/bind/ValidationEventLocator;->getURL()Ljava/net/URL;

    move-result-object v1

    .line 92
    invoke-interface {p1}, Ljavax/xml/bind/ValidationEventLocator;->getObject()Ljava/lang/Object;

    move-result-object v2

    .line 93
    invoke-interface {p1}, Ljavax/xml/bind/ValidationEventLocator;->getNode()Lorg/w3c/dom/Node;

    move-result-object v3

    .line 94
    invoke-interface {p1}, Ljavax/xml/bind/ValidationEventLocator;->getLineNumber()I

    move-result p1

    if-nez v1, :cond_2

    const/4 v4, -0x1

    if-eq p1, v4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " obj: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_4

    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " node: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 97
    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "line "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-eqz v1, :cond_4

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " of "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_3
    const-string p1, "DefaultValidationEventHandler.LocationUnavailable"

    .line 106
    invoke-static {p1}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public handleEvent(Ljavax/xml/bind/ValidationEvent;)Z
    .locals 5

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    .line 48
    invoke-interface {p1}, Ljavax/xml/bind/ValidationEvent;->getSeverity()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "DefaultValidationEventHandler.FatalError"

    .line 58
    invoke-static {v0}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "DefaultValidationEventHandler.Error"

    .line 54
    invoke-static {v0}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "DefaultValidationEventHandler.Warning"

    .line 50
    invoke-static {v0}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 68
    :goto_1
    invoke-direct {p0, p1}, Ljavax/xml/bind/helpers/DefaultValidationEventHandler;->getLocation(Ljavax/xml/bind/ValidationEvent;)Ljava/lang/String;

    move-result-object v1

    .line 70
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-interface {p1}, Ljavax/xml/bind/ValidationEvent;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v4, "DefaultValidationEventHandler.SeverityMessage"

    invoke-static {v4, v0, p1, v1}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return v2

    .line 42
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
