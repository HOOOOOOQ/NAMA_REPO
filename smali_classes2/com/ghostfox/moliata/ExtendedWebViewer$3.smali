.class Lcom/ghostfox/moliata/ExtendedWebViewer$3;
.super Landroid/content/BroadcastReceiver;
.source "ExtendedWebViewer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ghostfox/moliata/ExtendedWebViewer;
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

    .line 249
    iput-object p1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer$3;->this$0:Lcom/ghostfox/moliata/ExtendedWebViewer;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 253
    iget-object p1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer$3;->this$0:Lcom/ghostfox/moliata/ExtendedWebViewer;

    invoke-virtual {p1}, Lcom/ghostfox/moliata/ExtendedWebViewer;->OnDownloadFinished()V

    return-void
.end method
