.class public Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgGroup;
.super Ljava/lang/Object;
.source "Sharp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pixplicity/sharp/Sharp$SvgHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SvgGroup"
.end annotation


# instance fields
.field private final id:Ljava/lang/String;

.field final synthetic this$0:Lcom/pixplicity/sharp/Sharp$SvgHandler;


# direct methods
.method public constructor <init>(Lcom/pixplicity/sharp/Sharp$SvgHandler;Ljava/lang/String;)V
    .locals 0

    .line 2136
    iput-object p1, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgGroup;->this$0:Lcom/pixplicity/sharp/Sharp$SvgHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2137
    iput-object p2, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgGroup;->id:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$3600(Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgGroup;)Ljava/lang/String;
    .locals 0

    .line 2132
    iget-object p0, p0, Lcom/pixplicity/sharp/Sharp$SvgHandler$SvgGroup;->id:Ljava/lang/String;

    return-object p0
.end method
