.class Lcom/kodular/fabextension/FloatingActionButtonExtension$2;
.super Ljava/lang/Object;
.source "FloatingActionButtonExtension.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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

    .line 319
    iput-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$2;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 322
    iget-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$2;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-virtual {p1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->isHideTextOnLongClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 323
    iget-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$2;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-virtual {p1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->hideText()V

    .line 325
    :cond_0
    iget-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$2;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-virtual {p1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->isCallFabLongClickOnTextLongClick()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 326
    iget-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$2;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {p1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$000(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 327
    iget-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$2;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-static {p1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->access$000(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->performLongClick()Z

    .line 330
    :cond_1
    iget-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension$2;->this$0:Lcom/kodular/fabextension/FloatingActionButtonExtension;

    invoke-virtual {p1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->isHideTextOnLongClick()Z

    move-result p1

    return p1
.end method
