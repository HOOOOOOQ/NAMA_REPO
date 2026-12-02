.class Lnara/narisoft/kuszab86/DialogAny/DialogAny$2;
.super Ljava/lang/Object;
.source "DialogAny.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnara/narisoft/kuszab86/DialogAny/DialogAny;->cekcanclebutt()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnara/narisoft/kuszab86/DialogAny/DialogAny;


# direct methods
.method constructor <init>(Lnara/narisoft/kuszab86/DialogAny/DialogAny;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny$2;->this$0:Lnara/narisoft/kuszab86/DialogAny/DialogAny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 172
    iget-object p2, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny$2;->this$0:Lnara/narisoft/kuszab86/DialogAny/DialogAny;

    invoke-static {p2}, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->access$000(Lnara/narisoft/kuszab86/DialogAny/DialogAny;)Lcom/google/appinventor/components/runtime/AndroidViewComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/appinventor/components/runtime/AndroidViewComponent;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->HideKeyboard(Landroid/view/View;)V

    .line 173
    iget-object p2, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny$2;->this$0:Lnara/narisoft/kuszab86/DialogAny/DialogAny;

    const-string v0, "Cancel"

    invoke-virtual {p2, v0}, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->AfterDismiss(Ljava/lang/String;)V

    .line 174
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method
