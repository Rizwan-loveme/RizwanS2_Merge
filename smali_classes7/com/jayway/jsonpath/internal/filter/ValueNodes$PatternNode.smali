.class public Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;
.super Lcom/jayway/jsonpath/internal/filter/ValueNode;
.source "ValueNodes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/internal/filter/ValueNodes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PatternNode"
.end annotation


# instance fields
.field private final compiledPattern:Ljava/util/regex/Pattern;

.field private final flags:Ljava/lang/String;

.field private final pattern:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/CharSequence;)V
    .registers 5

    .line 48
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;-><init>()V

    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2f

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    .line 52
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;->pattern:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v0, :cond_26

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_28

    :cond_26
    const-string p1, ""

    :goto_28
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;->flags:Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-static {p1}, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->parseFlags([C)I

    move-result p1

    invoke-static {v1, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;->compiledPattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method constructor <init>(Ljava/util/regex/Pattern;)V
    .registers 3

    .line 58
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;-><init>()V

    .line 59
    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;->pattern:Ljava/lang/String;

    .line 60
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;->compiledPattern:Ljava/util/regex/Pattern;

    .line 61
    invoke-virtual {p1}, Ljava/util/regex/Pattern;->flags()I

    move-result p1

    invoke-static {p1}, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->parseFlags(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;->flags:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public asPatternNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;
    .registers 1

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 95
    :cond_4
    instance-of v1, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 97
    :cond_a
    check-cast p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;

    .line 99
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;->compiledPattern:Ljava/util/regex/Pattern;

    iget-object p1, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;->compiledPattern:Ljava/util/regex/Pattern;

    if-eqz v1, :cond_19

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_1c

    :cond_19
    if-nez p1, :cond_1c

    :cond_1b
    return v0

    :cond_1c
    :goto_1c
    return v2
.end method

.method getCompiledPattern()Ljava/util/regex/Pattern;
    .registers 2

    .line 66
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;->compiledPattern:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public isPatternNode()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 85
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;->pattern:Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;->pattern:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;->flags:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 88
    :cond_21
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;->pattern:Ljava/lang/String;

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

    .line 71
    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    return-object p1
.end method
