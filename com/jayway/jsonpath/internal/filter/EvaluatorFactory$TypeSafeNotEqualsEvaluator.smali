.class Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$TypeSafeNotEqualsEvaluator;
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
    name = "TypeSafeNotEqualsEvaluator"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$1;)V
    .registers 2

    .line 63
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$TypeSafeNotEqualsEvaluator;-><init>()V

    return-void
.end method


# virtual methods
.method public evaluate(Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z
    .registers 6

    .line 66
    # getter for: Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory;->evaluators:Ljava/util/Map;
    invoke-static {}, Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory;->access$2100()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->TSEQ:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jayway/jsonpath/internal/filter/Evaluator;

    invoke-interface {v0, p1, p2, p3}, Lcom/jayway/jsonpath/internal/filter/Evaluator;->evaluate(Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
