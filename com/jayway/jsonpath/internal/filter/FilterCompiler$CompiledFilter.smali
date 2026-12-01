.class final Lcom/jayway/jsonpath/internal/filter/FilterCompiler$CompiledFilter;
.super Lcom/jayway/jsonpath/Filter;
.source "FilterCompiler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/internal/filter/FilterCompiler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CompiledFilter"
.end annotation


# instance fields
.field private final predicate:Lcom/jayway/jsonpath/Predicate;


# direct methods
.method private constructor <init>(Lcom/jayway/jsonpath/Predicate;)V
    .registers 2

    .line 424
    invoke-direct {p0}, Lcom/jayway/jsonpath/Filter;-><init>()V

    .line 425
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler$CompiledFilter;->predicate:Lcom/jayway/jsonpath/Predicate;

    return-void
.end method

.method synthetic constructor <init>(Lcom/jayway/jsonpath/Predicate;Lcom/jayway/jsonpath/internal/filter/FilterCompiler$1;)V
    .registers 3

    .line 420
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler$CompiledFilter;-><init>(Lcom/jayway/jsonpath/Predicate;)V

    return-void
.end method


# virtual methods
.method public apply(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z
    .registers 3

    .line 430
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler$CompiledFilter;->predicate:Lcom/jayway/jsonpath/Predicate;

    invoke-interface {v0, p1}, Lcom/jayway/jsonpath/Predicate;->apply(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 435
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler$CompiledFilter;->predicate:Lcom/jayway/jsonpath/Predicate;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 436
    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 437
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[?"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 439
    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[?("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
