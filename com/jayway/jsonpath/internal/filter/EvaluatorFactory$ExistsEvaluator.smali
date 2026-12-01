.class Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$ExistsEvaluator;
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
    name = "ExistsEvaluator"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$1;)V
    .registers 2

    .line 46
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$ExistsEvaluator;-><init>()V

    return-void
.end method


# virtual methods
.method public evaluate(Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z
    .registers 4

    .line 49
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isBooleanNode()Z

    move-result p3

    if-nez p3, :cond_15

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isBooleanNode()Z

    move-result p3

    if-eqz p3, :cond_d

    goto :goto_15

    .line 50
    :cond_d
    new-instance p1, Lcom/jayway/jsonpath/JsonPathException;

    const-string p2, "Failed to evaluate exists expression"

    invoke-direct {p1, p2}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 52
    :cond_15
    :goto_15
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asBooleanNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;->getBoolean()Z

    move-result p1

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asBooleanNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;->getBoolean()Z

    move-result p2

    if-ne p1, p2, :cond_29

    const/4 p1, 0x1

    return p1

    :cond_29
    const/4 p1, 0x0

    return p1
.end method
