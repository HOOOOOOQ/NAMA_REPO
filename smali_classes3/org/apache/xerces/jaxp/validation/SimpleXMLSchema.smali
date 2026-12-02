.class final Lorg/apache/xerces/jaxp/validation/SimpleXMLSchema;
.super Lorg/apache/xerces/jaxp/validation/AbstractXMLSchema;

# interfaces
.implements Lorg/apache/xerces/xni/grammars/XMLGrammarPool;


# static fields
.field private static final ZERO_LENGTH_GRAMMAR_ARRAY:[Lorg/apache/xerces/xni/grammars/Grammar;


# instance fields
.field private final fGrammar:Lorg/apache/xerces/xni/grammars/Grammar;

.field private final fGrammarDescription:Lorg/apache/xerces/xni/grammars/XMLGrammarDescription;

.field private final fGrammars:[Lorg/apache/xerces/xni/grammars/Grammar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lorg/apache/xerces/xni/grammars/Grammar;

    sput-object v0, Lorg/apache/xerces/jaxp/validation/SimpleXMLSchema;->ZERO_LENGTH_GRAMMAR_ARRAY:[Lorg/apache/xerces/xni/grammars/Grammar;

    return-void
.end method

.method public constructor <init>(Lorg/apache/xerces/xni/grammars/Grammar;)V
    .locals 2

    invoke-direct {p0}, Lorg/apache/xerces/jaxp/validation/AbstractXMLSchema;-><init>()V

    iput-object p1, p0, Lorg/apache/xerces/jaxp/validation/SimpleXMLSchema;->fGrammar:Lorg/apache/xerces/xni/grammars/Grammar;

    const/4 v0, 0x1

    new-array v0, v0, [Lorg/apache/xerces/xni/grammars/Grammar;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Lorg/apache/xerces/jaxp/validation/SimpleXMLSchema;->fGrammars:[Lorg/apache/xerces/xni/grammars/Grammar;

    invoke-interface {p1}, Lorg/apache/xerces/xni/grammars/Grammar;->getGrammarDescription()Lorg/apache/xerces/xni/grammars/XMLGrammarDescription;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/xerces/jaxp/validation/SimpleXMLSchema;->fGrammarDescription:Lorg/apache/xerces/xni/grammars/XMLGrammarDescription;

    return-void
.end method


# virtual methods
.method public cacheGrammars(Ljava/lang/String;[Lorg/apache/xerces/xni/grammars/Grammar;)V
    .locals 0

    return-void
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public getGrammarPool()Lorg/apache/xerces/xni/grammars/XMLGrammarPool;
    .locals 0

    return-object p0
.end method

.method public isFullyComposed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lockPool()V
    .locals 0

    return-void
.end method

.method public retrieveGrammar(Lorg/apache/xerces/xni/grammars/XMLGrammarDescription;)Lorg/apache/xerces/xni/grammars/Grammar;
    .locals 1

    iget-object v0, p0, Lorg/apache/xerces/jaxp/validation/SimpleXMLSchema;->fGrammarDescription:Lorg/apache/xerces/xni/grammars/XMLGrammarDescription;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/apache/xerces/jaxp/validation/SimpleXMLSchema;->fGrammar:Lorg/apache/xerces/xni/grammars/Grammar;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public retrieveInitialGrammarSet(Ljava/lang/String;)[Lorg/apache/xerces/xni/grammars/Grammar;
    .locals 1

    const-string v0, "http://www.w3.org/2001/XMLSchema"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/apache/xerces/jaxp/validation/SimpleXMLSchema;->fGrammars:[Lorg/apache/xerces/xni/grammars/Grammar;

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/apache/xerces/xni/grammars/Grammar;

    goto :goto_0

    :cond_0
    sget-object p1, Lorg/apache/xerces/jaxp/validation/SimpleXMLSchema;->ZERO_LENGTH_GRAMMAR_ARRAY:[Lorg/apache/xerces/xni/grammars/Grammar;

    :goto_0
    return-object p1
.end method

.method public unlockPool()V
    .locals 0

    return-void
.end method
