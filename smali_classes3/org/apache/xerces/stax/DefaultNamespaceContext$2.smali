.class Lorg/apache/xerces/stax/DefaultNamespaceContext$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field more:Z

.field private final synthetic this$0:Lorg/apache/xerces/stax/DefaultNamespaceContext;


# direct methods
.method constructor <init>(Lorg/apache/xerces/stax/DefaultNamespaceContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/xerces/stax/DefaultNamespaceContext$2;->this$0:Lorg/apache/xerces/stax/DefaultNamespaceContext;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/apache/xerces/stax/DefaultNamespaceContext$2;->more:Z

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-boolean v0, p0, Lorg/apache/xerces/stax/DefaultNamespaceContext$2;->more:Z

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lorg/apache/xerces/stax/DefaultNamespaceContext$2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/apache/xerces/stax/DefaultNamespaceContext$2;->more:Z

    const-string v0, "xmlns"

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
