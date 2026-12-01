.class Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$NoneOfEvaluator;
.super Ljava/lang/Object;
.source "EvaluatorFactory.java"

# interfaces
.implements Lcom/jayway/jsonpath/internal/filter/Evaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NoneOfEvaluator"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 375
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$1;)V
    .registers 2

    .line 375
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$NoneOfEvaluator;-><init>()V

    return-void
.end method


# virtual methods
.method public evaluate(Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z
    .registers 7

    .line 379
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isJsonNode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    .line 380
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asJsonNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->asValueListNode(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Lcom/jayway/jsonpath/internal/filter/ValueNode;

    move-result-object p2

    .line 381
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isUndefinedNode()Z

    move-result v0

    if-eqz v0, :cond_16

    return v1

    .line 384
    :cond_16
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asValueListNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;

    move-result-object p2

    goto :goto_1f

    .line 387
    :cond_1b
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asValueListNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;

    move-result-object p2

    .line 390
    :goto_1f
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isJsonNode()Z

    move-result v0

    if-eqz v0, :cond_39

    .line 391
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asJsonNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->asValueListNode(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Lcom/jayway/jsonpath/internal/filter/ValueNode;

    move-result-object p1

    .line 392
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isUndefinedNode()Z

    move-result p3

    if-eqz p3, :cond_34

    return v1

    .line 395
    :cond_34
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asValueListNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;

    move-result-object p1

    goto :goto_3d

    .line 398
    :cond_39
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asValueListNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;

    move-result-object p1

    .line 401
    :goto_3d
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_41
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_64

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/jayway/jsonpath/internal/filter/ValueNode;

    .line 402
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jayway/jsonpath/internal/filter/ValueNode;

    .line 403
    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    return v1

    :cond_64
    const/4 p1, 0x1

    return p1
.end method
