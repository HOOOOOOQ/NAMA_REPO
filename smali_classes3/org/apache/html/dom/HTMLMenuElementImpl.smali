.class public Lorg/apache/html/dom/HTMLMenuElementImpl;
.super Lorg/apache/html/dom/HTMLElementImpl;

# interfaces
.implements Lorg/w3c/dom/html/HTMLMenuElement;


# static fields
.field private static final serialVersionUID:J = -0x14ac773702a2b965L


# direct methods
.method public constructor <init>(Lorg/apache/html/dom/HTMLDocumentImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/apache/html/dom/HTMLElementImpl;-><init>(Lorg/apache/html/dom/HTMLDocumentImpl;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCompact()Z
    .locals 1

    const-string v0, "compact"

    invoke-virtual {p0, v0}, Lorg/apache/html/dom/HTMLMenuElementImpl;->getBinary(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public setCompact(Z)V
    .locals 1

    const-string v0, "compact"

    invoke-virtual {p0, v0, p1}, Lorg/apache/html/dom/HTMLMenuElementImpl;->setAttribute(Ljava/lang/String;Z)V

    return-void
.end method
