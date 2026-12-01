.class Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$RegexpEvaluator;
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
    name = "RegexpEvaluator"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$1;)V
    .registers 2

    .line 253
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$RegexpEvaluator;-><init>()V

    return-void
.end method

.method private getInput(Lcom/jayway/jsonpath/internal/filter/ValueNode;)Ljava/lang/String;
    .registers 3

    .line 299
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isStringNode()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isNumberNode()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1f

    .line 301
    :cond_d
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isBooleanNode()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 302
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asBooleanNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 305
    :cond_1c
    const-string p1, ""

    return-object p1

    .line 300
    :cond_1f
    :goto_1f
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asStringNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;->getString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private matches(Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;Ljava/lang/String;)Z
    .registers 3

    .line 276
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;->getCompiledPattern()Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    return p1
.end method

.method private matchesAny(Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;Lcom/jayway/jsonpath/internal/filter/ValueNode;)Z
    .registers 5

    .line 280
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isValueListNode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 284
    :cond_8
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asValueListNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;

    move-result-object p2

    .line 285
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;->getCompiledPattern()Ljava/util/regex/Pattern;

    move-result-object p1

    .line 287
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_14
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 288
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jayway/jsonpath/internal/filter/ValueNode;

    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$RegexpEvaluator;->getInput(Lcom/jayway/jsonpath/internal/filter/ValueNode;)Ljava/lang/String;

    move-result-object v0

    .line 289
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_30
    return v1
.end method


# virtual methods
.method public evaluate(Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z
    .registers 6

    .line 256
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isPatternNode()Z

    move-result v0

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isPatternNode()Z

    move-result v1

    xor-int/2addr v0, v1

    if-nez v0, :cond_d

    const/4 p1, 0x0

    return p1

    .line 260
    :cond_d
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isPatternNode()Z

    move-result v0

    if-eqz v0, :cond_48

    .line 261
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isValueListNode()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isJsonNode()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asJsonNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->isArray(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_37

    .line 264
    :cond_2a
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asPatternNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$RegexpEvaluator;->getInput(Lcom/jayway/jsonpath/internal/filter/ValueNode;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$RegexpEvaluator;->matches(Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 262
    :cond_37
    :goto_37
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asPatternNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;

    move-result-object p1

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asJsonNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->asValueListNode(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Lcom/jayway/jsonpath/internal/filter/ValueNode;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$RegexpEvaluator;->matchesAny(Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;Lcom/jayway/jsonpath/internal/filter/ValueNode;)Z

    move-result p1

    return p1

    .line 267
    :cond_48
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isValueListNode()Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isJsonNode()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asJsonNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->isArray(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto :goto_6c

    .line 270
    :cond_5f
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asPatternNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;

    move-result-object p2

    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$RegexpEvaluator;->getInput(Lcom/jayway/jsonpath/internal/filter/ValueNode;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$RegexpEvaluator;->matches(Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 268
    :cond_6c
    :goto_6c
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asPatternNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;

    move-result-object p2

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asJsonNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->asValueListNode(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Lcom/jayway/jsonpath/internal/filter/ValueNode;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/jayway/jsonpath/internal/filter/EvaluatorFactory$RegexpEvaluator;->matchesAny(Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;Lcom/jayway/jsonpath/internal/filter/ValueNode;)Z

    move-result p1

    return p1
.end method
