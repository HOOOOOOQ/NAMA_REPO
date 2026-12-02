.class Ljavax/xml/bind/helpers/Messages;
.super Ljava/lang/Object;
.source "Messages.java"


# static fields
.field static final ERROR:Ljava/lang/String; = "DefaultValidationEventHandler.Error"

.field static final FATAL_ERROR:Ljava/lang/String; = "DefaultValidationEventHandler.FatalError"

.field static final ILLEGAL_SEVERITY:Ljava/lang/String; = "ValidationEventImpl.IllegalSeverity"

.field static final INPUTSTREAM_NOT_NULL:Ljava/lang/String; = "AbstractUnmarshallerImpl.ISNotNull"

.field static final LOCATION_UNAVAILABLE:Ljava/lang/String; = "DefaultValidationEventHandler.LocationUnavailable"

.field static final MUST_BE_BOOLEAN:Ljava/lang/String; = "AbstractMarshallerImpl.MustBeBoolean"

.field static final MUST_BE_STRING:Ljava/lang/String; = "AbstractMarshallerImpl.MustBeString"

.field static final MUST_NOT_BE_NULL:Ljava/lang/String; = "Shared.MustNotBeNull"

.field static final SEVERITY_MESSAGE:Ljava/lang/String; = "DefaultValidationEventHandler.SeverityMessage"

.field static final UNRECOGNIZED_SEVERITY:Ljava/lang/String; = "DefaultValidationEventHandler.UnrecognizedSeverity"

.field static final WARNING:Ljava/lang/String; = "DefaultValidationEventHandler.Warning"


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
    invoke-static {p0, v0}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p0, v0}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p0, v0}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p0, v0}, Ljavax/xml/bind/helpers/Messages;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 36
    const-class v0, Ljavax/xml/bind/helpers/Messages;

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
