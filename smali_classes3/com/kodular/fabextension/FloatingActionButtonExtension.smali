.class public Lcom/kodular/fabextension/FloatingActionButtonExtension;
.super Ljava/lang/Object;
.source "FloatingActionButtonExtension.java"


# instance fields
.field private final LOG_TAG:Ljava/lang/String;

.field private animationDuration:I

.field private appCompatActivity:Landroidx/appcompat/app/AppCompatActivity;

.field private backgroundColor:I

.field private callFabClickOnTextClick:Z

.field private callFabLongClickOnTextLongClick:Z

.field public cornerRadius:F

.field private floatingActionButton:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private hideTextOnClick:Z

.field private hideTextOnLongClick:Z

.field private isTextVisible:Z

.field private showTextOnLeftSide:Z

.field private text:Ljava/lang/String;

.field private textColor:I

.field private textView:Landroid/widget/TextView;

.field private useAnimations:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->LOG_TAG:Ljava/lang/String;

    const-string v0, "#616161"

    .line 24
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->backgroundColor:I

    const-string v0, "#ffffff"

    .line 25
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textColor:I

    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->hideTextOnClick:Z

    .line 28
    iput-boolean v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->hideTextOnLongClick:Z

    .line 29
    iput-boolean v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->showTextOnLeftSide:Z

    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->isTextVisible:Z

    const/16 v2, 0x7d

    .line 31
    iput v2, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->animationDuration:I

    .line 32
    iput-boolean v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->useAnimations:Z

    .line 33
    iput-boolean v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->callFabClickOnTextClick:Z

    .line 34
    iput-boolean v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->callFabLongClickOnTextLongClick:Z

    const/high16 v0, 0x41000000    # 8.0f

    .line 35
    iput v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->cornerRadius:F

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 3

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->LOG_TAG:Ljava/lang/String;

    const-string v0, "#616161"

    .line 24
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->backgroundColor:I

    const-string v0, "#ffffff"

    .line 25
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textColor:I

    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->hideTextOnClick:Z

    .line 28
    iput-boolean v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->hideTextOnLongClick:Z

    .line 29
    iput-boolean v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->showTextOnLeftSide:Z

    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->isTextVisible:Z

    const/16 v2, 0x7d

    .line 31
    iput v2, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->animationDuration:I

    .line 32
    iput-boolean v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->useAnimations:Z

    .line 33
    iput-boolean v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->callFabClickOnTextClick:Z

    .line 34
    iput-boolean v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->callFabLongClickOnTextLongClick:Z

    const/high16 v0, 0x41000000    # 8.0f

    .line 35
    iput v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->cornerRadius:F

    .line 49
    invoke-virtual {p0, p1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->setFloatingActionButton(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    return-void
.end method

.method static synthetic access$000(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->floatingActionButton:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    return-object p0
.end method

.method static synthetic access$100(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Landroid/widget/TextView;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$102(Lcom/kodular/fabextension/FloatingActionButtonExtension;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic access$200(Lcom/kodular/fabextension/FloatingActionButtonExtension;I)I
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->dpUnit(I)I

    move-result p0

    return p0
.end method

.method static synthetic access$302(Lcom/kodular/fabextension/FloatingActionButtonExtension;Z)Z
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->isTextVisible:Z

    return p1
.end method

.method static synthetic access$400(Lcom/kodular/fabextension/FloatingActionButtonExtension;)Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->LOG_TAG:Ljava/lang/String;

    return-object p0
.end method

.method private calculateDistanceToFab()V
    .locals 2

    .line 364
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->floatingActionButton:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-nez v1, :cond_0

    goto :goto_0

    .line 367
    :cond_0
    new-instance v1, Lcom/kodular/fabextension/FloatingActionButtonExtension$4;

    invoke-direct {v1, p0}, Lcom/kodular/fabextension/FloatingActionButtonExtension$4;-><init>(Lcom/kodular/fabextension/FloatingActionButtonExtension;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private dpUnit(D)I
    .locals 1

    double-to-float p1, p1

    .line 463
    iget-object p2, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->appCompatActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {v0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private dpUnit(I)I
    .locals 2

    int-to-float p1, p1

    .line 459
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->appCompatActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private startHideAnimation()V
    .locals 3

    .line 451
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 454
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 455
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->animationDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method private startShowAnimation()V
    .locals 3

    .line 441
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 444
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 445
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 447
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->animationDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void
.end method


# virtual methods
.method public getBackgroundColor()I
    .locals 1

    .line 119
    iget v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->backgroundColor:I

    return v0
.end method

.method public getFloatingActionButton()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->floatingActionButton:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getTextColor()I
    .locals 1

    .line 96
    iget v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textColor:I

    return v0
.end method

.method public hideText()V
    .locals 4

    .line 389
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 392
    :cond_0
    invoke-direct {p0}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->startHideAnimation()V

    .line 395
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 396
    new-instance v1, Lcom/kodular/fabextension/FloatingActionButtonExtension$5;

    invoke-direct {v1, p0}, Lcom/kodular/fabextension/FloatingActionButtonExtension$5;-><init>(Lcom/kodular/fabextension/FloatingActionButtonExtension;)V

    iget v2, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->animationDuration:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public invalidateOnOrientationChange()V
    .locals 4

    .line 419
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 424
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 426
    iget-object v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 429
    :cond_1
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 430
    iput-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    const/4 v0, 0x0

    .line 431
    iput-boolean v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->isTextVisible:Z

    const/4 v0, 0x1

    .line 432
    iput-boolean v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->useAnimations:Z

    .line 433
    invoke-virtual {p0}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->showText()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 436
    iget-object v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public isCallFabClickOnTextClick()Z
    .locals 1

    .line 200
    iget-boolean v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->callFabClickOnTextClick:Z

    return v0
.end method

.method public isCallFabLongClickOnTextLongClick()Z
    .locals 1

    .line 220
    iget-boolean v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->callFabLongClickOnTextLongClick:Z

    return v0
.end method

.method public isHideTextOnClick()Z
    .locals 1

    .line 160
    iget-boolean v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->hideTextOnClick:Z

    return v0
.end method

.method public isHideTextOnLongClick()Z
    .locals 1

    .line 180
    iget-boolean v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->hideTextOnLongClick:Z

    return v0
.end method

.method public isShowTextOnLeftSide()Z
    .locals 1

    .line 242
    iget-boolean v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->showTextOnLeftSide:Z

    return v0
.end method

.method public isTextVisible()Z
    .locals 1

    .line 252
    iget-boolean v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->isTextVisible:Z

    return v0
.end method

.method public setBackgroundColor(I)V
    .locals 2

    .line 106
    iput p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->backgroundColor:I

    .line 107
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 108
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setCallFabClickOnTextClick(Z)V
    .locals 0

    .line 190
    iput-boolean p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->callFabClickOnTextClick:Z

    return-void
.end method

.method public setCallFabLongClickOnTextLongClick(Z)V
    .locals 0

    .line 210
    iput-boolean p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->callFabLongClickOnTextLongClick:Z

    return-void
.end method

.method public setFloatingActionButton(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->floatingActionButton:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 130
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    iput-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->appCompatActivity:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method

.method public setHideTextOnClick(Z)V
    .locals 0

    .line 150
    iput-boolean p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->hideTextOnClick:Z

    return-void
.end method

.method public setHideTextOnLongClick(Z)V
    .locals 0

    .line 170
    iput-boolean p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->hideTextOnLongClick:Z

    return-void
.end method

.method public setShowTextOnLeftSide(Z)V
    .locals 0

    .line 229
    iput-boolean p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->showTextOnLeftSide:Z

    .line 230
    iget-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 231
    invoke-direct {p0}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->calculateDistanceToFab()V

    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 59
    iput-object p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->text:Ljava/lang/String;

    .line 60
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    invoke-direct {p0}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->calculateDistanceToFab()V

    :cond_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 83
    iput p1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textColor:I

    .line 84
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public showText()V
    .locals 6

    .line 287
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->floatingActionButton:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v0, :cond_3

    .line 291
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-void

    .line 295
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->appCompatActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    .line 296
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 298
    iget-object v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    iget-object v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->getTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 301
    iget-object v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    const/16 v2, 0x17

    invoke-direct {p0, v2}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->dpUnit(I)I

    move-result v3

    const/4 v4, 0x6

    invoke-direct {p0, v4}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->dpUnit(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->dpUnit(I)I

    move-result v2

    invoke-direct {p0, v4}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->dpUnit(I)I

    move-result v4

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 302
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 303
    iget v2, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->cornerRadius:F

    float-to-double v2, v2

    invoke-direct {p0, v2, v3}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->dpUnit(D)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 304
    invoke-virtual {p0}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->getBackgroundColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 306
    iget-object v2, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    new-instance v3, Lcom/kodular/fabextension/FloatingActionButtonExtension$1;

    invoke-direct {v3, p0}, Lcom/kodular/fabextension/FloatingActionButtonExtension$1;-><init>(Lcom/kodular/fabextension/FloatingActionButtonExtension;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    iget-object v2, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    new-instance v3, Lcom/kodular/fabextension/FloatingActionButtonExtension$2;

    invoke-direct {v3, p0}, Lcom/kodular/fabextension/FloatingActionButtonExtension$2;-><init>(Lcom/kodular/fabextension/FloatingActionButtonExtension;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 333
    iget-object v2, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 334
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_1

    .line 335
    iget-object v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->dpUnit(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setElevation(F)V

    .line 337
    :cond_1
    iget-object v1, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->appCompatActivity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    invoke-direct {p0}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->calculateDistanceToFab()V

    .line 342
    iget-object v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->textView:Landroid/widget/TextView;

    new-instance v1, Lcom/kodular/fabextension/FloatingActionButtonExtension$3;

    invoke-direct {v1, p0}, Lcom/kodular/fabextension/FloatingActionButtonExtension$3;-><init>(Lcom/kodular/fabextension/FloatingActionButtonExtension;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    .line 354
    iput-boolean v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->isTextVisible:Z

    .line 355
    iget-boolean v0, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->useAnimations:Z

    if-eqz v0, :cond_2

    .line 356
    invoke-direct {p0}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->startShowAnimation()V

    :cond_2
    return-void

    .line 288
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Have you setup a floating action button?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public showText(Ljava/lang/String;IFIZZZZZ)V
    .locals 0

    .line 270
    invoke-virtual {p0, p1}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->setText(Ljava/lang/String;)V

    .line 271
    invoke-virtual {p0, p2}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->setTextColor(I)V

    .line 272
    iput p3, p0, Lcom/kodular/fabextension/FloatingActionButtonExtension;->cornerRadius:F

    .line 273
    invoke-virtual {p0, p4}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->setBackgroundColor(I)V

    .line 274
    invoke-virtual {p0, p5}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->setShowTextOnLeftSide(Z)V

    .line 275
    invoke-virtual {p0, p6}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->setHideTextOnClick(Z)V

    .line 276
    invoke-virtual {p0, p7}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->setHideTextOnLongClick(Z)V

    .line 277
    invoke-virtual {p0, p8}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->setCallFabClickOnTextClick(Z)V

    .line 278
    invoke-virtual {p0, p9}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->setCallFabLongClickOnTextLongClick(Z)V

    .line 279
    invoke-virtual {p0}, Lcom/kodular/fabextension/FloatingActionButtonExtension;->showText()V

    return-void
.end method
