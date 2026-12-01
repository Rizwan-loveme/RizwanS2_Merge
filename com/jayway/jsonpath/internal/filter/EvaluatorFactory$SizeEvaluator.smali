.class Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$SizeEvaluator;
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
    name = "SizeEvaluator"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$1;)V
    .registers 2

    .line 154
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$SizeEvaluator;-><init>()V

    return-void
.end method


# virtual methods
.method public evaluate(Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z
    .registers 7

    .line 157
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isNumberNode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 160
    :cond_8
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asNumberNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;->getNumber()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->intValue()I

    move-result p2

    .line 162
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isStringNode()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_27

    .line 163
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asStringNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;->length()I

    move-result p1

    if-ne p1, p2, :cond_26

    return v2

    :cond_26
    return v1

    .line 164
    :cond_27
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isJsonNode()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 165
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asJsonNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->length(Lcom/jayway/jsonpath/Predicate$PredicateContext;)I

    move-result p1

    if-ne p1, p2, :cond_38

    return v2

    :cond_38
    return v1
.end method
