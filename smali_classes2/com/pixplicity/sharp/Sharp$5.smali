.class Lcom/pixplicity/sharp/Sharp$5;
.super Lcom/pixplicity/sharp/Sharp;
.source "Sharp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pixplicity/sharp/Sharp;->loadFile(Ljava/io/File;)Lcom/pixplicity/sharp/Sharp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mFis:Ljava/io/FileInputStream;

.field final synthetic val$imageFile:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp$5;->val$imageFile:Ljava/io/File;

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

    .line 260
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 261
    iget-object p1, p0, Lcom/pixplicity/sharp/Sharp$5;->mFis:Ljava/io/FileInputStream;

    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    return-void
.end method

.method protected getInputStream()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 254
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$5;->val$imageFile:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/pixplicity/sharp/Sharp$5;->mFis:Ljava/io/FileInputStream;

    return-object v0
.end method
