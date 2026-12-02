.class Lcom/ghostfox/moliata/ExtendedWebViewer$2;
.super Ljava/lang/Object;
.source "ExtendedWebViewer.java"

# interfaces
.implements Landroid/webkit/DownloadListener;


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

    .line 153
    iput-object p1, p0, Lcom/ghostfox/moliata/ExtendedWebViewer$2;->this$0:Lcom/ghostfox/moliata/ExtendedWebViewer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 156
    iget-object v0, p0, Lcom/ghostfox/moliata/ExtendedWebViewer$2;->this$0:Lcom/ghostfox/moliata/ExtendedWebViewer;

    move-object v1, p1

    move-object v2, p4

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ghostfox/moliata/ExtendedWebViewer;->OnDownloadNeeded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
