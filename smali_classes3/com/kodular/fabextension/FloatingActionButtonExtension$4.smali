.class Lcom/kodular/fabextension/FloatingActionButtonExtension$4;
.super Ljava/lang/Object;
.source "FloatingActionButtonExtension.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kodular/fabextension/FloatingActionButtonExtension;->calculateDistanceToFab()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;


# direct methods
.method constructor <init>(Lcom/kodular/fabextension/FloatingActionButtonExtension;)V
    .locals 0

    .line 367
    iput-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$4;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 370
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$4;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {v0}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$000(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object v0

    new-instance v1, Lcom/kodular/fabextension/FloatingActionButtonExtension$4$1;

    invoke-direct {v1, p0}, Lcom/kodular/fabextension/FloatingActionButtonExtension$4$1;-><init>(Lcom/kodular/fabextension/FloatingActionButtonExtension$4;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
