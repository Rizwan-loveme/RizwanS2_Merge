.class Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$TypeEvaluator;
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
    name = "TypeEvaluator"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$1;)V
    .registers 2

    .line 91
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$TypeEvaluator;-><init>()V

    return-void
.end method


# virtual methods
.method public evaluate(Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z
    .registers 4

    .line 94
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asClassNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$ClassNode;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ClassNode;->getClazz()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p3}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->type(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Ljava/lang/Class;

    move-result-object p1

    if-ne p2, p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method
