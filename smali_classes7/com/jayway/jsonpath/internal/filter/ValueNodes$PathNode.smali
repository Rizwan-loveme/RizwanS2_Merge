.class public Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;
.super Lcom/jayway/jsonpath/internal/filter/ValueNode;
.source "ValueNodes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/internal/filter/ValueNodes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PathNode"
.end annotation


# static fields
.field private static final logger:Lorg/slf4j/Logger;


# instance fields
.field private final existsCheck:Z

.field private final path:Lcom/jayway/jsonpath/internal/Path;

.field private final shouldExist:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 621
    const-class v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->logger:Lorg/slf4j/Logger;

    return-void
.end method

.method constructor <init>(Lcom/jayway/jsonpath/internal/Path;)V
    .registers 3

    const/4 v0, 0x0

    .line 628
    invoke-direct {p0, p1, v0, v0}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;-><init>(Lcom/jayway/jsonpath/internal/Path;ZZ)V

    return-void
.end method

.method constructor <init>(Lcom/jayway/jsonpath/internal/Path;ZZ)V
    .registers 5

    .line 635
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;-><init>()V

    .line 636
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->path:Lcom/jayway/jsonpath/internal/Path;

    .line 637
    iput-boolean p2, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->existsCheck:Z

    .line 638
    iput-boolean p3, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->shouldExist:Z

    .line 639
    sget-object p3, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->logger:Lorg/slf4j/Logger;

    const-string v0, "PathNode {} existsCheck: {}"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p3, v0, p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/CharSequence;ZZ)V
    .registers 5

    .line 632
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/jayway/jsonpath/Predicate;

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->compile(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/internal/Path;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;-><init>(Lcom/jayway/jsonpath/internal/Path;ZZ)V

    return-void
.end method


# virtual methods
.method public asExistsCheck(Z)Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;
    .registers 5

    .line 668
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->path:Lcom/jayway/jsonpath/internal/Path;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;-><init>(Lcom/jayway/jsonpath/internal/Path;ZZ)V

    return-object v0
.end method

.method public asPathNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;
    .registers 1

    return-object p0
.end method

.method public evaluate(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Lcom/jayway/jsonpath/internal/filter/ValueNode;
    .registers 8

    const-string v0, "Could not convert "

    .line 677
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->isExistsCheck()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_47

    .line 679
    :try_start_9
    invoke-static {}, Lcom/jayway/jsonpath/Configuration;->builder()Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v0

    invoke-interface {p1}, Lcom/jayway/jsonpath/Predicate$PredicateContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->jsonProvider(Lcom/jayway/jsonpath/spi/json/JsonProvider;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/jayway/jsonpath/Option;

    sget-object v3, Lcom/jayway/jsonpath/Option;->REQUIRE_PROPERTIES:Lcom/jayway/jsonpath/Option;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->options([Lcom/jayway/jsonpath/Option;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->build()Lcom/jayway/jsonpath/Configuration;

    move-result-object v0

    .line 680
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->path:Lcom/jayway/jsonpath/internal/Path;

    invoke-interface {p1}, Lcom/jayway/jsonpath/Predicate$PredicateContext;->item()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Lcom/jayway/jsonpath/Predicate$PredicateContext;->root()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, v3, p1, v0}, Lcom/jayway/jsonpath/internal/Path;->evaluate(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Lcom/jayway/jsonpath/internal/EvaluationContext;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/jayway/jsonpath/internal/EvaluationContext;->getValue(Z)Ljava/lang/Object;

    move-result-object p1

    .line 681
    sget-object v0, Lcom/jayway/jsonpath/spi/json/JsonProvider;->UNDEFINED:Ljava/lang/Object;

    if-ne p1, v0, :cond_41

    sget-object p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes;->FALSE:Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    return-object p1

    :cond_41
    sget-object p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes;->TRUE:Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;
    :try_end_43
    .catch Lcom/jayway/jsonpath/PathNotFoundException; {:try_start_9 .. :try_end_43} :catch_44

    return-object p1

    .line 683
    :catch_44
    sget-object p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes;->FALSE:Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    return-object p1

    .line 688
    :cond_47
    :try_start_47
    instance-of v1, p1, Lcom/jayway/jsonpath/internal/path/PredicateContextImpl;

    if-eqz v1, :cond_55

    .line 690
    move-object v1, p1

    check-cast v1, Lcom/jayway/jsonpath/internal/path/PredicateContextImpl;

    .line 691
    iget-object v3, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->path:Lcom/jayway/jsonpath/internal/Path;

    invoke-virtual {v1, v3}, Lcom/jayway/jsonpath/internal/path/PredicateContextImpl;->evaluate(Lcom/jayway/jsonpath/internal/Path;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_78

    .line 693
    :cond_55
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->path:Lcom/jayway/jsonpath/internal/Path;

    invoke-interface {v1}, Lcom/jayway/jsonpath/internal/Path;->isRootPath()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {p1}, Lcom/jayway/jsonpath/Predicate$PredicateContext;->root()Ljava/lang/Object;

    move-result-object v1

    goto :goto_66

    :cond_62
    invoke-interface {p1}, Lcom/jayway/jsonpath/Predicate$PredicateContext;->item()Ljava/lang/Object;

    move-result-object v1

    .line 694
    :goto_66
    iget-object v3, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->path:Lcom/jayway/jsonpath/internal/Path;

    invoke-interface {p1}, Lcom/jayway/jsonpath/Predicate$PredicateContext;->root()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1}, Lcom/jayway/jsonpath/Predicate$PredicateContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object v5

    invoke-interface {v3, v1, v4, v5}, Lcom/jayway/jsonpath/internal/Path;->evaluate(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Lcom/jayway/jsonpath/internal/EvaluationContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/jayway/jsonpath/internal/EvaluationContext;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 696
    :goto_78
    invoke-interface {p1}, Lcom/jayway/jsonpath/Predicate$PredicateContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->unwrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 698
    instance-of v3, v1, Ljava/lang/Number;

    if-eqz v3, :cond_91

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createNumberNode(Ljava/lang/CharSequence;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;

    move-result-object p1

    return-object p1

    .line 699
    :cond_91
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_9e

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createStringNode(Ljava/lang/CharSequence;Z)Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;

    move-result-object p1

    return-object p1

    .line 700
    :cond_9e
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_ab

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createBooleanNode(Ljava/lang/CharSequence;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    move-result-object p1

    return-object p1

    .line 701
    :cond_ab
    instance-of v2, v1, Ljava/time/OffsetDateTime;

    if-eqz v2, :cond_b8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createOffsetDateTimeNode(Ljava/lang/CharSequence;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;

    move-result-object p1

    return-object p1

    :cond_b8
    if-nez v1, :cond_bd

    .line 702
    sget-object p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes;->NULL_NODE:Lcom/jayway/jsonpath/internal/filter/ValueNodes$NullNode;

    return-object p1

    .line 703
    :cond_bd
    invoke-interface {p1}, Lcom/jayway/jsonpath/Predicate$PredicateContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->isArray(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e2

    invoke-interface {p1}, Lcom/jayway/jsonpath/Predicate$PredicateContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jayway/jsonpath/Configuration;->mappingProvider()Lcom/jayway/jsonpath/spi/mapper/MappingProvider;

    move-result-object v0

    const-class v2, Ljava/util/List;

    invoke-interface {p1}, Lcom/jayway/jsonpath/Predicate$PredicateContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lcom/jayway/jsonpath/spi/mapper/MappingProvider;->map(Ljava/lang/Object;Ljava/lang/Class;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createJsonNode(Ljava/lang/Object;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;

    move-result-object p1

    return-object p1

    .line 704
    :cond_e2
    invoke-interface {p1}, Lcom/jayway/jsonpath/Predicate$PredicateContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->isMap(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_107

    invoke-interface {p1}, Lcom/jayway/jsonpath/Predicate$PredicateContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jayway/jsonpath/Configuration;->mappingProvider()Lcom/jayway/jsonpath/spi/mapper/MappingProvider;

    move-result-object v0

    const-class v2, Ljava/util/Map;

    invoke-interface {p1}, Lcom/jayway/jsonpath/Predicate$PredicateContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lcom/jayway/jsonpath/spi/mapper/MappingProvider;->map(Ljava/lang/Object;Ljava/lang/Class;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createJsonNode(Ljava/lang/Object;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;

    move-result-object p1

    return-object p1

    .line 705
    :cond_107
    new-instance p1, Lcom/jayway/jsonpath/JsonPathException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to a ValueNode"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_132
    .catch Lcom/jayway/jsonpath/PathNotFoundException; {:try_start_47 .. :try_end_132} :catch_132

    .line 707
    :catch_132
    sget-object p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes;->UNDEFINED:Lcom/jayway/jsonpath/internal/filter/ValueNodes$UndefinedNode;

    return-object p1
.end method

.method public getPath()Lcom/jayway/jsonpath/internal/Path;
    .registers 2

    .line 643
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->path:Lcom/jayway/jsonpath/internal/Path;

    return-object v0
.end method

.method public isExistsCheck()Z
    .registers 2

    .line 647
    iget-boolean v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->existsCheck:Z

    return v0
.end method

.method public isPathNode()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public shouldExists()Z
    .registers 2

    .line 651
    iget-boolean v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->shouldExist:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 673
    iget-boolean v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->existsCheck:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->shouldExist:Z

    if-nez v0, :cond_1e

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const-string v2, "!"

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->path:Lcom/jayway/jsonpath/internal/Path;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/jayway/jsonpath/internal/Utils;->concat([Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1e
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->path:Lcom/jayway/jsonpath/internal/Path;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public type(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jayway/jsonpath/Predicate$PredicateContext;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 656
    const-class p1, Ljava/lang/Void;

    return-object p1
.end method
