.class public Lnara/narisoft/kuszab86/DialogAny/DialogAny;
.super Lcom/google/appinventor/components/runtime/AndroidNonvisibleComponent;
.source "DialogAny.java"

# interfaces
.implements Lcom/google/appinventor/components/runtime/Component;


# annotations
.annotation runtime Lcom/google/appinventor/components/annotations/DesignerComponent;
    category = .enum Lcom/google/appinventor/components/common/ComponentCategory;->EXTENSION:Lcom/google/appinventor/components/common/ComponentCategory;
    description = "DialogAny Extension By Narisoft Kus Zab"
    iconName = "https://4.bp.blogspot.com/-FMLklFTNPjw/WglDre5jbyI/AAAAAAAABhU/NobecFBTe4UhTEjgd9z6IYJ-Z4RN_bc_gCLcBGAs/s1600/ext.png"
    nonVisible = true
    version = 0x1
.end annotation

.annotation runtime Lcom/google/appinventor/components/annotations/SimpleObject;
    external = true
.end annotation


# static fields
.field public static final VERSION:I = 0x1

.field private static final e:Ljava/lang/String; = "DialogAny"


# instance fields
.field private final activity:Landroid/app/Activity;

.field private alertDialog:Landroid/app/AlertDialog;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private cancletxt:Ljava/lang/String;

.field private container:Lcom/google/appinventor/components/runtime/ComponentContainer;

.field private context:Landroid/content/Context;

.field private isRepl:Z

.field private lParam:Landroid/widget/LinearLayout$LayoutParams;

.field private lstOfComp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/appinventor/components/runtime/AndroidViewComponent;",
            ">;"
        }
    .end annotation
.end field

.field private lstOfDLG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/AlertDialog;",
            ">;"
        }
    .end annotation
.end field

.field private lstbutt:Lcom/google/appinventor/components/runtime/util/YailList;

.field public tipColor:I

.field private titletxt:Ljava/lang/String;

.field private viewcomp:Lcom/google/appinventor/components/runtime/AndroidViewComponent;


# direct methods
.method public constructor <init>(Lcom/google/appinventor/components/runtime/ComponentContainer;)V
    .locals 1

    .line 78
    invoke-interface {p1}, Lcom/google/appinventor/components/runtime/ComponentContainer;->$form()Lcom/google/appinventor/components/runtime/Form;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/appinventor/components/runtime/AndroidNonvisibleComponent;-><init>(Lcom/google/appinventor/components/runtime/Form;)V

    .line 67
    invoke-static {}, Lcom/google/appinventor/components/runtime/util/YailList;->makeEmptyList()Lcom/google/appinventor/components/runtime/util/YailList;

    move-result-object v0

    iput-object v0, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->lstbutt:Lcom/google/appinventor/components/runtime/util/YailList;

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->lstOfComp:Ljava/util/List;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->lstOfDLG:Ljava/util/List;

    .line 79
    iput-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->container:Lcom/google/appinventor/components/runtime/ComponentContainer;

    .line 80
    invoke-interface {p1}, Lcom/google/appinventor/components/runtime/ComponentContainer;->$context()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->context:Landroid/content/Context;

    .line 81
    iget-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->container:Lcom/google/appinventor/components/runtime/ComponentContainer;

    invoke-interface {p1}, Lcom/google/appinventor/components/runtime/ComponentContainer;->$context()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->activity:Landroid/app/Activity;

    .line 82
    iget-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->form:Lcom/google/appinventor/components/runtime/Form;

    instance-of p1, p1, Lcom/google/appinventor/components/runtime/ReplForm;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->isRepl:Z

    :cond_0
    return-void
.end method

