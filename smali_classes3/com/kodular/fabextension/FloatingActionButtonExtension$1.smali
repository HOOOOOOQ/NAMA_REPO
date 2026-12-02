.class Lcom/kodular/fabextension/FloatingActionButtonExtension$1;
.super Ljava/lang/Object;
.source "FloatingActionButtonExtension.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kodular/fabextension/FloatingActionButtonExtension;->showText()V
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

    .line 306
    iput-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$1;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 309
    iget-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$1;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-virtual {p1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->isHideTextOnClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 310
    iget-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$1;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-virtual {p1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->hideText()V

    .line 312
    :cond_0
    iget-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$1;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-virtual {p1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->isCallFabClickOnTextClick()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 313
    iget-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$1;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {p1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$000(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 314
    iget-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$1;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {p1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$000(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->performClick()Z

    :cond_1
    return-void
.end method
