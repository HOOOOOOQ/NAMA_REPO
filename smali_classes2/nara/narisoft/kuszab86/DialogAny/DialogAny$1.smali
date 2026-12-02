.class Lnara/narisoft/kuszab86/DialogAny/DialogAny$1;
.super Ljava/lang/Object;
.source "DialogAny.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnara/narisoft/kuszab86/DialogAny/DialogAny;->cekbutt(Lcom/google/appinventor/components/runtime/util/YailList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnara/narisoft/kuszab86/DialogAny/DialogAny;

.field final synthetic val$lst:Lcom/google/appinventor/components/runtime/util/YailList;


# direct methods
.method constructor <init>(Lnara/narisoft/kuszab86/DialogAny/DialogAny;Lcom/google/appinventor/components/runtime/util/YailList;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny$1;->this$0:Lnara/narisoft/kuszab86/DialogAny/DialogAny;

    iput-object p2, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny$1;->val$lst:Lcom/google/appinventor/components/runtime/util/YailList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    mul-int/lit8 p2, p2, -0x1

    const/4 p1, 0x1

    sub-int/2addr p2, p1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 159
    iget-object p2, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny$1;->this$0:Lnara/narisoft/kuszab86/DialogAny/DialogAny;

    iget-object v0, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny$1;->val$lst:Lcom/google/appinventor/components/runtime/util/YailList;

    invoke-virtual {v0, p1}, Lcom/google/appinventor/components/runtime/util/YailList;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->AfterDismiss(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny$1;->this$0:Lnara/narisoft/kuszab86/DialogAny/DialogAny;

    iget-object p2, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny$1;->val$lst:Lcom/google/appinventor/components/runtime/util/YailList;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny$1;->this$0:Lnara/narisoft/kuszab86/DialogAny/DialogAny;

    iget-object p2, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny$1;->val$lst:Lcom/google/appinventor/components/runtime/util/YailList;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/google/appinventor/components/runtime/util/YailList;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->AfterDismiss(Ljava/lang/String;)V

    .line 160
    :goto_1
    iget-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny$1;->this$0:Lnara/narisoft/kuszab86/DialogAny/DialogAny;

    invoke-virtual {p1}, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->Dissmiss()V

    return-void
.end method
