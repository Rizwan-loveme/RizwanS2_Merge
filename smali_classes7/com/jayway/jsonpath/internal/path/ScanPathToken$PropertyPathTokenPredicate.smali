.class final Lcom/jayway/jsonpath/internal/path/ScanPathToken$PropertyPathTokenPredicate;
.super Ljava/lang/Object;
.source "ScanPathToken.java"

# interfaces
.implements Lcom/jayway/jsonpath/internal/path/ScanPathToken$Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/internal/path/ScanPathToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PropertyPathTokenPredicate"
.end annotation


# instance fields
.field private final ctx:Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;

.field private propertyPathToken:Lcom/jayway/jsonpath/internal/path/PropertyPathToken;


# direct methods
.method private constructor <init>(Lcom/jayway/jsonpath/internal/path/PathToken;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V
    .registers 3

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    iput-object p2, p0, Lcom/jayway/jsonpath/internal/path/ScanPathToken$PropertyPathTokenPredicate;->ctx:Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;

    .line 169
    check-cast p1, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;

    iput-object p1, p0, Lcom/jayway/jsonpath/internal/path/ScanPathToken$PropertyPathTokenPredicate;->propertyPathToken:Lcom/jayway/jsonpath/internal/path/PropertyPathToken;

    return-void
.end method

.method synthetic constructor <init>(Lcom/jayway/jsonpath/internal/path/PathToken;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;Lcom/jayway/jsonpath/internal/path/ScanPathToken$1;)V
    .registers 4

    .line 163
    invoke-direct {p0, p1, p2}, Lcom/jayway/jsonpath/internal/path/ScanPathToken$PropertyPathTokenPredicate;-><init>(Lcom/jayway/jsonpath/internal/path/PathToken;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V

    return-void
.end method


# virtual methods
.method public matches(Ljava/lang/Object;)Z
    .registers 5

    .line 175
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/ScanPathToken$PropertyPathTokenPredicate;->ctx:Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->isMap(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 p1, 0x0

    return p1

    .line 192
    :cond_e
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/ScanPathToken$PropertyPathTokenPredicate;->propertyPathToken:Lcom/jayway/jsonpath/internal/path/PropertyPathToken;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->isTokenDefinite()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_18

    return v1

    .line 198
    :cond_18
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/ScanPathToken$PropertyPathTokenPredicate;->propertyPathToken:Lcom/jayway/jsonpath/internal/path/PropertyPathToken;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->isLeaf()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/ScanPathToken$PropertyPathTokenPredicate;->ctx:Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->options()Ljava/util/Set;

    move-result-object v0

    sget-object v2, Lcom/jayway/jsonpath/Option;->DEFAULT_PATH_LEAF_TO_NULL:Lcom/jayway/jsonpath/Option;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    return v1

    .line 203
    :cond_2f
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/ScanPathToken$PropertyPathTokenPredicate;->ctx:Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->getPropertyKeys(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    .line 204
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/ScanPathToken$PropertyPathTokenPredicate;->propertyPathToken:Lcom/jayway/jsonpath/internal/path/PropertyPathToken;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/PropertyPathToken;->getProperties()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method
