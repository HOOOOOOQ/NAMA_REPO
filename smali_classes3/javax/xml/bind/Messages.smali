.class Ljavax/xml/bind/Messages;
.super Ljava/lang/Object;
.source "Messages.java"


# static fields
.field static final CANT_FIND_PROPERTIES_FILE:Ljava/lang/String; = "ContextFinder.CantFindPropertiesFile"

.field static final CANT_MIX_PROVIDERS:Ljava/lang/String; = "ContextFinder.CantMixProviders"

.field static final CONVERTER_MUST_NOT_BE_NULL:Ljava/lang/String; = "DatatypeConverter.ConverterMustNotBeNull"

.field static final COULD_NOT_INSTANTIATE:Ljava/lang/String; = "ContextFinder.CouldNotInstantiate"

.field static final ILLEGAL_CAST:Ljava/lang/String; = "JAXBContext.IllegalCast"

.field static final MISSING_PROPERTY:Ljava/lang/String; = "ContextFinder.MissingProperty"

.field static final NAME_VALUE:Ljava/lang/String; = "PropertyException.NameValue"

.field static final NO_PACKAGE_IN_CONTEXTPATH:Ljava/lang/String; = "ContextFinder.NoPackageInContextPath"

.field static final PROVIDER_NOT_FOUND:Ljava/lang/String; = "ContextFinder.ProviderNotFound"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static format(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-static {p0, v0}, Ljavax/xml/bind/Messages;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static format(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 21
    invoke-static {p0, v0}, Ljavax/xml/bind/Messages;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static format(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    .line 25
    invoke-static {p0, v0}, Ljavax/xml/bind/Messages;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static format(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    .line 29
    invoke-static {p0, v0}, Ljavax/xml/bind/Messages;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 36
    const-class v0, Ljavax/xml/bind/Messages;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;)Ljava/util/ResourceBundle;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 37
    invoke-static {p0, p1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