.method private KlikPendengar(Landroid/widget/EditText;)V
    .locals 1

    .line 204
    new-instance v0, Lnara/narisoft/kuszab86/DialogAny/DialogAny$3;

    invoke-direct {v0, p0}, Lnara/narisoft/kuszab86/DialogAny/DialogAny$3;-><init>(Lnara/narisoft/kuszab86/DialogAny/DialogAny;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method static synthetic access$000(Lnara/narisoft/kuszab86/DialogAny/DialogAny;)Lcom/google/appinventor/components/runtime/AndroidViewComponent;
    .locals 0

    .line 59
    iget-object p0, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->viewcomp:Lcom/google/appinventor/components/runtime/AndroidViewComponent;

    return-object p0
.end method

.method private cekbutt(Lcom/google/appinventor/components/runtime/util/YailList;)V
    .locals 7

    .line 147
    invoke-virtual {p1}, Lcom/google/appinventor/components/runtime/util/YailList;->size()I

    move-result v0

    if-eqz v0, :cond_1

    .line 148
    invoke-virtual {p1}, Lcom/google/appinventor/components/runtime/util/YailList;->size()I

    move-result v0

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Integer;

    const/4 v3, 0x1

    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    if-le v0, v1, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    if-ge v5, v0, :cond_1

    .line 156
    iget-object v1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->alertDialog:Landroid/app/AlertDialog;

    aget-object v3, v2, v5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int/lit8 v3, v3, -0x1

    invoke-virtual {p1, v5}, Lcom/google/appinventor/components/runtime/util/YailList;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lnara/narisoft/kuszab86/DialogAny/DialogAny$1;

    invoke-direct {v6, p0, p1}, Lnara/narisoft/kuszab86/DialogAny/DialogAny$1;-><init>(Lnara/narisoft/kuszab86/DialogAny/DialogAny;Lcom/google/appinventor/components/runtime/util/YailList;)V

    invoke-virtual {v1, v3, v4, v6}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private cekcanclebutt()V
    .locals 3

    .line 169
    iget-object v0, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->cancletxt:Ljava/lang/String;

    const-string v1, ""

    if-ne v0, v1, :cond_0

    if-eqz v0, :cond_1

    .line 170
    :cond_0
    iget-object v1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->builder:Landroid/app/AlertDialog$Builder;

    new-instance v2, Lnara/narisoft/kuszab86/DialogAny/DialogAny$2;

    invoke-direct {v2, p0}, Lnara/narisoft/kuszab86/DialogAny/DialogAny$2;-><init>(Lnara/narisoft/kuszab86/DialogAny/DialogAny;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_1
    return-void
.end method

.method public static createshape(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 235
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 236
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 237
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p0, 0x40a00000    # 5.0f

    .line 238
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method


# virtual methods
.method public AfterDismiss(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleEvent;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "AfterDismiss"

    .line 200
    invoke-static {p0, p1, v0}, Lcom/google/appinventor/components/runtime/EventDispatcher;->dispatchEvent(Lcom/google/appinventor/components/runtime/Component;Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void
.end method

.method public BackgoundColor()I
    .locals 1
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
    .end annotation

    .line 95
    iget v0, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->tipColor:I

    return v0
.end method

.method public BackgoundColor(I)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/DesignerProperty;
        defaultValue = "&HFF000000"
        editorType = "color"
    .end annotation

    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleProperty;
    .end annotation

    .line 90
    iput p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->tipColor:I

    return-void
.end method

.method public Dissmiss()V
    .locals 4
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleFunction;
        description = "Dismiss latest dialog"
    .end annotation

    .line 183
    iget-object v0, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->lstOfDLG:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 184
    invoke-virtual {p0}, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->ceker()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-lez v0, :cond_1

    .line 186
    iget-object v1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->lstOfDLG:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog;

    .line 187
    iget-object v2, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->lstOfComp:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/appinventor/components/runtime/AndroidViewComponent;

    .line 188
    iput-object v1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->alertDialog:Landroid/app/AlertDialog;

    .line 189
    iput-object v2, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->viewcomp:Lcom/google/appinventor/components/runtime/AndroidViewComponent;

    .line 190
    iget-object v3, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->lstOfDLG:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 191
    iget-object v3, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->lstOfComp:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 193
    invoke-virtual {v2}, Lcom/google/appinventor/components/runtime/AndroidViewComponent;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->HideKeyboard(Landroid/view/View;)V

    .line 194
    invoke-virtual {v1}, Landroid/app/AlertDialog;->cancel()V

    :cond_1
    return-void
.end method

.method public HideKeyboard(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 100
    iget-object v0, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->activity:Landroid/app/Activity;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public NamaUser()Ljava/lang/String;
    .locals 3

    .line 221
    :try_start_0
    iget-object v0, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public OpenScreenName(Ljava/lang/String;)V
    .locals 5

    .line 106
    iget-boolean v0, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->isRepl:Z

    if-nez v0, :cond_0

    .line 107
    iget-object v0, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 108
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 109
    new-instance v2, Landroid/content/ComponentName;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p1, "android.intent.action.MAIN"

    .line 110
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "android.intent.category.CATEGORY_LAUNCHER"

    .line 111
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x400000

    .line 112
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 113
    iget-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->context:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public ShowDialog(Lcom/google/appinventor/components/runtime/AndroidViewComponent;Ljava/lang/String;ZLjava/lang/String;Lcom/google/appinventor/components/runtime/util/YailList;)V
    .locals 0
    .annotation runtime Lcom/google/appinventor/components/annotations/SimpleFunction;
        description = "Show a View dialog"
    .end annotation

    .line 120
    iput-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->viewcomp:Lcom/google/appinventor/components/runtime/AndroidViewComponent;

    .line 121
    iput-object p5, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->lstbutt:Lcom/google/appinventor/components/runtime/util/YailList;

    .line 122
    iput-object p4, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->cancletxt:Ljava/lang/String;

    const/4 p4, 0x1

    .line 123
    invoke-virtual {p0, p1, p4}, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->Visible(Lcom/google/appinventor/components/runtime/AndroidViewComponent;Z)V

    .line 124
    invoke-virtual {p0}, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->ceker()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 126
    :cond_0
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p4, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->activity:Landroid/app/Activity;

    invoke-direct {p1, p4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->builder:Landroid/app/AlertDialog$Builder;

    const-string p4, ""

    if-ne p2, p4, :cond_1

    if-eqz p2, :cond_2

    .line 127
    :cond_1
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 128
    :cond_2
    iget-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 130
    iget-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->viewcomp:Lcom/google/appinventor/components/runtime/AndroidViewComponent;

    invoke-virtual {p1}, Lcom/google/appinventor/components/runtime/AndroidViewComponent;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 131
    iget-object p2, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->viewcomp:Lcom/google/appinventor/components/runtime/AndroidViewComponent;

    invoke-virtual {p2}, Lcom/google/appinventor/components/runtime/AndroidViewComponent;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 132
    iget-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->viewcomp:Lcom/google/appinventor/components/runtime/AndroidViewComponent;

    invoke-virtual {p1}, Lcom/google/appinventor/components/runtime/AndroidViewComponent;->getView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p2, p4, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    iget-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->viewcomp:Lcom/google/appinventor/components/runtime/AndroidViewComponent;

    invoke-virtual {p1}, Lcom/google/appinventor/components/runtime/AndroidViewComponent;->getView()Landroid/view/View;

    move-result-object p1

    iget p2, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->tipColor:I

    invoke-static {p2}, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->createshape(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_3

    .line 136
    invoke-direct {p0}, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->cekcanclebutt()V

    .line 138
    :cond_3
    iget-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->builder:Landroid/app/AlertDialog$Builder;

    iget-object p2, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->viewcomp:Lcom/google/appinventor/components/runtime/AndroidViewComponent;

    invoke-virtual {p2}, Lcom/google/appinventor/components/runtime/AndroidViewComponent;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 139
    iget-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->alertDialog:Landroid/app/AlertDialog;

    .line 140
    invoke-direct {p0, p5}, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->cekbutt(Lcom/google/appinventor/components/runtime/util/YailList;)V

    .line 141
    iget-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->alertDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 142
    iget-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->lstOfDLG:Ljava/util/List;

    iget-object p2, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->alertDialog:Landroid/app/AlertDialog;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    iget-object p1, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->lstOfComp:Ljava/util/List;

    iget-object p2, p0, Lnara/narisoft/kuszab86/DialogAny/DialogAny;->viewcomp:Lcom/google/appinventor/components/runtime/AndroidViewComponent;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Visible(Lcom/google/appinventor/components/runtime/AndroidViewComponent;Z)V
    .locals 0

    .line 231
    invoke-virtual {p1}, Lcom/google/appinventor/components/runtime/AndroidViewComponent;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public ceker()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
