.class Lcom/pixplicity/sharp/Sharp$3;
.super Lcom/pixplicity/sharp/Sharp;
.source "Sharp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pixplicity/sharp/Sharp;->loadResource(Landroid/content/res/Resources;I)Lcom/pixplicity/sharp/Sharp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$resId:I

.field final synthetic val$resources:Landroid/content/res/Resources;


# direct methods
.method constructor <init>(Landroid/content/res/Resources;I)V
    .locals 0

    .line 199
    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp$3;->val$resources:Landroid/content/res/Resources;

    iput p2, p0, Lcom/pixplicity/sharp/Sharp$3;->val$resId:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/pixplicity/sharp/Sharp;-><init>(Lcom/pixplicity/sharp/Sharp$1;)V

    return-void
.end method


# virtual methods
.method protected close(Ljava/io/InputStream;)V
    .locals 0

    return-void
.end method

.method protected getInputStream()Ljava/io/InputStream;
    .locals 3

    .line 201
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$3;->val$resources:Landroid/content/res/Resources;

    iget v1, p0, Lcom/pixplicity/sharp/Sharp$3;->val$resId:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    .line 202
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 204
    invoke-static {v0}, Lcom/pixplicity/sharp/Sharp;->access$100(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v0

    :cond_0
    return-object v0
.end method
