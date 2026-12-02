.class public Lcom/ghostfox/moliata/ExtendedWebViewer$webViewClient;
.super Landroid/webkit/WebViewClient;
.source "ExtendedWebViewer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ghostfox/moliata/ExtendedWebViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "webViewClient"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ghostfox/moliata/ExtendedWebViewer;


# direct methods
.method public constructor <init>(Lcom/ghostfox/moliata/ExtendedWebViewer;)V
    .locals 0

    .line 229
    iput-object p1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer$webViewClient;->this$0:Lcom/ghostfox/moliata/ExtendedWebViewer;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 238
    iget-object p1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer$webViewClient;->this$0:Lcom/ghostfox/moliata/ExtendedWebViewer;

    invoke-virtual {p1, p2}, Lcom/ghostfox/moliata/ExtendedWebViewer;->OnLoadingFinished(Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 233
    iget-object p1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer$webViewClient;->this$0:Lcom/ghostfox/moliata/ExtendedWebViewer;

    invoke-virtual {p1, p2}, Lcom/ghostfox/moliata/ExtendedWebViewer;->OnLoadingStarted(Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 243
    iget-object p1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer$webViewClient;->this$0:Lcom/ghostfox/moliata/ExtendedWebViewer;

    invoke-virtual {p1, p2, p3, p4}, Lcom/ghostfox/moliata/ExtendedWebViewer;->OnErrorOccured(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
