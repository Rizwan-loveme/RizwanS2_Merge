.class public Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;
.super Lcom/jayway/jsonpath/internal/filter/ValueNode;
.source "ValueNodes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/internal/filter/ValueNodes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BooleanNode"
.end annotation


# instance fields
.field private final value:Ljava/lang/Boolean;


# direct methods
.method private constructor <init>(Ljava/lang/CharSequence;)V
    .registers 2

    .line 387
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;-><init>()V

    .line 388
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;->value:Ljava/lang/Boolean;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/CharSequence;Lcom/jayway/jsonpath/internal/filter/ValueNodes$1;)V
    .registers 3

    .line 384
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;-><init>(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public asBooleanNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;
    .registers 1

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 416
    :cond_4
    instance-of v1, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 418
    :cond_a
    check-cast p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    .line 420
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;->value:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;->value:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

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

.method public getBoolean()Z
    .registers 2

    .line 405
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;->value:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isBooleanNode()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 410
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;->value:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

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

    .line 393
    const-class p1, Ljava/lang/Boolean;

    return-object p1
.end method
