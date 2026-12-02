.class public Lcom/ghostfox/moliata/ExtendedWebViewer;
.super Lcom/google/appinventor/components/runtime/AndroidNonvisibleComponent;
.source "ExtendedWebViewer.java"

# interfaces
.implements Lcom/google/appinventor/components/runtime/Component;


# annotations
.annotation runtime Lcom/google/appinventor/components/annotations/DesignerComponent;
    category = .enum Lcom/google/appinventor/components/common/ComponentCategory;->EXTENSION:Lcom/google/appinventor/components/common/ComponentCategory;
    description = "An extension that extends the features of the existing Web Viewer component <br>Created by Sivagiri Visakan & ILoveThunkable"
    iconName = "http://voltscdn.weebly.com/uploads/2/0/8/1/20817010/idea.png"
    nonVisible = true
    version = 0x2
.end annotation

.annotation runtime Lcom/google/appinventor/components/annotations/SimpleObject;
    external = true
.end annotation

.annotation runtime Lcom/google/appinventor/components/annotations/UsesPermissions;
    permissionNames = "android.permission.INTERNET,android.permission.ACCESS_NETWORK_STATE,android.permission.WRITE_EXTERNAL_STORAGE"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ghostfox/moliata/ExtendedWebViewer$webViewClient;
    }
.end annotation


# instance fields
.field public final LOG_TAG:Ljava/lang/String;

.field private final activity:Landroid/app/Activity;

.field private container:Lcom/google/appinventor/components/runtime/ComponentContainer;

.field private context:Landroid/content/Context;

.field private desc:Ljava/lang/String;

.field private downloadReceiver:Landroid/content/BroadcastReceiver;

.field private showNotification:Z

.field public suppressToast:Z

.field public userAgentString:Ljava/lang/String;

.field public webView:Landroid/webkit/WebView;

.field public webViewer:Lcom/google/appinventor/components/runtime/WebViewer;


