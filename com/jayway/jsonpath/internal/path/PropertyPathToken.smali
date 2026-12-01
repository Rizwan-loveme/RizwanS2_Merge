.class public Lcom/jayway/jsonpath/internal/path/PropertyPathToken;
.super Lcom/jayway/jsonpath/internal/path/PathToken;
.source "PropertyPathToken.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final properties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final stringDelimiter:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;C)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;C)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;-><init>()V

    .line 37
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    .line 40
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->properties:Ljava/util/List;

    .line 41
    invoke-static {p2}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->stringDelimiter:Ljava/lang/String;

    return-void

    .line 38
    :cond_12
    new-instance p1, Lcom/jayway/jsonpath/InvalidPathException;

    const-string p2, "Empty properties"

    invoke-direct {p1, p2}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public evaluate(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V
    .registers 8

    .line 66
    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->isMap(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4e

    .line 67
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->isUpstreamDefinite()Z

    move-result p2

    if-eqz p2, :cond_7f

    .line 68
    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->options()Ljava/util/Set;

    move-result-object p2

    sget-object v0, Lcom/jayway/jsonpath/Option;->SUPPRESS_EXCEPTIONS:Lcom/jayway/jsonpath/Option;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1d

    goto :goto_7f

    :cond_1d
    if-nez p3, :cond_22

    .line 71
    const-string p2, "null"

    goto :goto_2a

    :cond_22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    .line 72
    :goto_2a
    new-instance p3, Lcom/jayway/jsonpath/PathNotFoundException;

    .line 75
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->getPathFragment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object p4

    invoke-virtual {p4}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    filled-new-array {v0, p1, p2, p4}, [Ljava/lang/Object;

    move-result-object p1

    .line 72
    const-string p2, "Expected to find an object with property %s in path %s but found \'%s\'. This is not a json object according to the JsonProvider: \'%s\'."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/jayway/jsonpath/PathNotFoundException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 79
    :cond_4e
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->singlePropertyCase()Z

    move-result p2

    if-nez p2, :cond_80

    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->multiPropertyMergeCase()Z

    move-result p2

    if-eqz p2, :cond_5b

    goto :goto_80

    .line 85
    :cond_5b
    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    .line 86
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->properties:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    .line 88
    invoke-interface {p2, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->handleObjectProperty(Ljava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;Ljava/util/List;)V

    goto :goto_6b

    :cond_7f
    :goto_7f
    return-void

    .line 80
    :cond_80
    :goto_80
    iget-object p2, p0, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->properties:Ljava/util/List;

    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->handleObjectProperty(Ljava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;Ljava/util/List;)V

    return-void
.end method

.method public getPathFragment()Ljava/lang/String;
    .registers 5

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->stringDelimiter:Ljava/lang/String;

    iget-object v2, p0, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->properties:Ljava/util/List;

    .line 103
    const-string v3, ","

    invoke-static {v3, v1, v2}, Lcom/jayway/jsonpath/internal/Utils;->join(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProperties()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->properties:Ljava/util/List;

    return-object v0
.end method

.method public isTokenDefinite()Z
    .registers 2

    .line 96
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->singlePropertyCase()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->multiPropertyMergeCase()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method

.method public multiPropertyIterationCase()Z
    .registers 3

    .line 58
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->isLeaf()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->properties:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_10

    return v1

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public multiPropertyMergeCase()Z
    .registers 3

    .line 53
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->isLeaf()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->properties:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_10

    return v1

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public singlePropertyCase()Z
    .registers 3

    .line 49
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->properties:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    return v1

    :cond_a
    const/4 v0, 0x0

    return v0
.end method
