.class Lcom/kodular/fabextension/FloatingActionButtonExtension$5;
.super Ljava/lang/Object;
.source "FloatingActionButtonExtension.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kodular/fabextension/FloatingActionButtonExtension;->hideText()V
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

    .line 396
    iput-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$5;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 400
    :try_start_0
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$5;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {v0}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$100(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 402
    iget-object v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$5;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {v1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$100(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 404
    :cond_0
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$5;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$302(Lcom/kodular/fabextension/FloatingActionButtonExtension;Z)Z

    .line 405
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$5;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$102(Lcom/kodular/fabextension/FloatingActionButtonExtension;Landroid/widget/TextView;)Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 407
    iget-object v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$5;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {v1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$400(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
