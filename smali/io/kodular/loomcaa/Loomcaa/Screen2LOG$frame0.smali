.class public Lio/kodular/loomcaa/Loomcaa/Screen2LOG$frame0;
.super Lgnu/expr/ModuleBody;
.source "Screen2LOG.yail"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/kodular/loomcaa/Loomcaa/Screen2LOG;->Web_Token$GotText(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "frame0"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreen2LOG.yail\nScheme\n*S Scheme\n*F\n+ 1 Screen2LOG.yail\n/tmp/1727272605883_0.26301597126004783-0/youngandroidproject/../src/io/kodular/loomcaa/Loomcaa/Screen2LOG.yail\n*L\n552#1:552\n*E\n"
.end annotation


# instance fields
.field $responseContent:Ljava/lang/Object;

.field final lambda$Fn140:Lgnu/expr/ModuleMethod;

.field final lambda$Fn141:Lgnu/expr/ModuleMethod;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lgnu/expr/ModuleBody;-><init>()V

    new-instance v0, Lgnu/expr/ModuleMethod;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lgnu/expr/ModuleMethod;-><init>(Lgnu/expr/ModuleBody;ILjava/lang/Object;I)V

    iput-object v0, p0, Lio/kodular/loomcaa/Loomcaa/Screen2LOG$frame0;->lambda$Fn140:Lgnu/expr/ModuleMethod;

    new-instance v0, Lgnu/expr/ModuleMethod;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1, v2, v3}, Lgnu/expr/ModuleMethod;-><init>(Lgnu/expr/ModuleBody;ILjava/lang/Object;I)V

    iput-object v0, p0, Lio/kodular/loomcaa/Loomcaa/Screen2LOG$frame0;->lambda$Fn141:Lgnu/expr/ModuleMethod;

    return-void
.end method


