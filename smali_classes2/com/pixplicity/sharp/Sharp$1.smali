.class Lcom/pixplicity/sharp/Sharp$1;
.super Lcom/pixplicity/sharp/Sharp;
.source "Sharp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pixplicity/sharp/Sharp;->loadInputStream(Ljava/io/InputStream;)Lcom/pixplicity/sharp/Sharp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$svgData:Ljava/io/InputStream;


# direct methods
.method constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp$1;->val$svgData:Ljava/io/InputStream;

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
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$1;->val$svgData:Ljava/io/InputStream;

    return-object v0
.end method
