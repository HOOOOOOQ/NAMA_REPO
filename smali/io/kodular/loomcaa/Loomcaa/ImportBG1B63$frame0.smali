.class public Lio/kodular/loomcaa/Loomcaa/ImportBG1B63$frame0;
.super Lgnu/expr/ModuleBody;
.source "ImportBG1B63.yail"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/kodular/loomcaa/Loomcaa/ImportBG1B63;->ImportBG1B63$OtherScreenClosed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "frame0"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImportBG1B63.yail\nScheme\n*S Scheme\n*F\n+ 1 ImportBG1B63.yail\n/tmp/1727272605883_0.26301597126004783-0/youngandroidproject/../src/io/kodular/loomcaa/Loomcaa/ImportBG1B63.yail\n*L\n51#1:51\n*E\n"
.end annotation


# instance fields
.field $otherScreenName:Ljava/lang/Object;

.field $result:Ljava/lang/Object;

.field final lambda$Fn30:Lgnu/expr/ModuleMethod;

.field final lambda$Fn31:Lgnu/expr/ModuleMethod;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lgnu/expr/ModuleBody;-><init>()V

    new-instance v0, Lgnu/expr/ModuleMethod;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lgnu/expr/ModuleMethod;-><init>(Lgnu/expr/ModuleBody;ILjava/lang/Object;I)V

    iput-object v0, p0, Lio/kodular/loomcaa/Loomcaa/ImportBG1B63$frame0;->lambda$Fn30:Lgnu/expr/ModuleMethod;

    new-instance v0, Lgnu/expr/ModuleMethod;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1, v2, v3}, Lgnu/expr/ModuleMethod;-><init>(Lgnu/expr/ModuleBody;ILjava/lang/Object;I)V

    iput-object v0, p0, Lio/kodular/loomcaa/Loomcaa/ImportBG1B63$frame0;->lambda$Fn31:Lgnu/expr/ModuleMethod;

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
    invoke-virtual {p0}, Lio/kodular/loomcaa/Loomcaa/ImportBG1B63$frame0;->lambda32()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lio/kodular/loomcaa/Loomcaa/ImportBG1B63$frame0;->lambda31()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method lambda31()Ljava/lang/Object;
    .locals 6

    .line 51
    sget-object v0, Lcom/google/youngandroid/runtime;->yail$Mnequal$Qu:Lgnu/expr/ModuleMethod;

    iget-object v1, p0, Lio/kodular/loomcaa/Loomcaa/ImportBG1B63$frame0;->$otherScreenName:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/Package;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "The variable "

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lio/kodular/loomcaa/Loomcaa/ImportBG1B63;->Lit199:Lgnu/mapping/SimpleSymbol;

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

    const-string v3, "!\u0006\u0011\u000e\n\nU7!-"

    const-string v4, "xlkliac"

    invoke-static {v3, v4}, Lgnu/lists/LList;->list2(Ljava/lang/Object;Ljava/lang/Object;)Lgnu/lists/Pair;

    move-result-object v3

    sget-object v4, Lio/kodular/loomcaa/Loomcaa/ImportBG1B63;->Lit200:Lgnu/lists/PairWithPosition;

    const-string v5, "deobfuscate text"

    invoke-static {v2, v3, v4, v5}, Lcom/google/youngandroid/runtime;->callYailPrimitive(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lgnu/lists/LList;->list2(Ljava/lang/Object;Ljava/lang/Object;)Lgnu/lists/Pair;

    move-result-object v1

    sget-object v2, Lio/kodular/loomcaa/Loomcaa/ImportBG1B63;->Lit201:Lgnu/lists/PairWithPosition;

    const-string v3, "="

    invoke-static {v0, v1, v2, v3}, Lcom/google/youngandroid/runtime;->callYailPrimitive(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method lambda32()Ljava/lang/Object;
    .locals 6

    .line 51
    sget-object v0, Lcom/google/youngandroid/runtime;->yail$Mnequal$Qu:Lgnu/expr/ModuleMethod;

    iget-object v1, p0, Lio/kodular/loomcaa/Loomcaa/ImportBG1B63$frame0;->$result:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/Package;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "The variable "

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lio/kodular/loomcaa/Loomcaa/ImportBG1B63;->Lit202:Lgnu/mapping/SimpleSymbol;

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

    const-string v3, "$\"31 +$\"#)\"!"

    const-string v4, "xlkliac"

    invoke-static {v3, v4}, Lgnu/lists/LList;->list2(Ljava/lang/Object;Ljava/lang/Object;)Lgnu/lists/Pair;

    move-result-object v3

    sget-object v4, Lio/kodular/loomcaa/Loomcaa/ImportBG1B63;->Lit203:Lgnu/lists/PairWithPosition;

    const-string v5, "deobfuscate text"

    invoke-static {v2, v3, v4, v5}, Lcom/google/youngandroid/runtime;->callYailPrimitive(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lgnu/lists/LList;->list2(Ljava/lang/Object;Ljava/lang/Object;)Lgnu/lists/Pair;

    move-result-object v1

    sget-object v2, Lio/kodular/loomcaa/Loomcaa/ImportBG1B63;->Lit204:Lgnu/lists/PairWithPosition;

    const-string v3, "="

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
