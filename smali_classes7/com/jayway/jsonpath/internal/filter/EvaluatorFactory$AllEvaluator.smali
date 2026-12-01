.class Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$AllEvaluator;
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
    name = "AllEvaluator"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$1;)V
    .registers 2

    .line 208
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$AllEvaluator;-><init>()V

    return-void
.end method


# virtual methods
.method public evaluate(Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z
    .registers 6

    .line 211
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asValueListNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;

    move-result-object p2

    .line 213
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isJsonNode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    .line 214
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asJsonNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->asValueListNode(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Lcom/jayway/jsonpath/internal/filter/ValueNode;

    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isValueListNode()Z

    move-result p3

    if-eqz p3, :cond_34

    .line 216
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asValueListNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;

    move-result-object p1

    .line 217
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_21
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_34

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/jayway/jsonpath/internal/filter/ValueNode;

    .line 218
    invoke-virtual {p1, p3}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;->contains(Lcom/jayway/jsonpath/internal/filter/ValueNode;)Z

    move-result p3

    if-nez p3, :cond_21

    return v1

    :cond_34
    const/4 p1, 0x1

    return p1

    :cond_36
    return v1
.end method
