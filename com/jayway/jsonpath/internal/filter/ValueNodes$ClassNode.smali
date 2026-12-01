.class public Lcom/jayway/jsonpath/internal/filter/ValueNodes$ClassNode;
.super Lcom/jayway/jsonpath/internal/filter/ValueNode;
.source "ValueNodes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/internal/filter/ValueNodes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClassNode"
.end annotation


# instance fields
.field private final clazz:Ljava/lang/Class;


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .registers 2

    .line 431
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;-><init>()V

    .line 432
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ClassNode;->clazz:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public asClassNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$ClassNode;
    .registers 1

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 460
    :cond_4
    instance-of v1, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ClassNode;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 462
    :cond_a
    check-cast p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ClassNode;

    .line 464
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ClassNode;->clazz:Ljava/lang/Class;

    iget-object p1, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ClassNode;->clazz:Ljava/lang/Class;

    if-eqz v1, :cond_19

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_1c

    :cond_19
    if-nez p1, :cond_1c

    :cond_1b
    return v0

    :cond_1c
    :goto_1c
    return v2
.end method

.method public getClazz()Ljava/lang/Class;
    .registers 2

    .line 449
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ClassNode;->clazz:Ljava/lang/Class;

    return-object v0
.end method

.method public isClassNode()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 454
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ClassNode;->clazz:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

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

    .line 437
    const-class p1, Ljava/lang/Class;

    return-object p1
.end method
