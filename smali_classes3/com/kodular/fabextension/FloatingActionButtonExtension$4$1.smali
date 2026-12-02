.class Lcom/kodular/fabextension/FloatingActionButtonExtension$4$1;
.super Ljava/lang/Object;
.source "FloatingActionButtonExtension.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kodular/fabextension/FloatingActionButtonExtension$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/kodular/fabextension/FloatingActionButtonExtension$4;


# direct methods
.method constructor <init>(Lcom/kodular/fabextension/FloatingActionButtonExtension$4;)V
    .locals 0

    .line 370
    iput-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$4$1;->this$1:Lcom/kodular/fabextension/FloatingActionButtonExtension$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 373
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$4$1;->this$1:Lcom/kodular/fabextension/FloatingActionButtonExtension$4;

    iget-object v0, v0, Lcom/kodular/fabextension/FloatingActionButtonExtension$4;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-virtual {v0}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->isShowTextOnLeftSide()Z

    move-result v0

    const/16 v1, 0x10

    if-eqz v0, :cond_0

    .line 374
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$4$1;->this$1:Lcom/kodular/fabextension/FloatingActionButtonExtension$4;

    iget-object v0, v0, Lcom/kodular/fabextension/FloatingActionButtonExtension$4;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {v0}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$100(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$4$1;->this$1:Lcom/kodular/fabextension/FloatingActionButtonExtension$4;

    iget-object v2, v2, Lcom/kodular/fabextension/FloatingActionButtonExtension$4;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {v2}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$000(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getX()F

    move-result v2

    iget-object v3, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$4$1;->this$1:Lcom/kodular/fabextension/FloatingActionButtonExtension$4;

    iget-object v3, v3, Lcom/kodular/fabextension/FloatingActionButtonExtension$4;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {v3}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$100(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$4$1;->this$1:Lcom/kodular/fabextension/FloatingActionButtonExtension$4;

    iget-object v3, v3, Lcom/kodular/fabextension/FloatingActionButtonExtension$4;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {v3, v1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$200(Lcom/kodular/fabextension/FloatingActionButtonExtension;I)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setX(F)V

    goto :goto_0

    .line 376
    :cond_0
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$4$1;->this$1:Lcom/kodular/fabextension/FloatingActionButtonExtension$4;

    iget-object v0, v0, Lcom/kodular/fabextension/FloatingActionButtonExtension$4;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {v0}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$100(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$4$1;->this$1:Lcom/kodular/fabextension/FloatingActionButtonExtension$4;

    iget-object v2, v2, Lcom/kodular/fabextension/FloatingActionButtonExtension$4;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {v2}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$000(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getX()F

    move-result v2

    iget-object v3, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$4$1;->this$1:Lcom/kodular/fabextension/FloatingActionButtonExtension$4;

    iget-object v3, v3, Lcom/kodular/fabextension/FloatingActionButtonExtension$4;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {v3}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$000(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$4$1;->this$1:Lcom/kodular/fabextension/FloatingActionButtonExtension$4;

    iget-object v3, v3, Lcom/kodular/fabextension/FloatingActionButtonExtension$4;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {v3, v1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$200(Lcom/kodular/fabextension/FloatingActionButtonExtension;I)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setX(F)V

    :goto_0
    return-void
.end method
