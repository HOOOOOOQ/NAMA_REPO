.class public abstract Ljavax/xml/bind/JAXBIntrospector;
.super Ljava/lang/Object;
.source "JAXBIntrospector.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 64
    instance-of v0, p0, Ljavax/xml/bind/JAXBElement;

    if-eqz v0, :cond_0

    .line 65
    check-cast p0, Ljavax/xml/bind/JAXBElement;

    invoke-virtual {p0}, Ljavax/xml/bind/JAXBElement;->getValue()Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public abstract getElementName(Ljava/lang/Object;)Ljavax/xml/namespace/QName;
.end method

.method public abstract isElement(Ljava/lang/Object;)Z
.end method
