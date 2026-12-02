.class public Lorg/apache/xerces/dom/events/UIEventImpl;
.super Lorg/apache/xerces/dom/events/EventImpl;

# interfaces
.implements Lorg/w3c/dom/events/UIEvent;


# instance fields
.field private fDetail:I

.field private fView:Lorg/w3c/dom/views/AbstractView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/apache/xerces/dom/events/EventImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public getDetail()I
    .locals 1

    iget v0, p0, Lorg/apache/xerces/dom/events/UIEventImpl;->fDetail:I

    return v0
.end method

.method public getView()Lorg/w3c/dom/views/AbstractView;
    .locals 1

    iget-object v0, p0, Lorg/apache/xerces/dom/events/UIEventImpl;->fView:Lorg/w3c/dom/views/AbstractView;

    return-object v0
.end method

.method public initUIEvent(Ljava/lang/String;ZZLorg/w3c/dom/views/AbstractView;I)V
    .locals 0

    iput-object p4, p0, Lorg/apache/xerces/dom/events/UIEventImpl;->fView:Lorg/w3c/dom/views/AbstractView;

    iput p5, p0, Lorg/apache/xerces/dom/events/UIEventImpl;->fDetail:I

    invoke-super {p0, p1, p2, p3}, Lorg/apache/xerces/dom/events/EventImpl;->initEvent(Ljava/lang/String;ZZ)V

    return-void
.end method
