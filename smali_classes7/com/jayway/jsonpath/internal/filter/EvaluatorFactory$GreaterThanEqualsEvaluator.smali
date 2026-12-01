.class Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$GreaterThanEqualsEvaluator;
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
    name = "GreaterThanEqualsEvaluator"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$1;)V
    .registers 2

    .line 140
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$GreaterThanEqualsEvaluator;-><init>()V

    return-void
.end method


# virtual methods
.method public evaluate(Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z
    .registers 6

    .line 143
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isNumberNode()Z

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_26

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isNumberNode()Z

    move-result p3

    if-eqz p3, :cond_26

    .line 144
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asNumberNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;->getNumber()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asNumberNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;->getNumber()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ltz p1, :cond_25

    return v0

    :cond_25
    return v1

    .line 145
    :cond_26
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isStringNode()Z

    move-result p3

    if-eqz p3, :cond_4a

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isStringNode()Z

    move-result p3

    if-eqz p3, :cond_4a

    .line 146
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asStringNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asStringNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;->getString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_49

    return v0

    :cond_49
    return v1

    .line 147
    :cond_4a
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isOffsetDateTimeNode()Z

    move-result p3

    if-eqz p3, :cond_6d

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isOffsetDateTimeNode()Z

    move-result p3

    if-eqz p3, :cond_6d

    .line 148
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asOffsetDateTimeNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;->getDate()Ljava/time/OffsetDateTime;

    move-result-object p1

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asOffsetDateTimeNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;->getDate()Ljava/time/OffsetDateTime;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/time/OffsetDateTime;->compareTo(Ljava/time/OffsetDateTime;)I

    move-result p1

    if-ltz p1, :cond_6d

    return v0

    :cond_6d
    return v1
.end method
