.class public Lcom/jayway/jsonpath/internal/filter/FilterCompiler;
.super Ljava/lang/Object;
.source "FilterCompiler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jayway/jsonpath/internal/filter/FilterCompiler$CompiledFilter;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final AND:C = '&'

.field private static final CLOSE_ARRAY:C = ']'

.field private static final CLOSE_OBJECT:C = '}'

.field private static final CLOSE_PARENTHESIS:C = ')'

.field private static final CLOSE_SQUARE_BRACKET:C = ']'

.field private static final DOC_CONTEXT:C = '$'

.field private static final DOUBLE_QUOTE:C = '\"'

.field private static final EQ:C = '='

.field private static final EVAL_CONTEXT:C = '@'

.field private static final FALSE:C = 'f'

.field private static final GT:C = '>'

.field private static final IGNORE_CASE:C = 'i'

.field private static final LT:C = '<'

.field private static final MINUS:C = '-'

.field private static final NOT:C = '!'

.field private static final NULL:C = 'n'

.field private static final OPEN_ARRAY:C = '['

.field private static final OPEN_OBJECT:C = '{'

.field private static final OPEN_PARENTHESIS:C = '('

.field private static final OPEN_SQUARE_BRACKET:C = '['

.field private static final OR:C = '|'

.field private static final PATTERN:C = '/'

.field private static final PERIOD:C = '.'

.field private static final SINGLE_QUOTE:C = '\''

.field private static final SPACE:C = ' '

.field private static final TILDE:C = '~'

.field private static final TRUE:C = 't'

.field private static final logger:Lorg/slf4j/Logger;


