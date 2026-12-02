.class Ljavax/xml/bind/ContextFinder$1;
.super Ljava/lang/Object;
.source "ContextFinder.java"

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljavax/xml/bind/ContextFinder;->find([Ljava/lang/Class;Ljava/util/Map;)Ljavax/xml/bind/JAXBContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ljava/lang/ClassLoader;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$c:Ljava/lang/Class;


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 305
    iput-object p1, p0, Ljavax/xml/bind/ContextFinder$1;->val$c:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()Ljava/lang/ClassLoader;
    .locals 1

    .line 306
    iget-object v0, p0, Ljavax/xml/bind/ContextFinder$1;->val$c:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic run()Ljava/lang/Object;
    .locals 1

    .line 305
    invoke-virtual {p0}, Ljavax/xml/bind/ContextFinder$1;->run()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method
