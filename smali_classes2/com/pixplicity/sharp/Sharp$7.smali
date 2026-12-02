.class Lcom/pixplicity/sharp/Sharp$7;
.super Ljava/lang/Object;
.source "Sharp.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pixplicity/sharp/Sharp;->intoBackground(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pixplicity/sharp/Sharp;

.field final synthetic val$drawable:Lcom/pixplicity/sharp/SharpDrawable;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/pixplicity/sharp/Sharp;Landroid/view/View;Lcom/pixplicity/sharp/SharpDrawable;)V
    .locals 0

    .line 356
    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp$7;->this$0:Lcom/pixplicity/sharp/Sharp;

    iput-object p2, p0, Lcom/pixplicity/sharp/Sharp$7;->val$view:Landroid/view/View;

    iput-object p3, p0, Lcom/pixplicity/sharp/Sharp$7;->val$drawable:Lcom/pixplicity/sharp/SharpDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 359
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 360
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$7;->val$view:Landroid/view/View;

    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$7;->val$drawable:Lcom/pixplicity/sharp/SharpDrawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 362
    :cond_0
    iget-object v0, p0, Lcom/pixplicity/sharp/Sharp$7;->val$view:Landroid/view/View;

    iget-object v1, p0, Lcom/pixplicity/sharp/Sharp$7;->val$drawable:Lcom/pixplicity/sharp/SharpDrawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method