# instance fields
.field private filter:Lcom/jayway/jsonpath/internal/CharacterIndex;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 15
    const-class v0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->logger:Lorg/slf4j/Logger;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .registers 5

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    .line 59
    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->trim()Lcom/jayway/jsonpath/internal/CharacterIndex;

    .line 60
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentCharIs(C)Z

    move-result v0

    if-eqz v0, :cond_82

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->lastCharIs(C)Z

    move-result v0

    if-eqz v0, :cond_82

    .line 63
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    .line 64
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->decrementEndPosition(I)I

    .line 65
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->trim()Lcom/jayway/jsonpath/internal/CharacterIndex;

    .line 66
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v2, 0x3f

    invoke-virtual {v0, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentCharIs(C)Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 69
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    .line 70
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->trim()Lcom/jayway/jsonpath/internal/CharacterIndex;

    .line 71
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentCharIs(C)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->lastCharIs(C)Z

    move-result v0

    if-eqz v0, :cond_5a

    return-void

    .line 72
    :cond_5a
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Filter must start with \'[?(\' and end with \')]\'. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 67
    :cond_6e
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Filter must start with \'[?\' and end with \']\'. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 61
    :cond_82
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Filter must start with \'[\' and end with \']\'. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static compile(Ljava/lang/String;)Lcom/jayway/jsonpath/Filter;
    .registers 3

    .line 53
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;-><init>(Ljava/lang/String;)V

    .line 54
    new-instance p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler$CompiledFilter;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->compile()Lcom/jayway/jsonpath/Predicate;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler$CompiledFilter;-><init>(Lcom/jayway/jsonpath/Predicate;Lcom/jayway/jsonpath/internal/filter/FilterCompiler$1;)V

    return-object p0
.end method

.method private currentCharIsClosingFunctionBracket(I)Z
    .registers 7

    .line 395
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v0

    const/16 v1, 0x29

    const/4 v2, 0x0

    if-eq v0, v1, :cond_c

    return v2

    .line 398
    :cond_c
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->indexOfPreviousSignificantChar()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3a

    .line 399
    iget-object v3, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v3, v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v3

    const/16 v4, 0x28

    if-eq v3, v4, :cond_20

    goto :goto_3a

    :cond_20
    add-int/2addr v0, v1

    .line 403
    :goto_21
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1, v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds(I)Z

    move-result v1

    if-eqz v1, :cond_3a

    if-le v0, p1, :cond_3a

    .line 404
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1, v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v1

    const/16 v3, 0x2e

    if-ne v1, v3, :cond_37

    const/4 p1, 0x1

    return p1

    :cond_37
    add-int/lit8 v0, v0, -0x1

    goto :goto_21

    :cond_3a
    :goto_3a
    return v2
.end method

.method private endOfFlags(I)I
    .registers 5

    .line 280
    :goto_0
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 281
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/4 v2, 0x0

    aput-char v0, v1, v2

    .line 282
    invoke-static {v1}, Lcom/jayway/jsonpath/internal/filter/PatternFlag;->parseFlags([C)I

    move-result v0

    if-lez v0, :cond_1d

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1d
    return p1
.end method

.method private expressionIsTerminated()Z
    .registers 4

    .line 383
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x29

    if-eq v0, v2, :cond_23

    .line 384
    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->isLogicalOperatorChar(C)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_23

    .line 387
    :cond_12
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextSignificantChar()C

    move-result v0

    if-eq v0, v2, :cond_23

    .line 388
    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->isLogicalOperatorChar(C)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_23

    :cond_21
    const/4 v0, 0x0

    return v0

    :cond_23
    :goto_23
    return v1
.end method

.method private isLogicalOperatorChar(C)Z
    .registers 3

    const/16 v0, 0x26

    if-eq p1, v0, :cond_b

    const/16 v0, 0x7c

    if-ne p1, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    return p1

    :cond_b
    :goto_b
    const/4 p1, 0x1

    return p1
.end method

.method private isRelationalOperatorChar(C)Z
    .registers 3

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_17

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_17

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_17

    const/16 v0, 0x7e

    if-eq p1, v0, :cond_17

    const/16 v0, 0x21

    if-ne p1, v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p1, 0x0

    return p1

    :cond_17
    :goto_17
    const/4 p1, 0x1

    return p1
.end method

.method private readBooleanLiteral()Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;
    .registers 6

    .line 337
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v0

    .line 338
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v1

    const/16 v2, 0x74

    if-ne v1, v2, :cond_19

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    goto :goto_21

    :cond_19
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    .line 340
    :goto_21
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v2, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds(I)Z

    move-result v2

    const-string v3, "Expected boolean literal"

    if-eqz v2, :cond_6c

    .line 343
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v2, v0, v4}, Lcom/jayway/jsonpath/internal/CharacterIndex;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    .line 344
    const-string/jumbo v4, "true"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    const-string v4, "false"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    goto :goto_4b

    .line 345
    :cond_45
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    invoke-direct {v0, v3}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 347
    :cond_4b
    :goto_4b
    iget-object v3, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    .line 348
    sget-object v3, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->logger:Lorg/slf4j/Logger;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "BooleanLiteral from {} to {} -> [{}]"

    invoke-interface {v3, v1, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 350
    invoke-static {v2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createBooleanNode(Ljava/lang/CharSequence;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    move-result-object v0

    return-object v0

    .line 341
    :cond_6c
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    invoke-direct {v0, v3}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private readExpression()Lcom/jayway/jsonpath/internal/filter/RelationalExpressionNode;
    .registers 6

    .line 190
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readValueNode()Lcom/jayway/jsonpath/internal/filter/ValueNode;

    move-result-object v0

    .line 191
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v1

    .line 193
    :try_start_a
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readRelationalOperator()Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    move-result-object v2

    .line 194
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readValueNode()Lcom/jayway/jsonpath/internal/filter/ValueNode;

    move-result-object v3

    .line 195
    new-instance v4, Lcom/jayway/jsonpath/internal/filter/RelationalExpressionNode;

    invoke-direct {v4, v0, v2, v3}, Lcom/jayway/jsonpath/internal/filter/RelationalExpressionNode;-><init>(Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/internal/filter/RelationalOperator;Lcom/jayway/jsonpath/internal/filter/ValueNode;)V
    :try_end_17
    .catch Lcom/jayway/jsonpath/InvalidPathException; {:try_start_a .. :try_end_17} :catch_18

    return-object v4

    .line 198
    :catch_18
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v2, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->setPosition(I)I

    .line 201
    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asPathNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;

    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->shouldExists()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->asExistsCheck(Z)Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;

    move-result-object v0

    .line 203
    sget-object v1, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->EXISTS:Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    .line 204
    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asPathNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;->shouldExists()Z

    move-result v2

    if-eqz v2, :cond_38

    sget-object v2, Lcom/jayway/jsonpath/internal/filter/ValueNodes;->TRUE:Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    goto :goto_3a

    :cond_38
    sget-object v2, Lcom/jayway/jsonpath/internal/filter/ValueNodes;->FALSE:Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    .line 205
    :goto_3a
    new-instance v3, Lcom/jayway/jsonpath/internal/filter/RelationalExpressionNode;

    invoke-direct {v3, v0, v1, v2}, Lcom/jayway/jsonpath/internal/filter/RelationalExpressionNode;-><init>(Lcom/jayway/jsonpath/internal/filter/ValueNode;Lcom/jayway/jsonpath/internal/filter/RelationalOperator;Lcom/jayway/jsonpath/internal/filter/ValueNode;)V

    return-object v3
.end method

.method private readJsonLiteral()Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;
    .registers 9

    .line 257
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v0

    .line 259
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v4

    const/16 v1, 0x5b

    if-ne v4, v1, :cond_13

    const/16 v1, 0x5d

    goto :goto_15

    :cond_13
    const/16 v1, 0x7d

    :goto_15
    move v5, v1

    .line 265
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/jayway/jsonpath/internal/CharacterIndex;->indexOfMatchingCloseChar(ICCZZ)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_54

    .line 269
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->setPosition(I)I

    .line 271
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 272
    sget-object v2, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->logger:Lorg/slf4j/Logger;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "JsonLiteral from {} to {} -> [{}]"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 273
    invoke-static {v1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createJsonNode(Ljava/lang/CharSequence;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;

    move-result-object v0

    return-object v0

    .line 267
    :cond_54
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "String not closed. Expected \' in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private readLiteral()Lcom/jayway/jsonpath/internal/filter/ValueNode;
    .registers 3

    .line 109
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->skipBlanks()Lcom/jayway/jsonpath/internal/CharacterIndex;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5b

    const/16 v1, 0x27

    if-eq v0, v1, :cond_56

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_51

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_4c

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_47

    const/16 v1, 0x66

    if-eq v0, v1, :cond_42

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_3d

    const/16 v1, 0x74

    if-eq v0, v1, :cond_38

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_33

    .line 119
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readNumberLiteral()Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;

    move-result-object v0

    return-object v0

    .line 116
    :cond_33
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readJsonLiteral()Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;

    move-result-object v0

    return-object v0

    .line 112
    :cond_38
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readBooleanLiteral()Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    move-result-object v0

    return-object v0

    .line 115
    :cond_3d
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readNullLiteral()Lcom/jayway/jsonpath/internal/filter/ValueNodes$NullNode;

    move-result-object v0

    return-object v0

    .line 113
    :cond_42
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readBooleanLiteral()Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    move-result-object v0

    return-object v0

    .line 117
    :cond_47
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readJsonLiteral()Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;

    move-result-object v0

    return-object v0

    .line 118
    :cond_4c
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readPattern()Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;

    move-result-object v0

    return-object v0

    .line 114
    :cond_51
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readNumberLiteral()Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;

    move-result-object v0

    return-object v0

    .line 110
    :cond_56
    invoke-direct {p0, v1}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readStringLiteral(C)Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;

    move-result-object v0

    return-object v0

    .line 111
    :cond_5b
    invoke-direct {p0, v1}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readStringLiteral(C)Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;

    move-result-object v0

    return-object v0
.end method

.method private readLogicalAND()Lcom/jayway/jsonpath/internal/filter/ExpressionNode;
    .registers 5

    .line 149
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 150
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readLogicalANDOperand()Lcom/jayway/jsonpath/internal/filter/ExpressionNode;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    :goto_c
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v1

    .line 154
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    sget-object v3, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->AND:Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    invoke-virtual {v3}, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->getOperatorString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->hasSignificantSubSequence(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 155
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readLogicalANDOperand()Lcom/jayway/jsonpath/internal/filter/ExpressionNode;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 157
    :cond_28
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v2, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->setPosition(I)I

    const/4 v1, 0x1

    .line 162
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_3c

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jayway/jsonpath/internal/filter/ExpressionNode;

    return-object v0

    :cond_3c
    invoke-static {v0}, Lcom/jayway/jsonpath/internal/filter/LogicalExpressionNode;->createLogicalAnd(Ljava/util/Collection;)Lcom/jayway/jsonpath/internal/filter/LogicalExpressionNode;

    move-result-object v0

    return-object v0
.end method

.method private readLogicalANDOperand()Lcom/jayway/jsonpath/internal/filter/ExpressionNode;
    .registers 4

    .line 166
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->skipBlanks()Lcom/jayway/jsonpath/internal/CharacterIndex;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v0

    .line 167
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->skipBlanks()Lcom/jayway/jsonpath/internal/CharacterIndex;

    move-result-object v1

    const/16 v2, 0x21

    invoke-virtual {v1, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentCharIs(C)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 168
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->readSignificantChar(C)V

    .line 169
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->skipBlanks()Lcom/jayway/jsonpath/internal/CharacterIndex;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v1

    const/16 v2, 0x24

    if-eq v1, v2, :cond_38

    const/16 v2, 0x40

    if-eq v1, v2, :cond_38

    .line 175
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readLogicalANDOperand()Lcom/jayway/jsonpath/internal/filter/ExpressionNode;

    move-result-object v0

    .line 176
    invoke-static {v0}, Lcom/jayway/jsonpath/internal/filter/LogicalExpressionNode;->createLogicalNot(Lcom/jayway/jsonpath/internal/filter/ExpressionNode;)Lcom/jayway/jsonpath/internal/filter/ExpressionNode;

    move-result-object v0

    return-object v0

    .line 172
    :cond_38
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1, v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->setPosition(I)I

    .line 179
    :cond_3d
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->skipBlanks()Lcom/jayway/jsonpath/internal/CharacterIndex;

    move-result-object v0

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentCharIs(C)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 180
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->readSignificantChar(C)V

    .line 181
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readLogicalOR()Lcom/jayway/jsonpath/internal/filter/ExpressionNode;

    move-result-object v0

    .line 182
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->readSignificantChar(C)V

    return-object v0

    .line 186
    :cond_5c
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readExpression()Lcom/jayway/jsonpath/internal/filter/RelationalExpressionNode;

    move-result-object v0

    return-object v0
.end method

.method private readLogicalOR()Lcom/jayway/jsonpath/internal/filter/ExpressionNode;
    .registers 5

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readLogicalAND()Lcom/jayway/jsonpath/internal/filter/ExpressionNode;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    :goto_c
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v1

    .line 136
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    sget-object v3, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->OR:Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    invoke-virtual {v3}, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->getOperatorString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->hasSignificantSubSequence(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 137
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readLogicalAND()Lcom/jayway/jsonpath/internal/filter/ExpressionNode;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 139
    :cond_28
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v2, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->setPosition(I)I

    const/4 v1, 0x1

    .line 144
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_3c

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jayway/jsonpath/internal/filter/ExpressionNode;

    return-object v0

    :cond_3c
    invoke-static {v0}, Lcom/jayway/jsonpath/internal/filter/LogicalExpressionNode;->createLogicalOr(Ljava/util/Collection;)Lcom/jayway/jsonpath/internal/filter/LogicalExpressionNode;

    move-result-object v0

    return-object v0
.end method

.method private readLogicalOperator()Lcom/jayway/jsonpath/internal/filter/LogicalOperator;
    .registers 6

    .line 209
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->skipBlanks()Lcom/jayway/jsonpath/internal/CharacterIndex;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    .line 212
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v2, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds(I)Z

    move-result v2

    if-eqz v2, :cond_5b

    .line 215
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {v2, v0, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    .line 216
    const-string/jumbo v3, "||"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    const-string v3, "&&"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_36

    .line 217
    :cond_2e
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    const-string v1, "Expected logical operator"

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 219
    :cond_36
    :goto_36
    iget-object v3, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    .line 220
    sget-object v3, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->logger:Lorg/slf4j/Logger;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "LogicalOperator from {} to {} -> [{}]"

    invoke-interface {v3, v1, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->fromString(Ljava/lang/String;)Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    move-result-object v0

    return-object v0

    .line 213
    :cond_5b
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    const-string v1, "Expected boolean literal"

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private readNullLiteral()Lcom/jayway/jsonpath/internal/filter/ValueNodes$NullNode;
    .registers 5

    .line 244
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v0

    .line 245
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v1

    const/16 v2, 0x6e

    if-ne v1, v2, :cond_65

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    invoke-virtual {v1, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds(I)Z

    move-result v1

    if-eqz v1, :cond_65

    .line 246
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v2

    iget-object v3, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v1, v2, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 247
    const-string v2, "null"

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    .line 248
    sget-object v2, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->logger:Lorg/slf4j/Logger;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v3

    add-int/lit8 v3, v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "NullLiteral from {} to {} -> [{}]"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 249
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    .line 250
    invoke-static {}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createNullNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$NullNode;

    move-result-object v0

    return-object v0

    .line 253
    :cond_65
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    const-string v1, "Expected <null> value"

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private readNumberLiteral()Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;
    .registers 5

    .line 326
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v0

    .line 328
    :goto_6
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->isNumberCharacter(I)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 329
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    goto :goto_6

    .line 331
    :cond_21
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 332
    sget-object v2, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->logger:Lorg/slf4j/Logger;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "NumberLiteral from {} to {} -> [{}]"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 333
    invoke-static {v1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createNumberNode(Ljava/lang/CharSequence;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;

    move-result-object v0

    return-object v0
.end method

.method private readPath()Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;
    .registers 13

    .line 354
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->previousSignificantChar()C

    move-result v0

    .line 355
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v1

    .line 357
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    .line 358
    :goto_12
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_9e

    .line 359
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v2

    const/16 v5, 0x5b

    if-ne v2, v5, :cond_56

    .line 360
    iget-object v6, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v6}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v7

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v8, 0x5b

    const/16 v9, 0x5d

    invoke-virtual/range {v6 .. v11}, Lcom/jayway/jsonpath/internal/CharacterIndex;->indexOfMatchingCloseChar(ICCZZ)I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_40

    .line 364
    iget-object v5, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->setPosition(I)I

    goto :goto_56

    .line 362
    :cond_40
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Square brackets does not match in filter "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 367
    :cond_56
    :goto_56
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v2

    const/16 v5, 0x29

    if-ne v2, v5, :cond_68

    invoke-direct {p0, v1}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->currentCharIsClosingFunctionBracket(I)Z

    move-result v2

    if-eqz v2, :cond_68

    move v2, v3

    goto :goto_69

    :cond_68
    move v2, v4

    .line 368
    :goto_69
    iget-object v6, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v6}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v6

    if-ne v6, v5, :cond_75

    if-nez v2, :cond_75

    move v2, v3

    goto :goto_76

    :cond_75
    move v2, v4

    .line 370
    :goto_76
    iget-object v5, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v5}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds()Z

    move-result v5

    if-eqz v5, :cond_9e

    iget-object v5, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v5}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v5

    invoke-direct {p0, v5}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->isRelationalOperatorChar(C)Z

    move-result v5

    if-nez v5, :cond_9e

    iget-object v5, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v5}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v5

    const/16 v6, 0x20

    if-eq v5, v6, :cond_9e

    if-eqz v2, :cond_97

    goto :goto_9e

    .line 373
    :cond_97
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v2, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    goto/16 :goto_12

    :cond_9e
    :goto_9e
    const/16 v2, 0x21

    if-eq v0, v2, :cond_a3

    goto :goto_a4

    :cond_a3
    move v3, v4

    .line 378
    :goto_a4
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 379
    invoke-static {v0, v4, v3}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createPathNode(Ljava/lang/CharSequence;ZZ)Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;

    move-result-object v0

    return-object v0
.end method

.method private readPattern()Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;
    .registers 6

    .line 292
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v0

    .line 293
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextIndexOfUnescaped(C)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5b

    .line 297
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds(I)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 298
    invoke-direct {p0, v3}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->endOfFlags(I)I

    move-result v2

    if-le v2, v1, :cond_2c

    .line 300
    iget-object v4, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v4, v3, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    .line 301
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/2addr v1, v2

    .line 304
    :cond_2c
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->setPosition(I)I

    .line 306
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 307
    sget-object v2, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->logger:Lorg/slf4j/Logger;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "PatternNode from {} to {} -> [{}]"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 308
    invoke-static {v1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createPatternNode(Ljava/lang/CharSequence;)Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;

    move-result-object v0

    return-object v0

    .line 295
    :cond_5b
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Pattern not closed. Expected / in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private readRelationalOperator()Lcom/jayway/jsonpath/internal/filter/RelationalOperator;
    .registers 6

    .line 226
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->skipBlanks()Lcom/jayway/jsonpath/internal/CharacterIndex;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v0

    .line 228
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v1

    invoke-direct {p0, v1}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->isRelationalOperatorChar(C)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_31

    .line 229
    :goto_17
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds()Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v1

    invoke-direct {p0, v1}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->isRelationalOperatorChar(C)Z

    move-result v1

    if-eqz v1, :cond_49

    .line 230
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    goto :goto_17

    .line 233
    :cond_31
    :goto_31
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds()Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v1

    const/16 v3, 0x20

    if-eq v1, v3, :cond_49

    .line 234
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    goto :goto_31

    .line 238
    :cond_49
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v3

    invoke-virtual {v1, v0, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 239
    sget-object v3, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->logger:Lorg/slf4j/Logger;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v4}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Operator from {} to {} -> [{}]"

    invoke-interface {v3, v2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/jayway/jsonpath/internal/filter/RelationalOperator;->fromString(Ljava/lang/String;)Lcom/jayway/jsonpath/internal/filter/RelationalOperator;

    move-result-object v0

    return-object v0
.end method

.method private readStringLiteral(C)Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;
    .registers 6

    .line 312
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v0

    .line 314
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextIndexOfUnescaped(C)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3e

    .line 318
    iget-object p1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->setPosition(I)I

    .line 320
    iget-object p1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 321
    sget-object v1, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->logger:Lorg/slf4j/Logger;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "StringLiteral from {} to {} -> [{}]"

    invoke-interface {v1, v3, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 322
    invoke-static {p1, v2}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->createStringNode(Ljava/lang/CharSequence;Z)Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;

    move-result-object p1

    return-object p1

    .line 316
    :cond_3e
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "String literal does not have matching quotes. Expected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private readValueNode()Lcom/jayway/jsonpath/internal/filter/ValueNode;
    .registers 6

    .line 94
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->skipBlanks()Lcom/jayway/jsonpath/internal/CharacterIndex;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v0

    const/16 v1, 0x40

    const/16 v2, 0x24

    const/16 v3, 0x21

    if-eq v0, v3, :cond_25

    if-eq v0, v2, :cond_20

    if-eq v0, v1, :cond_1b

    .line 104
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readLiteral()Lcom/jayway/jsonpath/internal/filter/ValueNode;

    move-result-object v0

    return-object v0

    .line 96
    :cond_1b
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readPath()Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;

    move-result-object v0

    return-object v0

    .line 95
    :cond_20
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readPath()Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;

    move-result-object v0

    return-object v0

    .line 98
    :cond_25
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    .line 99
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->skipBlanks()Lcom/jayway/jsonpath/internal/CharacterIndex;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v0

    if-eq v0, v2, :cond_52

    if-ne v0, v1, :cond_3e

    .line 101
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readPath()Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;

    move-result-object v0

    return-object v0

    .line 102
    :cond_3e
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unexpected character: %c"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 100
    :cond_52
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readPath()Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public compile()Lcom/jayway/jsonpath/Predicate;
    .registers 6

    .line 78
    :try_start_0
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->readLogicalOR()Lcom/jayway/jsonpath/internal/filter/ExpressionNode;

    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->skipBlanks()Lcom/jayway/jsonpath/internal/CharacterIndex;

    .line 80
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds()Z

    move-result v1

    if-nez v1, :cond_12

    return-object v0

    .line 81
    :cond_12
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    const-string v1, "Expected end of filter expression instead of: %s"

    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    .line 82
    invoke-virtual {v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v3

    iget-object v4, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v4}, Lcom/jayway/jsonpath/internal/CharacterIndex;->length()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/jayway/jsonpath/internal/CharacterIndex;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 81
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_32
    .catch Lcom/jayway/jsonpath/InvalidPathException; {:try_start_0 .. :try_end_32} :catch_64
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_32} :catch_32

    .line 89
    :catch_32
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to parse filter: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", error on position: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", char: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->filter:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_64
    move-exception v0

    .line 87
    throw v0
.end method
