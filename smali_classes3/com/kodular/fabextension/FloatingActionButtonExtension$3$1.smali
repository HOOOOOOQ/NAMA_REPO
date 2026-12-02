.class Lcom/kodular/fabextension/FloatingActionButtonExtension$3$1;
.super Ljava/lang/Object;
.source "FloatingActionButtonExtension.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kodular/fabextension/FloatingActionButtonExtension$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/kodular/fabextension/FloatingActionButtonExtension$3;


# direct methods
.method constructor <init>(Lcom/kodular/fabextension/FloatingActionButtonExtension$3;)V
    .locals 0

    .line 345
    iput-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$3$1;->this$1:Lcom/kodular/fabextension/FloatingActionButtonExtension$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 348
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$3$1;->this$1:Lcom/kodular/fabextension/FloatingActionButtonExtension$3;

    iget-object v0, v0, Lcom/kodular/fabextension/FloatingActionButtonExtension$3;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {v0}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$100(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$3$1;->this$1:Lcom/kodular/fabextension/FloatingActionButtonExtension$3;

    iget-object v1, v1, Lcom/kodular/fabextension/FloatingActionButtonExtension$3;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {v1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$000(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getY()F

    move-result v1

    iget-object v2, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$3$1;->this$1:Lcom/kodular/fabextension/FloatingActionButtonExtension$3;

    iget-object v2, v2, Lcom/kodular/fabextension/FloatingActionButtonExtension$3;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {v2}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$000(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getHeight()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double v2, v2, v4

    double-to-float v2, v2

    add-float/2addr v1, v2

    float-to-double v1, v1

    iget-object v3, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$3$1;->this$1:Lcom/kodular/fabextension/FloatingActionButtonExtension$3;

    iget-object v3, v3, Lcom/kodular/fabextension/FloatingActionButtonExtension$3;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {v3}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$100(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    float-to-double v6, v3

    mul-double v6, v6, v4

    sub-double/2addr v1, v6

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setY(F)V

    return-void
.end method
