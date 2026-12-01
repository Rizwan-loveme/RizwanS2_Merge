.class public abstract Lcom/jayway/jsonpath/internal/filter/ValueNode;
.super Ljava/lang/Object;
.source "ValueNode.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createBooleanNode(Ljava/lang/CharSequence;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;
    .registers 1

    .line 195
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes;->TRUE:Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    return-object p0

    :cond_d
    sget-object p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes;->FALSE:Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    return-object p0
.end method

.method public static createClassNode(Ljava/lang/Class;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$ClassNode;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/jayway/jsonpath/internal/filter/ValueNodes$ClassNode;"
        }
    .end annotation

    .line 187
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ClassNode;

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ClassNode;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static createJsonNode(Ljava/lang/CharSequence;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;
    .registers 2

    .line 203
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static createJsonNode(Ljava/lang/Object;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;
    .registers 2

    .line 207
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static createNullNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$NullNode;
    .registers 1

    .line 199
    sget-object v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes;->NULL_NODE:Lcom/jayway/jsonpath/internal/filter/ValueNodes$NullNode;

    return-object v0
.end method

.method public static createNumberNode(Ljava/lang/CharSequence;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;
    .registers 2

    .line 191
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static createOffsetDateTimeNode(Ljava/lang/CharSequence;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;
    .registers 2

    .line 220
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static createPathNode(Lcom/jayway/jsonpath/internal/Path;)Lcom/jayway/jsonpath/internal/filter/ValueNode;
    .registers 2

    .line 233
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;-><init>(Lcom/jayway/jsonpath/internal/Path;)V

    return-object v0
.end method

.method public static createPathNode(Ljava/lang/CharSequence;ZZ)Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;
    .registers 4

    .line 229
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;

    invoke-direct {v0, p0, p1, p2}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;-><init>(Ljava/lang/CharSequence;ZZ)V

    return-object v0
.end method

.method public static createPatternNode(Ljava/lang/CharSequence;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;
    .registers 2

    .line 211
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static createPatternNode(Ljava/util/regex/Pattern;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;
    .registers 2

    .line 215
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;-><init>(Ljava/util/regex/Pattern;)V

    return-object v0
.end method

.method public static createStringNode(Ljava/lang/CharSequence;Z)Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;
    .registers 3

    .line 183
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;

    invoke-direct {v0, p0, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;-><init>(Ljava/lang/CharSequence;Z)V

    return-object v0
.end method

.method public static createUndefinedNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$UndefinedNode;
    .registers 1

    .line 225
    sget-object v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes;->UNDEFINED:Lcom/jayway/jsonpath/internal/filter/ValueNodes$UndefinedNode;

    return-object v0
.end method

.method private static isJson(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_3f

    .line 138
    instance-of v1, p0, Ljava/lang/String;

    if-nez v1, :cond_8

    goto :goto_3f

    .line 141
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_18

    return v0

    .line 145
    :cond_18
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 146
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5b

    if-ne v1, v4, :cond_2d

    const/16 v4, 0x5d

    if-eq v3, v4, :cond_35

    :cond_2d
    const/16 v4, 0x7b

    if-ne v1, v4, :cond_3f

    const/16 v1, 0x7d

    if-ne v3, v1, :cond_3f

    .line 149
    :cond_35
    :try_start_35
    new-instance v1, Lnet/minidev/json/parser/JSONParser;

    const/4 v3, -0x1

    invoke-direct {v1, v3}, Lnet/minidev/json/parser/JSONParser;-><init>(I)V

    invoke-virtual {v1, p0}, Lnet/minidev/json/parser/JSONParser;->parse(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3e} :catch_3f

    return v2

    :catch_3f
    :cond_3f
    :goto_3f
    return v0
.end method

.method private static isPath(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2c

    .line 118
    instance-of v1, p0, Ljava/lang/String;

    if-nez v1, :cond_8

    goto :goto_2c

    .line 121
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_17

    return v0

    .line 125
    :cond_17
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x40

    if-eq v1, v2, :cond_25

    const/16 v2, 0x24

    if-ne v1, v2, :cond_24

    goto :goto_25

    :cond_24
    return v0

    .line 128
    :cond_25
    :goto_25
    :try_start_25
    new-array v1, v0, [Lcom/jayway/jsonpath/Predicate;

    invoke-static {p0, v1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->compile(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/internal/Path;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2a} :catch_2c

    const/4 p0, 0x1

    return p0

    :catch_2c
    :cond_2c
    :goto_2c
    return v0
.end method

.method public static toValueNode(Ljava/lang/Object;)Lcom/jayway/jsonpath/internal/filter/ValueNode;
    .registers 3

    if-nez p0, :cond_5

    .line 167
    sget-object p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes;->NULL_NODE:Lcom/jayway/jsonpath/internal/filter/ValueNodes$NullNode;

    return-object p0

    .line 168
    :cond_5
    instance-of v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNode;

    if-eqz v0, :cond_c

    check-cast p0, Lcom/jayway/jsonpath/internal/filter/ValueNode;

    return-object p0

    .line 169
    :cond_c
    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_17

    check-cast p0, Ljava/lang/Class;

    invoke-static {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createClassNode(Ljava/lang/Class;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$ClassNode;

    move-result-object p0

    return-object p0

    .line 170
    :cond_17
    invoke-static {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isPath(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v1, v1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;-><init>(Ljava/lang/CharSequence;ZZ)V

    return-object v0

    .line 171
    :cond_28
    invoke-static {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->isJson(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createJsonNode(Ljava/lang/CharSequence;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;

    move-result-object p0

    return-object p0

    .line 172
    :cond_37
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_45

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createStringNode(Ljava/lang/CharSequence;Z)Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;

    move-result-object p0

    return-object p0

    .line 173
    :cond_45
    instance-of v0, p0, Ljava/lang/Character;

    if-eqz v0, :cond_52

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createStringNode(Ljava/lang/CharSequence;Z)Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;

    move-result-object p0

    return-object p0

    .line 174
    :cond_52
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_5f

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createNumberNode(Ljava/lang/CharSequence;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;

    move-result-object p0

    return-object p0

    .line 175
    :cond_5f
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6c

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createBooleanNode(Ljava/lang/CharSequence;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    move-result-object p0

    return-object p0

    .line 176
    :cond_6c
    instance-of v0, p0, Ljava/util/regex/Pattern;

    if-eqz v0, :cond_77

    check-cast p0, Ljava/util/regex/Pattern;

    invoke-static {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createPatternNode(Ljava/util/regex/Pattern;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;

    move-result-object p0

    return-object p0

    .line 177
    :cond_77
    instance-of v0, p0, Ljava/time/OffsetDateTime;

    if-eqz v0, :cond_84

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createOffsetDateTimeNode(Ljava/lang/CharSequence;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;

    move-result-object p0

    return-object p0

    .line 178
    :cond_84
    new-instance p0, Lcom/jayway/jsonpath/JsonPathException;

    const-string v0, "Could not determine value type"

    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public asBooleanNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;
    .registers 3

    .line 56
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    const-string v1, "Expected boolean node"

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public asClassNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$ClassNode;
    .registers 3

    .line 104
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    const-string v1, "Expected class node"

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public asJsonNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;
    .registers 3

    .line 64
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    const-string v1, "Expected json node"

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public asNullNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$NullNode;
    .registers 3

    .line 88
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    const-string v1, "Expected null node"

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public asNumberNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;
    .registers 3

    .line 40
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    const-string v1, "Expected number node"

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public asOffsetDateTimeNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;
    .registers 3

    .line 113
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    const-string v1, "Expected offsetDateTime node"

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public asPathNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;
    .registers 3

    .line 32
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    const-string v1, "Expected path node"

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public asPatternNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;
    .registers 3

    .line 24
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    const-string v1, "Expected regexp node"

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public asPredicateNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$PredicateNode;
    .registers 3

    .line 72
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    const-string v1, "Expected predicate node"

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public asStringNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;
    .registers 3

    .line 48
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    const-string v1, "Expected string node"

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public asUndefinedNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$UndefinedNode;
    .registers 3

    .line 92
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    const-string v1, "Expected undefined node"

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public asValueListNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;
    .registers 3

    .line 80
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    const-string v1, "Expected value list node"

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isBooleanNode()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isClassNode()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isJsonNode()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isNullNode()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isNumberNode()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isOffsetDateTimeNode()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isPathNode()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isPatternNode()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isPredicateNode()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isStringNode()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isUndefinedNode()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isValueListNode()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public abstract type(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jayway/jsonpath/Predicate$PredicateContext;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
