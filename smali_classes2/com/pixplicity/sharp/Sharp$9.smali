.class Lcom/pixplicity/sharp/Sharp$9;
.super Landroid/os/AsyncTask;
.source "Sharp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pixplicity/sharp/Sharp;->getSharpPicture(Lcom/pixplicity/sharp/Sharp$PictureCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/pixplicity/sharp/SharpPicture;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pixplicity/sharp/Sharp;

.field final synthetic val$callback:Lcom/pixplicity/sharp/Sharp$PictureCallback;


# direct methods
.method constructor <init>(Lcom/pixplicity/sharp/Sharp;Lcom/pixplicity/sharp/Sharp$PictureCallback;)V
    .locals 0

    .line 445
    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp$9;->this$0:Lcom/pixplicity/sharp/Sharp;

    iput-object p2, p0, Lcom/pixplicity/sharp/Sharp$9;->val$callback:Lcom/pixplicity/sharp/Sharp$PictureCallback;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Lcom/pixplicity/sharp/SharpPicture;
    .locals 2

    const/4 p1, 0x0

    .line 450
    :try_start_0
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$9;->this$0:Lcom/pixplicity/sharp/Sharp;

    invoke-virtual {v0}, Lcom/pixplicity/sharp/Sharp;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    .line 451
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$9;->this$0:Lcom/pixplicity/sharp/Sharp;

    invoke-static {v0, p1}, Lcom/pixplicity/sharp/Sharp;->access$600(Lcom/pixplicity/sharp/Sharp;Ljava/io/InputStream;)Lcom/pixplicity/sharp/SharpPicture;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 457
    :try_start_1
    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$9;->this$0:Lcom/pixplicity/sharp/Sharp;

    invoke-virtual {v1, p1}, Lcom/pixplicity/sharp/Sharp;->close(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 461
    new-instance v0, Lcom/pixplicity/sharp/SvgParseException;

    invoke-direct {v0, p1}, Lcom/pixplicity/sharp/SvgParseException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 453
    :try_start_2
    new-instance v1, Lcom/pixplicity/sharp/SvgParseException;

    invoke-direct {v1, v0}, Lcom/pixplicity/sharp/SvgParseException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    if-eqz p1, :cond_1

    .line 457
    :try_start_3
    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$9;->this$0:Lcom/pixplicity/sharp/Sharp;

    invoke-virtual {v1, p1}, Lcom/pixplicity/sharp/Sharp;->close(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 461
    new-instance v0, Lcom/pixplicity/sharp/SvgParseException;

    invoke-direct {v0, p1}, Lcom/pixplicity/sharp/SvgParseException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 463
    :cond_1
    :goto_2
    throw v0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 445
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/pixplicity/sharp/Sharp$9;->doInBackground([Ljava/lang/Void;)Lcom/pixplicity/sharp/SharpPicture;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Lcom/pixplicity/sharp/SharpPicture;)V
    .locals 1

    .line 468
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$9;->val$callback:Lcom/pixplicity/sharp/Sharp$PictureCallback;

    invoke-interface {v0, p1}, Lcom/pixplicity/sharp/Sharp$PictureCallback;->onPictureReady(Lcom/pixplicity/sharp/SharpPicture;)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 445
    check-cast p1, Lcom/pixplicity/sharp/SharpPicture;

    invoke-virtual {p0, p1}, Lcom/pixplicity/sharp/Sharp$9;->onPostExecute(Lcom/pixplicity/sharp/SharpPicture;)V

    return-void
.end method
