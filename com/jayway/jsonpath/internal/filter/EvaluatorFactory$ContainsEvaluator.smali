.class Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$ContainsEvaluator;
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
    name = "ContainsEvaluator"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$1;)V
    .registers 2

    .line 229
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$ContainsEvaluator;-><init>()V

    return-void
.end method


# virtual methods
.method public evaluate(Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z
    .registers 6

    .line 232
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isStringNode()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isStringNode()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 233
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asStringNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;

    move-result-object p1

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asStringNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;->getString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;->contains(Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 234
    :cond_1d
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isJsonNode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3c

    .line 235
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asJsonNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->asValueListNode(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Lcom/jayway/jsonpath/internal/filter/ValueNode;

    move-result-object p1

    .line 236
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isUndefinedNode()Z

    move-result p3

    if-eqz p3, :cond_33

    return v1

    .line 238
    :cond_33
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asValueListNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;->contains(Lcom/jayway/jsonpath/internal/filter/ValueNode;)Z

    move-result p1

    return p1

    :cond_3c
    return v1
.end method
