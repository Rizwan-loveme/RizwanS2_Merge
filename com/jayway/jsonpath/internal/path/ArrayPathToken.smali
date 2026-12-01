.class public abstract Lcom/jayway/jsonpath/internal/path/ArrayPathToken;
.super Lcom/jayway/jsonpath/internal/path/PathToken;
.source "ArrayPathToken.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 23
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;-><init>()V

    return-void
.end method


# virtual methods
.method protected checkArrayModel(Ljava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p2, :cond_30

    .line 36
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/ArrayPathToken;->isUpstreamDefinite()Z

    move-result p2

    if-eqz p2, :cond_2f

    .line 37
    invoke-virtual {p3}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->options()Ljava/util/Set;

    move-result-object p2

    sget-object p3, Lcom/jayway/jsonpath/Option;->SUPPRESS_EXCEPTIONS:Lcom/jayway/jsonpath/Option;

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    goto :goto_2f

    .line 40
    :cond_16
    new-instance p2, Lcom/jayway/jsonpath/PathNotFoundException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "The path "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is null"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/PathNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2f
    :goto_2f
    return v0

    .line 43
    :cond_30
    invoke-virtual {p3}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->isArray(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_62

    .line 44
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/ArrayPathToken;->isUpstreamDefinite()Z

    move-result p1

    if-eqz p1, :cond_61

    .line 45
    invoke-virtual {p3}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->options()Ljava/util/Set;

    move-result-object p1

    sget-object p3, Lcom/jayway/jsonpath/Option;->SUPPRESS_EXCEPTIONS:Lcom/jayway/jsonpath/Option;

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4d

    goto :goto_61

    .line 48
    :cond_4d
    new-instance p1, Lcom/jayway/jsonpath/PathNotFoundException;

    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/ArrayPathToken;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Filter: %s can only be applied to arrays. Current context is: %s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/jayway/jsonpath/PathNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_61
    :goto_61
    return v0

    :cond_62
    const/4 p1, 0x1

    return p1
.end method