# virtual methods
.method public apply0(Lgnu/expr/ModuleMethod;)Ljava/lang/Object;
    .locals 2

    iget v0, p1, Lgnu/expr/ModuleMethod;->selector:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lgnu/expr/ModuleBody;->apply0(Lgnu/expr/ModuleMethod;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lio/kodular/loomcaa/Loomcaa/Screen2LOG$frame0;->lambda142()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lio/kodular/loomcaa/Loomcaa/Screen2LOG$frame0;->lambda141()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method lambda141()Ljava/lang/Object;
    .locals 11

    .line 552
    sget-object v0, Lcom/google/youngandroid/runtime;->string$Mncontains:Lgnu/expr/ModuleMethod;

    sget-object v1, Lio/kodular/loomcaa/Loomcaa/Screen2LOG;->Lit49:Lgnu/mapping/SimpleSymbol;

    sget-object v2, Lio/kodular/loomcaa/Loomcaa/Screen2LOG;->Lit136:Lgnu/mapping/SimpleSymbol;

    sget-object v3, Lcom/google/youngandroid/runtime;->yail$Mnlist$Mnget$Mnitem:Lgnu/expr/ModuleMethod;

    sget-object v4, Lcom/google/youngandroid/runtime;->string$Mnsplit:Lgnu/expr/ModuleMethod;

    iget-object v5, p0, Lio/kodular/loomcaa/Loomcaa/Screen2LOG$frame0;->$responseContent:Ljava/lang/Object;

    instance-of v6, v5, Ljava/lang/Package;

    if-eqz v6, :cond_0

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v7, "The variable "

    aput-object v7, v5, v6

    const/4 v6, 0x1

    sget-object v7, Lio/kodular/loomcaa/Loomcaa/Screen2LOG;->Lit762:Lgnu/mapping/SimpleSymbol;

    invoke-static {v7}, Lcom/google/youngandroid/runtime;->getDisplayRepresentation(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x2

    const-string v7, " is not bound in the current context"

    aput-object v7, v5, v6

    invoke-static {v5}, Lkawa/lib/strings;->stringAppend([Ljava/lang/Object;)Lgnu/lists/FString;

    move-result-object v5

    const-string v6, "Unbound Variable"

    invoke-static {v5, v6}, Lcom/google/youngandroid/runtime;->signalRuntimeError(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_0
    sget-object v6, Lcom/google/youngandroid/runtime;->text$Mndeobfuscate:Lgnu/expr/ModuleMethod;

    const-string v7, "_OU,TW+[2\"MA"

    const-string v8, "pglciaok"

    invoke-static {v7, v8}, Lgnu/lists/LList;->list2(Ljava/lang/Object;Ljava/lang/Object;)Lgnu/lists/Pair;

    move-result-object v7

    sget-object v9, Lio/kodular/loomcaa/Loomcaa/Screen2LOG;->Lit777:Lgnu/lists/PairWithPosition;

    const-string v10, "deobfuscate text"

    invoke-static {v6, v7, v9, v10}, Lcom/google/youngandroid/runtime;->callYailPrimitive(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lgnu/lists/LList;->list2(Ljava/lang/Object;Ljava/lang/Object;)Lgnu/lists/Pair;

    move-result-object v5

    sget-object v6, Lio/kodular/loomcaa/Loomcaa/Screen2LOG;->Lit778:Lgnu/lists/PairWithPosition;

    const-string v7, "split"

    invoke-static {v4, v5, v6, v7}, Lcom/google/youngandroid/runtime;->callYailPrimitive(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lio/kodular/loomcaa/Loomcaa/Screen2LOG;->Lit43:Lgnu/math/IntNum;

    invoke-static {v4, v5}, Lgnu/lists/LList;->list2(Ljava/lang/Object;Ljava/lang/Object;)Lgnu/lists/Pair;

    move-result-object v4

    sget-object v5, Lio/kodular/loomcaa/Loomcaa/Screen2LOG;->Lit779:Lgnu/lists/PairWithPosition;

    const-string v6, "select list item"

    invoke-static {v3, v4, v5, v6}, Lcom/google/youngandroid/runtime;->callYailPrimitive(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lgnu/lists/LList;->list1(Ljava/lang/Object;)Lgnu/lists/Pair;

    move-result-object v3

    sget-object v4, Lio/kodular/loomcaa/Loomcaa/Screen2LOG;->Lit780:Lgnu/lists/PairWithPosition;

    invoke-static {v1, v2, v3, v4}, Lcom/google/youngandroid/runtime;->callComponentMethod(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/youngandroid/runtime;->text$Mndeobfuscate:Lgnu/expr/ModuleMethod;

    const-string v3, "0\u0001\u0019\u000f\u0001!\u0008\u0001"

    invoke-static {v3, v8}, Lgnu/lists/LList;->list2(Ljava/lang/Object;Ljava/lang/Object;)Lgnu/lists/Pair;

    move-result-object v3

    sget-object v4, Lio/kodular/loomcaa/Loomcaa/Screen2LOG;->Lit781:Lgnu/lists/PairWithPosition;

    invoke-static {v2, v3, v4, v10}, Lcom/google/youngandroid/runtime;->callYailPrimitive(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lgnu/lists/LList;->list2(Ljava/lang/Object;Ljava/lang/Object;)Lgnu/lists/Pair;

    move-result-object v1

    sget-object v2, Lio/kodular/loomcaa/Loomcaa/Screen2LOG;->Lit782:Lgnu/lists/PairWithPosition;

    const-string v3, "contains"

    invoke-static {v0, v1, v2, v3}, Lcom/google/youngandroid/runtime;->callYailPrimitive(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method lambda142()Ljava/lang/Object;
    .locals 6

    .line 552
    sget-object v0, Lcom/google/youngandroid/runtime;->string$Mncontains:Lgnu/expr/ModuleMethod;

    iget-object v1, p0, Lio/kodular/loomcaa/Loomcaa/Screen2LOG$frame0;->$responseContent:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/Package;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "The variable "

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lio/kodular/loomcaa/Loomcaa/Screen2LOG;->Lit762:Lgnu/mapping/SimpleSymbol;

    invoke-static {v3}, Lcom/google/youngandroid/runtime;->getDisplayRepresentation(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, " is not bound in the current context"

    aput-object v3, v1, v2

    invoke-static {v1}, Lkawa/lib/strings;->stringAppend([Ljava/lang/Object;)Lgnu/lists/FString;

    move-result-object v1

    const-string v2, "Unbound Variable"

    invoke-static {v1, v2}, Lcom/google/youngandroid/runtime;->signalRuntimeError(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    sget-object v2, Lcom/google/youngandroid/runtime;->text$Mndeobfuscate:Lgnu/expr/ModuleMethod;

    const-string v3, "_OU,TW+[2\"MA"

    const-string v4, "pglciaok"

    invoke-static {v3, v4}, Lgnu/lists/LList;->list2(Ljava/lang/Object;Ljava/lang/Object;)Lgnu/lists/Pair;

    move-result-object v3

    sget-object v4, Lio/kodular/loomcaa/Loomcaa/Screen2LOG;->Lit783:Lgnu/lists/PairWithPosition;

    const-string v5, "deobfuscate text"

    invoke-static {v2, v3, v4, v5}, Lcom/google/youngandroid/runtime;->callYailPrimitive(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lgnu/lists/LList;->list2(Ljava/lang/Object;Ljava/lang/Object;)Lgnu/lists/Pair;

    move-result-object v1

    sget-object v2, Lio/kodular/loomcaa/Loomcaa/Screen2LOG;->Lit784:Lgnu/lists/PairWithPosition;

    const-string v3, "contains"

    invoke-static {v0, v1, v2, v3}, Lcom/google/youngandroid/runtime;->callYailPrimitive(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public match0(Lgnu/expr/ModuleMethod;Lgnu/mapping/CallContext;)I
    .locals 3

    iget v0, p1, Lgnu/expr/ModuleMethod;->selector:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Lgnu/expr/ModuleBody;->match0(Lgnu/expr/ModuleMethod;Lgnu/mapping/CallContext;)I

    move-result p1

    return p1

    :cond_0
    iput-object p1, p2, Lgnu/mapping/CallContext;->proc:Lgnu/mapping/Procedure;

    iput v2, p2, Lgnu/mapping/CallContext;->pc:I

    return v2
.end method
