.class Lcom/ghostfox/moliata/ExtendedWebViewer$1;
.super Landroid/webkit/WebChromeClient;
.source "ExtendedWebViewer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ghostfox/moliata/ExtendedWebViewer;->WebViewer(Lcom/google/appinventor/components/runtime/WebViewer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ghostfox/moliata/ExtendedWebViewer;


# direct methods
.method constructor <init>(Lcom/ghostfox/moliata/ExtendedWebViewer;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer$1;->this$0:Lcom/ghostfox/moliata/ExtendedWebViewer;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    .line 145
    iget-object p1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer$1;->this$0:Lcom/ghostfox/moliata/ExtendedWebViewer;

    invoke-virtual {p1, p2}, Lcom/ghostfox/moliata/ExtendedWebViewer;->OnProgressChanged(I)V

    return-void
.end method
