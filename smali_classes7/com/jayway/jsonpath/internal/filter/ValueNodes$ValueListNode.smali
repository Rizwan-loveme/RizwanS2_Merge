.class public Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;
.super Lcom/jayway/jsonpath/internal/filter/ValueNode;
.source "ValueNodes.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/internal/filter/ValueNodes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ValueListNode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jayway/jsonpath/internal/filter/ValueNode;",
        "Ljava/lang/Iterable<",
        "Lcom/jayway/jsonpath/internal/filter/ValueNode;",
        ">;"
    }
.end annotation


# instance fields
.field private nodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/jayway/jsonpath/internal/filter/ValueNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)V"
        }
    .end annotation

    .line 562
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;-><init>()V

    .line 560
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;->nodes:Ljava/util/List;

    .line 563
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 564
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;->nodes:Ljava/util/List;

    invoke-static {v0}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;->toValueNode(Ljava/lang/Object;)Lcom/jayway/jsonpath/internal/filter/ValueNode;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    return-void
.end method


# virtual methods
.method public asValueListNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;
    .registers 1

    return-object p0
.end method

.method public contains(Lcom/jayway/jsonpath/internal/filter/ValueNode;)Z
    .registers 3

    .line 569
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;->nodes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    .line 606
    :cond_4
    instance-of v0, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    .line 608
    :cond_a
    check-cast p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;

    .line 610
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;->nodes:Ljava/util/List;

    iget-object p1, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;->nodes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getNodes()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jayway/jsonpath/internal/filter/ValueNode;",
            ">;"
        }
    .end annotation

    .line 582
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;->nodes:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public isValueListNode()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/jayway/jsonpath/internal/filter/ValueNode;",
            ">;"
        }
    .end annotation

    .line 615
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public subsetof(Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;)Z
    .registers 5

    .line 573
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jayway/jsonpath/internal/filter/ValueNode;

    .line 574
    iget-object v2, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;->nodes:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_1c
    const/4 p1, 0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 600
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ","

    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;->nodes:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/jayway/jsonpath/internal/Utils;->join(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public type(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jayway/jsonpath/Predicate$PredicateContext;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 587
    const-class p1, Ljava/util/List;

    return-object p1
.end method
