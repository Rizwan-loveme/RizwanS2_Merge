.class public Lcom/jayway/jsonpath/internal/function/text/Length;
.super Ljava/lang/Object;
.source "Length.java"

# interfaces
.implements Lcom/jayway/jsonpath/internal/function/PathFunction;


# static fields
.field public static final TOKEN_NAME:Ljava/lang/String; = "length"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/EvaluationContext;Ljava/util/List;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/jayway/jsonpath/internal/PathRef;",
            "Ljava/lang/Object;",
            "Lcom/jayway/jsonpath/internal/EvaluationContext;",
            "Ljava/util/List<",
            "Lcom/jayway/jsonpath/internal/function/Parameter;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p5, :cond_77

    .line 44
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_77

    const/4 p1, 0x0

    .line 49
    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/jayway/jsonpath/internal/function/Parameter;

    .line 50
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/function/Parameter;->getPath()Lcom/jayway/jsonpath/internal/Path;

    move-result-object v0

    invoke-interface {v0}, Lcom/jayway/jsonpath/internal/Path;->isFunctionPath()Z

    move-result v0

    if-nez v0, :cond_42

    .line 51
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/function/Parameter;->getPath()Lcom/jayway/jsonpath/internal/Path;

    move-result-object p2

    .line 52
    instance-of v0, p2, Lcom/jayway/jsonpath/internal/path/CompiledPath;

    if-eqz v0, :cond_42

    .line 53
    check-cast p2, Lcom/jayway/jsonpath/internal/path/CompiledPath;

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/path/CompiledPath;->getRoot()Lcom/jayway/jsonpath/internal/path/RootPathToken;

    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/path/RootPathToken;->getNext()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object p2

    :goto_2b
    if-eqz p2, :cond_38

    .line 55
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/path/PathToken;->getNext()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v0

    if-eqz v0, :cond_38

    .line 56
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/path/PathToken;->getNext()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object p2

    goto :goto_2b

    :cond_38
    if-eqz p2, :cond_42

    .line 59
    new-instance v0, Lcom/jayway/jsonpath/internal/path/WildcardPathToken;

    invoke-direct {v0}, Lcom/jayway/jsonpath/internal/path/WildcardPathToken;-><init>()V

    invoke-virtual {p2, v0}, Lcom/jayway/jsonpath/internal/path/PathToken;->setNext(Lcom/jayway/jsonpath/internal/path/PathToken;)V

    .line 63
    :cond_42
    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jayway/jsonpath/internal/function/Parameter;

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/function/Parameter;->getPath()Lcom/jayway/jsonpath/internal/Path;

    move-result-object p1

    invoke-interface {p4}, Lcom/jayway/jsonpath/internal/EvaluationContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object p2

    invoke-interface {p1, p3, p3, p2}, Lcom/jayway/jsonpath/internal/Path;->evaluate(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Lcom/jayway/jsonpath/internal/EvaluationContext;

    move-result-object p1

    invoke-interface {p1}, Lcom/jayway/jsonpath/internal/EvaluationContext;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 64
    invoke-interface {p4}, Lcom/jayway/jsonpath/internal/EvaluationContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->isArray(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_77

    .line 65
    invoke-interface {p4}, Lcom/jayway/jsonpath/internal/EvaluationContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->length(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 68
    :cond_77
    invoke-interface {p4}, Lcom/jayway/jsonpath/internal/EvaluationContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->isArray(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_96

    .line 69
    invoke-interface {p4}, Lcom/jayway/jsonpath/internal/EvaluationContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->length(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 70
    :cond_96
    invoke-interface {p4}, Lcom/jayway/jsonpath/internal/EvaluationContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->isMap(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b5

    .line 71
    invoke-interface {p4}, Lcom/jayway/jsonpath/internal/EvaluationContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->length(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_b5
    const/4 p1, 0x0

    return-object p1
.end method
