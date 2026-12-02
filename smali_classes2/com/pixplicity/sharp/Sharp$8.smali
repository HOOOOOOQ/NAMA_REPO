.class Lcom/pixplicity/sharp/Sharp$8;
.super Ljava/lang/Object;
.source "Sharp.java"

# interfaces
.implements Lcom/pixplicity/sharp/Sharp$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pixplicity/sharp/Sharp;->getDrawable(Landroid/view/View;Lcom/pixplicity/sharp/Sharp$DrawableCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pixplicity/sharp/Sharp;

.field final synthetic val$callback:Lcom/pixplicity/sharp/Sharp$DrawableCallback;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/pixplicity/sharp/Sharp;Landroid/view/View;Lcom/pixplicity/sharp/Sharp$DrawableCallback;)V
    .locals 0

    .line 393
    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp$8;->this$0:Lcom/pixplicity/sharp/Sharp;

    iput-object p2, p0, Lcom/pixplicity/sharp/Sharp$8;->val$view:Landroid/view/View;

    iput-object p3, p0, Lcom/pixplicity/sharp/Sharp$8;->val$callback:Lcom/pixplicity/sharp/Sharp$DrawableCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPictureReady(Lcom/pixplicity/sharp/SharpPicture;)V
    .locals 1

    .line 396
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$8;->val$view:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/pixplicity/sharp/SharpPicture;->getDrawable(Landroid/view/View;)Lcom/pixplicity/sharp/SharpDrawable;

    move-result-object p1

    .line 397
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$8;->val$callback:Lcom/pixplicity/sharp/Sharp$DrawableCallback;

    invoke-interface {v0, p1}, Lcom/pixplicity/sharp/Sharp$DrawableCallback;->onDrawableReady(Lcom/pixplicity/sharp/SharpDrawable;)V

    return-void
.end method