# direct methods
.method public constructor <init>(Lcom/google/appinventor/components/runtime/ComponentContainer;)V
    .locals 2

    .line 55
    invoke-interface {p1}, Lcom/google/appinventor/components/runtime/ComponentContainer;->$form()Lcom/google/appinventor/components/runtime/Form;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/appinventor/components/runtime/AndroidNonvisibleComponent;-><init>(Lcom/google/appinventor/components/runtime/Form;)V

    const-string v0, "ExtendedWebViewer"

    .line 44
    iput-object v0, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->LOG_TAG:Ljava/lang/String;

    const-string v1, ""

    .line 46
    iput-object v1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->userAgentString:Ljava/lang/String;

    const-string v1, "Downloading file"

    .line 50
    iput-object v1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->desc:Ljava/lang/String;

    const/4 v1, 0x1

    .line 51
    iput-boolean v1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->showNotification:Z

    .line 249
    new-instance v1, Lcom/ghostfox/moliata/ExtendedWebViewer$3;

    invoke-direct {v1, p0}, Lcom/ghostfox/moliata/ExtendedWebViewer$3;-><init>(Lcom/ghostfox/moliata/ExtendedWebViewer;)V

    iput-object v1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->downloadReceiver:Landroid/content/BroadcastReceiver;

    .line 56
    iput-object p1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->container:Lcom/google/appinventor/components/runtime/ComponentContainer;

    .line 57
    invoke-interface {p1}, Lcom/google/appinventor/components/runtime/ComponentContainer;->$context()Landroid/app/Activity;

    move-result-object v1

    iput-object v1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->context:Landroid/content/Context;

    .line 58
    invoke-interface {p1}, Lcom/google/appinventor/components/runtime/ComponentContainer;->$context()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->activity:Landroid/app/Activity;

    const-string p1, "ExtendedWebViewer Created"

    .line 59
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->form:Lcom/google/appinventor/components/runtime/Form;

    iget-object v1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->downloadReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1, p1}, Lcom/google/appinventor/components/runtime/Form;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public AfterReload(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleEvent;
        description = "This event fires after the Reload block"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "AfterReload"

    .line 189
    invoke-static {p0, p1, v0}, Lcom/google/appinventor/components/runtime/EventDispatcher;->dispatchEvent(Lcom/google/appinventor/components/runtime/Component;Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void
.end method

.method public DownloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleFunction;
        description = "A function to download files through android\'s default download manager."
    .end annotation

    if-eqz p1, :cond_0

    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p5, p3}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 101
    :goto_0
    new-instance p5, Landroid/app/DownloadManager$Request;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p5, v0}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 103
    invoke-virtual {p5, p3}, Landroid/app/DownloadManager$Request;->setMimeType(Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 104
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "cookie"

    .line 105
    invoke-virtual {p5, p3, p2}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    const-string p2, "User-Agent"

    .line 106
    invoke-virtual {p5, p2, p4}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 108
    invoke-virtual {p5, p1}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 109
    invoke-virtual {p5}, Landroid/app/DownloadManager$Request;->allowScanningByMediaScanner()V

    .line 110
    iget-boolean p2, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->showNotification:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    .line 111
    invoke-virtual {p5, p2}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 113
    :cond_1
    sget-object p2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {p5, p2, p1}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 114
    iget-object p1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->context:Landroid/content/Context;

    const-string p2, "download"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/DownloadManager;

    .line 115
    invoke-virtual {p1, p5}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    return-void
.end method

.method public EnableOAuth()V
    .locals 2
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleFunction;
        description = "Enable the OAuth requests made from the WebViewer"
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const-string v1, "http.agent"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    return-void
.end method

.method public GetContentHeight()I
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleFunction;
        description = "Gets the height of the HTML content."
    .end annotation

    .line 132
    iget-object v0, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getContentHeight()I

    move-result v0

    return v0
.end method

.method public GetUserAgent()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleFunction;
        description = "Returns the User Agent String of the WebViewer."
    .end annotation

    .line 126
    iget-object v0, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public InvokeZoomPicker()V
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleFunction;
        description = "Show the zoom icons for the WebViewer"
    .end annotation

    .line 82
    iget-object v0, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->invokeZoomPicker()V

    return-void
.end method

.method public OnDownloadFinished()V
    .locals 2
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleEvent;
        description = "Indicates that a webpage has finished loading."
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OnDownloadFinished"

    .line 224
    invoke-static {p0, v1, v0}, Lcom/google/appinventor/components/runtime/EventDispatcher;->dispatchEvent(Lcom/google/appinventor/components/runtime/Component;Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void
.end method

.method public OnDownloadNeeded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleEvent;
        description = "Indicates that the content at the URL cannot be displayed in the Web Viewer \n and therefore needs to be downloaded to view the content. contentLength is the size in bytes"
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    .line 218
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v0, p2

    const-string p1, "OnDownloadNeeded"

    invoke-static {p0, p1, v0}, Lcom/google/appinventor/components/runtime/EventDispatcher;->dispatchEvent(Lcom/google/appinventor/components/runtime/Component;Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void
.end method

.method public OnErrorOccured(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleEvent;
        description = "Indicates that a webviewer has encountered an error while loading a webpage."
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 212
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const-string p1, "OnErrorOccured"

    invoke-static {p0, p1, v0}, Lcom/google/appinventor/components/runtime/EventDispatcher;->dispatchEvent(Lcom/google/appinventor/components/runtime/Component;Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void
.end method

.method public OnLoadingFinished(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleEvent;
        description = "Indicates that a webpage has finished loading."
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "OnLoadingFinished"

    .line 206
    invoke-static {p0, p1, v0}, Lcom/google/appinventor/components/runtime/EventDispatcher;->dispatchEvent(Lcom/google/appinventor/components/runtime/Component;Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void
.end method

.method public OnLoadingStarted(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleEvent;
        description = "Indicates that a webpage has started loading."
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "OnLoadingStarted"

    .line 200
    invoke-static {p0, p1, v0}, Lcom/google/appinventor/components/runtime/EventDispatcher;->dispatchEvent(Lcom/google/appinventor/components/runtime/Component;Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void
.end method

.method public OnProgressChanged(I)V
    .locals 2
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleEvent;
        description = "Indicates the progress of loading of a webpage.The value of \"progress\" lies between 1 and 100"
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "OnProgressChanged"

    invoke-static {p0, p1, v0}, Lcom/google/appinventor/components/runtime/EventDispatcher;->dispatchEvent(Lcom/google/appinventor/components/runtime/Component;Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void
.end method

.method public Reload()V
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleFunction;
        description = "Reload the current page. AfterReload event is called after this block"
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 89
    iget-object v0, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ghostfox/moliata/ExtendedWebViewer;->AfterReload(Ljava/lang/String;)V

    return-void
.end method

.method public SetUserAgent(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleFunction;
        description = "Set a custom User Agent for the WebViewer"
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    return-void
.end method

.method public ShowNotification(Z)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "True"
        editorType = "boolean"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
    .end annotation

    .line 180
    iput-boolean p1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->showNotification:Z

    return-void
.end method

.method public ShowNotification()Z
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        category = .enum Lcom/google/appinventor/components/annotations/PropertyCategory;->BEHAVIOR:Lcom/google/appinventor/components/annotations/PropertyCategory;
        description = "Shows an notification about downloading of a file in the status bar if true "
    .end annotation

    .line 173
    iget-boolean v0, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->showNotification:Z

    return v0
.end method

.method public WebViewer()Lcom/google/appinventor/components/runtime/WebViewer;
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        description = "Get the Web Viewer component in which all the functions will be executed ."
    .end annotation

    .line 165
    iget-object v0, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->webViewer:Lcom/google/appinventor/components/runtime/WebViewer;

    return-object v0
.end method

.method public WebViewer(Lcom/google/appinventor/components/runtime/WebViewer;)V
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
        description = "Set the Web Viewer component in which all the functions will be executed ."
    .end annotation

    .line 140
    iput-object p1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->webViewer:Lcom/google/appinventor/components/runtime/WebViewer;

    .line 141
    invoke-virtual {p1}, Lcom/google/appinventor/components/runtime/WebViewer;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->webView:Landroid/webkit/WebView;

    .line 143
    new-instance v0, Lcom/ghostfox/moliata/ExtendedWebViewer$1;

    invoke-direct {v0, p0}, Lcom/ghostfox/moliata/ExtendedWebViewer$1;-><init>(Lcom/ghostfox/moliata/ExtendedWebViewer;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 150
    iget-object p1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->webView:Landroid/webkit/WebView;

    new-instance v0, Lcom/ghostfox/moliata/ExtendedWebViewer$webViewClient;

    invoke-direct {v0, p0}, Lcom/ghostfox/moliata/ExtendedWebViewer$webViewClient;-><init>(Lcom/ghostfox/moliata/ExtendedWebViewer;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 153
    iget-object p1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer;->webView:Landroid/webkit/WebView;

    new-instance v0, Lcom/ghostfox/moliata/ExtendedWebViewer$2;

    invoke-direct {v0, p0}, Lcom/ghostfox/moliata/ExtendedWebViewer$2;-><init>(Lcom/ghostfox/moliata/ExtendedWebViewer;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    return-void
.end method
