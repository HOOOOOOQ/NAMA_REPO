.class public Lcom/SVGImages/SVGImages;
.super Lcom/google/appinventor/components/runtime/AndroidNonvisibleComponent;
.source "SVGImages.java"


# annotations
.annotation runtime Lcom/google/appinventor/components/annotations/DesignerComponent;
    category = .enum Lcom/google/appinventor/components/common/ComponentCategory;->EXTENSION:Lcom/google/appinventor/components/common/ComponentCategory;
    description = "A non-visible component for load SVG images into view component."
    iconName = ""
    nonVisible = true
    version = 0x2
.end annotation

.annotation runtime Lcom/google/appinventor/components/annotations/SimpleObject;
    external = true
.end annotation

.annotation runtime Lcom/google/appinventor/components/annotations/UsesLibraries;
    libraries = "sharp-1.1.3.jar"
.end annotation


# instance fields
.field private assetManager:Landroid/content/res/AssetManager;

.field private container:Lcom/google/appinventor/components/runtime/ComponentContainer;

.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/appinventor/components/runtime/ComponentContainer;)V
    .locals 1

    .line 35
    invoke-interface {p1}, Lcom/google/appinventor/components/runtime/ComponentContainer;->$form()Lcom/google/appinventor/components/runtime/Form;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/appinventor/components/runtime/AndroidNonvisibleComponent;-><init>(Lcom/google/appinventor/components/runtime/Form;)V

    .line 36
    iput-object p1, p0, Lcom/SVGImages/SVGImages;->container:Lcom/google/appinventor/components/runtime/ComponentContainer;

    .line 37
    invoke-interface {p1}, Lcom/google/appinventor/components/runtime/ComponentContainer;->$context()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/SVGImages/SVGImages;->context:Landroid/content/Context;

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lcom/SVGImages/SVGImages;->assetManager:Landroid/content/res/AssetManager;

    return-void
.end method


# virtual methods
.method public ErrorOccurred(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleEvent;
        description = "Event raised when error occurred."
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ErrorOccurred"

    .line 87
    invoke-static {p0, p1, v0}, Lcom/google/appinventor/components/runtime/EventDispatcher;->dispatchEvent(Lcom/google/appinventor/components/runtime/Component;Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void
.end method

.method public LoadFromAsset(Lcom/google/appinventor/components/runtime/AndroidViewComponent;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleFunction;
        description = "load SVG from asset."
    .end annotation

    .line 60
    :try_start_0
    iget-object v0, p0, Lcom/SVGImages/SVGImages;->assetManager:Landroid/content/res/AssetManager;

    invoke-virtual {v0, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p2

    .line 61
    invoke-virtual {p1}, Lcom/google/appinventor/components/runtime/AndroidViewComponent;->getView()Landroid/view/View;

    move-result-object p1

    .line 62
    invoke-static {p2}, Lcom/pixplicity/sharp/Sharp;->loadInputStream(Ljava/io/InputStream;)Lcom/pixplicity/sharp/Sharp;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/pixplicity/sharp/Sharp;->into(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "Error Occurred to load svg from asset"

    .line 65
    invoke-virtual {p0, p1}, Lcom/SVGImages/SVGImages;->ErrorOccurred(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public LoadFromFile(Lcom/google/appinventor/components/runtime/AndroidViewComponent;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleFunction;
        description = "load SVG image from file path."
    .end annotation

    .line 44
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Lcom/google/appinventor/components/runtime/AndroidViewComponent;->getView()Landroid/view/View;

    move-result-object p1

    .line 46
    invoke-static {v0}, Lcom/pixplicity/sharp/Sharp;->loadFile(Ljava/io/File;)Lcom/pixplicity/sharp/Sharp;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/pixplicity/sharp/Sharp;->into(Landroid/view/View;)V

    return-void
.end method

.method public LoadFromString(Lcom/google/appinventor/components/runtime/AndroidViewComponent;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleFunction;
        description = "load SVG string data."
    .end annotation

    .line 52
    invoke-virtual {p1}, Lcom/google/appinventor/components/runtime/AndroidViewComponent;->getView()Landroid/view/View;

    move-result-object p1

    .line 53
    invoke-static {p2}, Lcom/pixplicity/sharp/Sharp;->loadString(Ljava/lang/String;)Lcom/pixplicity/sharp/Sharp;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/pixplicity/sharp/Sharp;->into(Landroid/view/View;)V

    return-void
.end method

.method public LoadFromWeb(Lcom/google/appinventor/components/runtime/AndroidViewComponent;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleFunction;
        description = "load SVG from web"
    .end annotation

    .line 72
    invoke-virtual {p1}, Lcom/google/appinventor/components/runtime/AndroidViewComponent;->getView()Landroid/view/View;

    move-result-object p1

    .line 74
    :try_start_0
    new-instance p2, Ljava/net/URL;

    const-string v0, "sourceURL"

    invoke-direct {p2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    check-cast p2, Ljava/net/HttpURLConnection;

    .line 76
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    .line 77
    invoke-static {p2}, Lcom/pixplicity/sharp/Sharp;->loadInputStream(Ljava/io/InputStream;)Lcom/pixplicity/sharp/Sharp;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/pixplicity/sharp/Sharp;->into(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "Error Occurred to load SVG from web"

    .line 80
    invoke-virtual {p0, p1}, Lcom/SVGImages/SVGImages;->ErrorOccurred(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
