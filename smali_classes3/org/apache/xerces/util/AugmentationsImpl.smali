.class public Lorg/apache/xerces/util/AugmentationsImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xerces/xni/Augmentations;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/xerces/util/AugmentationsImpl$LargeContainer;,
        Lorg/apache/xerces/util/AugmentationsImpl$SmallContainer;,
        Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;
    }
.end annotation


# instance fields
.field private fAugmentationsContainer:Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/apache/xerces/util/AugmentationsImpl$SmallContainer;

    invoke-direct {v0}, Lorg/apache/xerces/util/AugmentationsImpl$SmallContainer;-><init>()V

    iput-object v0, p0, Lorg/apache/xerces/util/AugmentationsImpl;->fAugmentationsContainer:Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;

    return-void
.end method


# virtual methods
.method public getItem(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lorg/apache/xerces/util/AugmentationsImpl;->fAugmentationsContainer:Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;

    invoke-virtual {v0, p1}, Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;->getItem(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public keys()Ljava/util/Enumeration;
    .locals 1

    iget-object v0, p0, Lorg/apache/xerces/util/AugmentationsImpl;->fAugmentationsContainer:Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;

    invoke-virtual {v0}, Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;->keys()Ljava/util/Enumeration;

    move-result-object v0

    return-object v0
.end method

.method public putItem(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lorg/apache/xerces/util/AugmentationsImpl;->fAugmentationsContainer:Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;

    invoke-virtual {v0, p1, p2}, Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;->putItem(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p2, p0, Lorg/apache/xerces/util/AugmentationsImpl;->fAugmentationsContainer:Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;

    invoke-virtual {p2}, Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;->isFull()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lorg/apache/xerces/util/AugmentationsImpl;->fAugmentationsContainer:Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;

    invoke-virtual {p2}, Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;->expand()Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/xerces/util/AugmentationsImpl;->fAugmentationsContainer:Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;

    :cond_0
    return-object p1
.end method

.method public removeAllItems()V
    .locals 1

    iget-object v0, p0, Lorg/apache/xerces/util/AugmentationsImpl;->fAugmentationsContainer:Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;

    invoke-virtual {v0}, Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;->clear()V

    return-void
.end method

.method public removeItem(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lorg/apache/xerces/util/AugmentationsImpl;->fAugmentationsContainer:Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;

    invoke-virtual {v0, p1}, Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;->removeItem(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/apache/xerces/util/AugmentationsImpl;->fAugmentationsContainer:Lorg/apache/xerces/util/AugmentationsImpl$AugmentationsItemsContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
