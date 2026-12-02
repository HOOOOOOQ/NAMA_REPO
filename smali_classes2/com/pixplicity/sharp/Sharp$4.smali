.class Lcom/pixplicity/sharp/Sharp$4;
.super Lcom/pixplicity/sharp/Sharp;
.source "Sharp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pixplicity/sharp/Sharp;->loadAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Lcom/pixplicity/sharp/Sharp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$assetMngr:Landroid/content/res/AssetManager;

.field final synthetic val$svgPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V
    .locals 0

    .line 225
    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp$4;->val$assetMngr:Landroid/content/res/AssetManager;

    iput-object p2, p0, Lcom/pixplicity/sharp/Sharp$4;->val$svgPath:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/pixplicity/sharp/Sharp;-><init>(Lcom/pixplicity/sharp/Sharp$1;)V

    return-void
.end method


# virtual methods
.method protected close(Ljava/io/InputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 237
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method protected getInputStream()Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 227
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$4;->val$assetMngr:Landroid/content/res/AssetManager;

    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$4;->val$svgPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 228
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 230
    invoke-static {v0}, Lcom/pixplicity/sharp/Sharp;->access$100(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v0

    :cond_0
    return-object v0
.end method
