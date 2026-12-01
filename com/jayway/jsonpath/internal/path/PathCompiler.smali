.class public Lcom/jayway/jsonpath/internal/path/PathCompiler;
.super Ljava/lang/Object;
.source "PathCompiler.java"


# static fields
.field private static final BEGIN_FILTER:C = '?'

.field private static final CLOSE_BRACE:C = '}'

.field private static final CLOSE_PARENTHESIS:C = ')'

.field private static final CLOSE_SQUARE_BRACKET:C = ']'

.field private static final COMMA:C = ','

.field private static final CR:C = '\r'

.field private static final DOC_CONTEXT:C = '$'

.field private static final DOUBLE_QUOTE:C = '\"'

.field private static final EVAL_CONTEXT:C = '@'

.field private static final LF:C = '\n'

.field private static final MINUS:C = '-'

.field private static final OPEN_BRACE:C = '{'

.field private static final OPEN_PARENTHESIS:C = '('

.field private static final OPEN_SQUARE_BRACKET:C = '['

.field private static final PERIOD:C = '.'

.field private static final SINGLE_QUOTE:C = '\''

.field private static final SPACE:C = ' '

.field private static final SPLIT:C = ':'

.field private static final TAB:C = '\t'

.field private static final WILDCARD:C = '*'


# instance fields
.field private final filterStack:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/jayway/jsonpath/Predicate;",
            ">;"
        }
    .end annotation
.end field

.field private final path:Lcom/jayway/jsonpath/internal/CharacterIndex;


# direct methods
.method private constructor <init>(Lcom/jayway/jsonpath/internal/CharacterIndex;Ljava/util/LinkedList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jayway/jsonpath/internal/CharacterIndex;",
            "Ljava/util/LinkedList<",
            "Lcom/jayway/jsonpath/Predicate;",
            ">;)V"
        }
    .end annotation

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p2, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->filterStack:Ljava/util/LinkedList;

    .line 54
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/util/LinkedList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedList<",
            "Lcom/jayway/jsonpath/Predicate;",
            ">;)V"
        }
    .end annotation

    .line 49
    new-instance v0, Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v0, p2}, Lcom/jayway/jsonpath/internal/path/PathCompiler;-><init>(Lcom/jayway/jsonpath/internal/CharacterIndex;Ljava/util/LinkedList;)V

    return-void
.end method

.method private compile()Lcom/jayway/jsonpath/internal/Path;
    .registers 5

    .line 58
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->readContextToken()Lcom/jayway/jsonpath/internal/path/RootPathToken;

    move-result-object v0

    .line 59
    new-instance v1, Lcom/jayway/jsonpath/internal/path/CompiledPath;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/RootPathToken;->getPathFragment()Ljava/lang/String;

    move-result-object v2

    const-string v3, "$"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v1, v0, v2}, Lcom/jayway/jsonpath/internal/path/CompiledPath;-><init>(Lcom/jayway/jsonpath/internal/path/RootPathToken;Z)V

    return-object v1
.end method

.method public static varargs compile(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/internal/Path;
    .registers 7

    const-string v0, "$."

    .line 64
    :try_start_2
    new-instance v1, Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-direct {v1, p0}, Lcom/jayway/jsonpath/internal/CharacterIndex;-><init>(Ljava/lang/CharSequence;)V

    .line 65
    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->trim()Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/4 v2, 0x0

    .line 67
    invoke-virtual {v1, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v3

    const/16 v4, 0x24

    if-eq v3, v4, :cond_2f

    invoke-virtual {v1, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v2

    const/16 v3, 0x40

    if-eq v2, v3, :cond_2f

    .line 68
    new-instance v1, Lcom/jayway/jsonpath/internal/CharacterIndex;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/jayway/jsonpath/internal/CharacterIndex;-><init>(Ljava/lang/CharSequence;)V

    .line 69
    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->trim()Lcom/jayway/jsonpath/internal/CharacterIndex;

    :cond_2f
    const/16 p0, 0x2e

    .line 71
    invoke-virtual {v1, p0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->lastCharIs(C)Z

    move-result p0

    if-eqz p0, :cond_3c

    .line 72
    const-string p0, "Path must not end with a \'.\' or \'..\'"

    invoke-static {p0}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->fail(Ljava/lang/String;)Z

    .line 74
    :cond_3c
    new-instance p0, Ljava/util/LinkedList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 75
    new-instance p1, Lcom/jayway/jsonpath/internal/path/PathCompiler;

    invoke-direct {p1, v1, p0}, Lcom/jayway/jsonpath/internal/path/PathCompiler;-><init>(Lcom/jayway/jsonpath/internal/CharacterIndex;Ljava/util/LinkedList;)V

    invoke-direct {p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->compile()Lcom/jayway/jsonpath/internal/Path;

    move-result-object p0
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_4e} :catch_4f

    return-object p0

    :catch_4f
    move-exception p0

    .line 78
    instance-of p1, p0, Lcom/jayway/jsonpath/InvalidPathException;

    if-eqz p1, :cond_57

    .line 79
    check-cast p0, Lcom/jayway/jsonpath/InvalidPathException;

    goto :goto_5d

    .line 81
    :cond_57
    new-instance p1, Lcom/jayway/jsonpath/InvalidPathException;

    invoke-direct {p1, p0}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    .line 83
    :goto_5d
    throw p0
.end method

.method public static fail(Ljava/lang/String;)Z
    .registers 2

    .line 642
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private isPathContext(C)Ljava/lang/Boolean;
    .registers 3

    const/16 v0, 0x24

    if-eq p1, v0, :cond_b

    const/16 v0, 0x40

    if-ne p1, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 p1, 0x1

    .line 98
    :goto_c
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private isWhitespace(C)Z
    .registers 3

    const/16 v0, 0x20

    if-eq p1, v0, :cond_13

    const/16 v0, 0x9

    if-eq p1, v0, :cond_13

    const/16 v0, 0xa

    if-eq p1, v0, :cond_13

    const/16 v0, 0xd

    if-ne p1, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_13
    const/4 p1, 0x1

    return p1
.end method

.method private parseFunctionParameters(Ljava/lang/String;)Ljava/util/List;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/jayway/jsonpath/internal/function/Parameter;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 296
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 297
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v7, v4

    move v6, v5

    move v8, v6

    move v10, v8

    move v11, v10

    move v12, v11

    const/4 v9, 0x0

    .line 298
    :goto_15
    iget-object v13, v0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v13}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds()Z

    move-result v13

    if-eqz v13, :cond_13a

    if-nez v6, :cond_13a

    .line 299
    iget-object v13, v0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v13}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v13

    .line 300
    iget-object v14, v0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v14, v4}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    const/16 v14, 0x7b

    const/16 v15, 0x22

    if-nez v9, :cond_55

    .line 304
    invoke-direct {v0, v13}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->isWhitespace(C)Z

    move-result v16

    if-eqz v16, :cond_37

    goto :goto_15

    :cond_37
    if-eq v13, v14, :cond_53

    .line 308
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    move-result v16

    if-nez v16, :cond_53

    if-eq v15, v13, :cond_53

    const/16 v3, 0x2d

    if-ne v3, v13, :cond_46

    goto :goto_53

    .line 311
    :cond_46
    invoke-direct {v0, v13}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->isPathContext(C)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_55

    .line 312
    sget-object v9, Lcom/jayway/jsonpath/internal/function/ParamType;->PATH:Lcom/jayway/jsonpath/internal/function/ParamType;

    goto :goto_55

    .line 309
    :cond_53
    :goto_53
    sget-object v9, Lcom/jayway/jsonpath/internal/function/ParamType;->JSON:Lcom/jayway/jsonpath/internal/function/ParamType;

    :cond_55
    :goto_55
    const/16 v3, 0x2c

    if-eq v13, v15, :cond_11d

    const/16 v15, 0x29

    if-eq v13, v3, :cond_c9

    const/16 v3, 0x5b

    if-eq v13, v3, :cond_c5

    const/16 v3, 0x5d

    if-eq v13, v3, :cond_a5

    if-eq v13, v14, :cond_a1

    const/16 v3, 0x7d

    if-eq v13, v3, :cond_81

    const/16 v3, 0x28

    if-eq v13, v3, :cond_7d

    if-eq v13, v15, :cond_73

    goto/16 :goto_128

    :cond_73
    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_79

    if-ne v12, v3, :cond_c9

    .line 354
    :cond_79
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c9

    :cond_7d
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_128

    :cond_81
    if-eqz v8, :cond_87

    add-int/lit8 v8, v8, -0x1

    goto/16 :goto_128

    .line 337
    :cond_87
    new-instance v1, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected close brace \'}\' at character position: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a1
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_128

    :cond_a5
    if-eqz v10, :cond_ab

    add-int/lit8 v10, v10, -0x1

    goto/16 :goto_128

    .line 343
    :cond_ab
    new-instance v1, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected close bracket \']\' at character position: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c5
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_128

    :cond_c9
    :goto_c9
    if-nez v11, :cond_128

    if-nez v8, :cond_128

    if-nez v10, :cond_128

    if-nez v7, :cond_d3

    if-eq v15, v13, :cond_d5

    :cond_d3
    if-ne v4, v7, :cond_128

    :cond_d5
    if-nez v7, :cond_d9

    move v3, v4

    goto :goto_da

    :cond_d9
    move v3, v5

    :goto_da
    if-eqz v9, :cond_11b

    .line 365
    sget-object v6, Lcom/jayway/jsonpath/internal/path/PathCompiler$1;->$SwitchMap$com$jayway$jsonpath$internal$function$ParamType:[I

    invoke-virtual {v9}, Lcom/jayway/jsonpath/internal/function/ParamType;->ordinal()I

    move-result v9

    aget v6, v6, v9

    if-eq v6, v4, :cond_103

    const/4 v9, 0x2

    if-eq v6, v9, :cond_eb

    const/4 v6, 0x0

    goto :goto_10c

    .line 371
    :cond_eb
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 372
    new-instance v9, Lcom/jayway/jsonpath/internal/path/PathCompiler;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v12, v6}, Lcom/jayway/jsonpath/internal/path/PathCompiler;-><init>(Ljava/lang/String;Ljava/util/LinkedList;)V

    .line 373
    new-instance v6, Lcom/jayway/jsonpath/internal/function/Parameter;

    invoke-direct {v9}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->compile()Lcom/jayway/jsonpath/internal/Path;

    move-result-object v9

    invoke-direct {v6, v9}, Lcom/jayway/jsonpath/internal/function/Parameter;-><init>(Lcom/jayway/jsonpath/internal/Path;)V

    goto :goto_10c

    .line 368
    :cond_103
    new-instance v6, Lcom/jayway/jsonpath/internal/function/Parameter;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9}, Lcom/jayway/jsonpath/internal/function/Parameter;-><init>(Ljava/lang/String;)V

    :goto_10c
    if-eqz v6, :cond_111

    .line 377
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    :cond_111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    move v6, v3

    const/4 v9, 0x0

    goto :goto_128

    :cond_11b
    move v6, v3

    goto :goto_128

    :cond_11d
    const/16 v3, 0x5c

    if-eq v12, v3, :cond_126

    if-lez v11, :cond_126

    add-int/lit8 v11, v11, -0x1

    goto :goto_128

    :cond_126
    add-int/lit8 v11, v11, 0x1

    :cond_128
    :goto_128
    if-eqz v9, :cond_137

    const/16 v3, 0x2c

    if-ne v13, v3, :cond_134

    if-nez v8, :cond_134

    if-nez v10, :cond_134

    if-eq v4, v7, :cond_137

    .line 387
    :cond_134
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_137
    move v12, v13

    goto/16 :goto_15

    :cond_13a
    if-nez v8, :cond_141

    if-nez v7, :cond_141

    if-nez v10, :cond_141

    return-object v1

    .line 392
    :cond_141
    new-instance v1, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Arguments to function: \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' are not closed properly."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private readArrayToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z
    .registers 11

    .line 523
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentCharIs(C)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    .line 526
    :cond_c
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextSignificantChar()C

    move-result v0

    .line 527
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    const/16 v3, 0x3a

    const/16 v4, 0x2d

    if-nez v2, :cond_21

    if-eq v0, v4, :cond_21

    if-eq v0, v3, :cond_21

    return v1

    .line 531
    :cond_21
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 532
    iget-object v5, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v6, 0x5d

    invoke-virtual {v5, v0, v6}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextIndexOf(IC)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_35

    return v1

    .line 538
    :cond_35
    iget-object v6, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v6, v0, v5}, Lcom/jayway/jsonpath/internal/CharacterIndex;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 540
    const-string v6, "*"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    return v1

    :cond_4c
    move v6, v1

    .line 545
    :goto_4d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_6d

    .line 546
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 547
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-nez v8, :cond_6a

    const/16 v8, 0x2c

    if-eq v7, v8, :cond_6a

    if-eq v7, v4, :cond_6a

    if-eq v7, v3, :cond_6a

    const/16 v8, 0x20

    if-eq v7, v8, :cond_6a

    return v1

    :cond_6a
    add-int/lit8 v6, v6, 0x1

    goto :goto_4d

    .line 552
    :cond_6d
    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_81

    .line 555
    invoke-static {v0}, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;->parse(Ljava/lang/String;)Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;

    move-result-object v0

    .line 556
    invoke-static {v0}, Lcom/jayway/jsonpath/internal/path/PathTokenFactory;->createSliceArrayPathToken(Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;)Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/jayway/jsonpath/internal/path/PathTokenAppender;->appendPathToken(Lcom/jayway/jsonpath/internal/path/PathToken;)Lcom/jayway/jsonpath/internal/path/PathTokenAppender;

    goto :goto_8c

    .line 558
    :cond_81
    invoke-static {v0}, Lcom/jayway/jsonpath/internal/path/ArrayIndexOperation;->parse(Ljava/lang/String;)Lcom/jayway/jsonpath/internal/path/ArrayIndexOperation;

    move-result-object v0

    .line 559
    invoke-static {v0}, Lcom/jayway/jsonpath/internal/path/PathTokenFactory;->createIndexArrayPathToken(Lcom/jayway/jsonpath/internal/path/ArrayIndexOperation;)Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/jayway/jsonpath/internal/path/PathTokenAppender;->appendPathToken(Lcom/jayway/jsonpath/internal/path/PathToken;)Lcom/jayway/jsonpath/internal/path/PathTokenAppender;

    .line 562
    :goto_8c
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    add-int/2addr v5, v2

    invoke-virtual {v0, v5}, Lcom/jayway/jsonpath/internal/CharacterIndex;->setPosition(I)I

    .line 564
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentIsTail()Z

    move-result v0

    if-nez v0, :cond_a2

    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->readNextToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z

    move-result p1

    if-eqz p1, :cond_a1

    goto :goto_a2

    :cond_a1
    return v1

    :cond_a2
    :goto_a2
    return v2
.end method

.method private readBracketPropertyToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z
    .registers 16

    .line 571
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentCharIs(C)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    .line 574
    :cond_c
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextSignificantChar()C

    move-result v0

    const/16 v2, 0x27

    if-eq v0, v2, :cond_1b

    const/16 v2, 0x22

    if-eq v0, v2, :cond_1b

    return v1

    .line 579
    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 581
    iget-object v3, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    move v6, v1

    move v7, v6

    move v8, v7

    move v9, v8

    move v5, v3

    .line 588
    :goto_2d
    iget-object v10, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v10, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds(I)Z

    move-result v10

    const/16 v11, 0x5d

    if-eqz v10, :cond_b5

    .line 589
    iget-object v10, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v10, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v10

    if-eqz v6, :cond_42

    move v6, v1

    goto/16 :goto_b1

    :cond_42
    const/16 v12, 0x5c

    if-ne v12, v10, :cond_49

    move v6, v4

    goto/16 :goto_b1

    .line 595
    :cond_49
    const-string v12, "Found empty property at index "

    if-ne v10, v11, :cond_61

    if-nez v7, :cond_61

    if-eqz v8, :cond_b5

    .line 597
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->fail(Ljava/lang/String;)Z

    goto :goto_b5

    :cond_61
    const/16 v13, 0x2c

    if-ne v10, v0, :cond_9b

    if-eqz v7, :cond_96

    .line 602
    iget-object v7, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v7, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextSignificantChar(I)C

    move-result v7

    if-eq v7, v11, :cond_82

    if-eq v7, v13, :cond_82

    .line 604
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Property must be separated by comma or Property must be terminated close square bracket at index "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->fail(Ljava/lang/String;)Z

    .line 607
    :cond_82
    iget-object v7, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v7, v5, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    .line 608
    invoke-static {v7}, Lcom/jayway/jsonpath/internal/Utils;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v1

    move v9, v3

    goto :goto_b1

    :cond_96
    add-int/lit8 v5, v3, 0x1

    move v8, v1

    move v7, v4

    goto :goto_b1

    :cond_9b
    if-ne v10, v13, :cond_b1

    if-nez v7, :cond_b1

    if-eqz v8, :cond_b0

    .line 617
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->fail(Ljava/lang/String;)Z

    :cond_b0
    move v8, v4

    :cond_b1
    :goto_b1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2d

    :cond_b5
    :goto_b5
    if-eqz v7, :cond_c8

    .line 625
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Property has not been closed - missing closing "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->fail(Ljava/lang/String;)Z

    .line 628
    :cond_c8
    iget-object v3, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v3, v9, v11}, Lcom/jayway/jsonpath/internal/CharacterIndex;->indexOfNextSignificantChar(IC)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_d6

    .line 630
    const-string v5, "Property has not been closed - missing closing ]"

    invoke-static {v5}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->fail(Ljava/lang/String;)Z

    :cond_d6
    add-int/2addr v3, v4

    .line 634
    iget-object v5, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v5, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->setPosition(I)I

    .line 636
    invoke-static {v2, v0}, Lcom/jayway/jsonpath/internal/path/PathTokenFactory;->createPropertyPathToken(Ljava/util/List;C)Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/jayway/jsonpath/internal/path/PathTokenAppender;->appendPathToken(Lcom/jayway/jsonpath/internal/path/PathToken;)Lcom/jayway/jsonpath/internal/path/PathTokenAppender;

    .line 638
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentIsTail()Z

    move-result v0

    if-nez v0, :cond_f3

    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->readNextToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z

    move-result p1

    if-eqz p1, :cond_f2

    goto :goto_f3

    :cond_f2
    return v1

    :cond_f3
    :goto_f3
    return v4
.end method

.method private readContextToken()Lcom/jayway/jsonpath/internal/path/RootPathToken;
    .registers 4

    .line 104
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->readWhitespace()V

    .line 106
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v0

    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->isPathContext(C)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_64

    .line 110
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v0

    invoke-static {v0}, Lcom/jayway/jsonpath/internal/path/PathTokenFactory;->createRootPathToken(C)Lcom/jayway/jsonpath/internal/path/RootPathToken;

    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentIsTail()Z

    move-result v1

    if-eqz v1, :cond_26

    return-object v0

    .line 116
    :cond_26
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    .line 118
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v1

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_5c

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v1

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_5c

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal character at position "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " expected \'.\' or \'[\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->fail(Ljava/lang/String;)Z

    .line 122
    :cond_5c
    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/RootPathToken;->getPathTokenAppender()Lcom/jayway/jsonpath/internal/path/PathTokenAppender;

    move-result-object v1

    .line 123
    invoke-direct {p0, v1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->readNextToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z

    return-object v0

    .line 107
    :cond_64
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    const-string v1, "Path must start with \'$\' or \'@\'"

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private readDotToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z
    .registers 5

    .line 164
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentCharIs(C)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextCharIs(C)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 165
    invoke-static {}, Lcom/jayway/jsonpath/internal/path/PathTokenFactory;->crateScanToken()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/jayway/jsonpath/internal/path/PathTokenAppender;->appendPathToken(Lcom/jayway/jsonpath/internal/path/PathToken;)Lcom/jayway/jsonpath/internal/path/PathTokenAppender;

    .line 166
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    goto :goto_2e

    .line 167
    :cond_20
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->hasMoreCharacters()Z

    move-result v0

    if-eqz v0, :cond_5a

    .line 170
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    .line 172
    :goto_2e
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentCharIs(C)Z

    move-result v0

    if-nez v0, :cond_3b

    .line 175
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->readNextToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z

    move-result p1

    return p1

    .line 173
    :cond_3b
    new-instance p1, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Character \'.\' on position "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not valid."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 168
    :cond_5a
    new-instance p1, Lcom/jayway/jsonpath/InvalidPathException;

    const-string v0, "Path must not end with a \'."

    invoke-direct {p1, v0}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private readFilterToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z
    .registers 8

    .line 453
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentCharIs(C)Z

    move-result v0

    const/16 v1, 0x3f

    const/4 v2, 0x0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextSignificantCharIs(C)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    .line 457
    :cond_16
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v0

    .line 458
    iget-object v3, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v3, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->indexOfNextSignificantChar(C)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_26

    return v2

    .line 462
    :cond_26
    iget-object v4, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v5, 0x28

    invoke-virtual {v4, v1, v5}, Lcom/jayway/jsonpath/internal/CharacterIndex;->indexOfNextSignificantChar(IC)I

    move-result v1

    if-ne v1, v3, :cond_31

    return v2

    .line 466
    :cond_31
    iget-object v4, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/4 v5, 0x1

    invoke-virtual {v4, v1, v5, v5}, Lcom/jayway/jsonpath/internal/CharacterIndex;->indexOfClosingBracket(IZZ)I

    move-result v1

    if-ne v1, v3, :cond_3b

    return v2

    .line 470
    :cond_3b
    iget-object v3, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v4, 0x5d

    invoke-virtual {v3, v1, v4}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextSignificantCharIs(IC)Z

    move-result v3

    if-nez v3, :cond_46

    return v2

    .line 473
    :cond_46
    iget-object v3, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v3, v1, v4}, Lcom/jayway/jsonpath/internal/CharacterIndex;->indexOfNextSignificantChar(IC)I

    move-result v1

    .line 475
    iget-object v3, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    add-int/2addr v1, v5

    invoke-virtual {v3, v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 478
    invoke-static {v0}, Lcom/jayway/jsonpath/internal/filter/FilterCompiler;->compile(Ljava/lang/String;)Lcom/jayway/jsonpath/Filter;

    move-result-object v0

    .line 479
    invoke-static {v0}, Lcom/jayway/jsonpath/internal/path/PathTokenFactory;->createPredicatePathToken(Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/jayway/jsonpath/internal/path/PathTokenAppender;->appendPathToken(Lcom/jayway/jsonpath/internal/path/PathToken;)Lcom/jayway/jsonpath/internal/path/PathTokenAppender;

    .line 481
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->setPosition(I)I

    .line 483
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentIsTail()Z

    move-result v0

    if-nez v0, :cond_77

    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->readNextToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z

    move-result p1

    if-eqz p1, :cond_76

    goto :goto_77

    :cond_76
    return v2

    :cond_77
    :goto_77
    return v5
.end method

.method private readNextToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z
    .registers 6

    .line 133
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v0

    const/16 v1, 0x2a

    .line 135
    const-string v2, "Could not parse token starting at position "

    const/4 v3, 0x1

    if-eq v0, v1, :cond_86

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_6a

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_31

    .line 153
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->readPropertyOrFunctionToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z

    move-result p1

    if-nez p1, :cond_30

    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->fail(Ljava/lang/String;)Z

    :cond_30
    return v3

    .line 137
    :cond_31
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->readBracketPropertyToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z

    move-result v0

    if-nez v0, :cond_69

    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->readArrayToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z

    move-result v0

    if-nez v0, :cond_69

    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->readWildCardToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z

    move-result v0

    if-nez v0, :cond_69

    .line 138
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->readFilterToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z

    move-result v0

    if-nez v0, :cond_69

    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->readPlaceholderToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z

    move-result p1

    if-nez p1, :cond_69

    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Expected ?, \', 0-9, * "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->fail(Ljava/lang/String;)Z

    :cond_69
    return v3

    .line 143
    :cond_6a
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->readDotToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z

    move-result p1

    if-nez p1, :cond_85

    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->fail(Ljava/lang/String;)Z

    :cond_85
    return v3

    .line 148
    :cond_86
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->readWildCardToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z

    move-result p1

    if-nez p1, :cond_a1

    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->fail(Ljava/lang/String;)Z

    :cond_a1
    return v3
.end method

.method private readPlaceholderToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z
    .registers 12

    .line 406
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentCharIs(C)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    .line 409
    :cond_c
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v2, 0x3f

    invoke-virtual {v0, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->indexOfNextSignificantChar(C)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_18

    return v1

    .line 413
    :cond_18
    iget-object v3, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v3, v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextSignificantChar(I)C

    move-result v0

    const/16 v3, 0x5d

    if-eq v0, v3, :cond_27

    const/16 v4, 0x2c

    if-eq v0, v4, :cond_27

    return v1

    .line 418
    :cond_27
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v0

    const/4 v4, 0x1

    add-int/2addr v0, v4

    .line 419
    iget-object v5, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v5, v0, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextIndexOf(IC)I

    move-result v3

    if-ne v3, v2, :cond_38

    return v1

    .line 425
    :cond_38
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v2, v0, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 427
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 429
    iget-object v5, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->filterStack:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    array-length v6, v2

    if-lt v5, v6, :cond_b2

    .line 433
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 434
    array-length v5, v2

    move v6, v1

    :goto_58
    if-ge v6, v5, :cond_94

    aget-object v7, v2, v6

    if-eqz v7, :cond_63

    .line 435
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    goto :goto_64

    :cond_63
    const/4 v7, 0x0

    :goto_64
    if-nez v7, :cond_69

    .line 436
    const-string v8, ""

    goto :goto_6a

    :cond_69
    move-object v8, v7

    :goto_6a
    const-string v9, "?"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    .line 439
    iget-object v7, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->filterStack:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/jayway/jsonpath/Predicate;

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_58

    .line 437
    :cond_80
    new-instance p1, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected \'?\' but found "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 442
    :cond_94
    invoke-static {v0}, Lcom/jayway/jsonpath/internal/path/PathTokenFactory;->createPredicatePathToken(Ljava/util/Collection;)Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/jayway/jsonpath/internal/path/PathTokenAppender;->appendPathToken(Lcom/jayway/jsonpath/internal/path/PathToken;)Lcom/jayway/jsonpath/internal/path/PathTokenAppender;

    .line 444
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    add-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->setPosition(I)I

    .line 446
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentIsTail()Z

    move-result v0

    if-nez v0, :cond_b1

    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->readNextToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z

    move-result p1

    if-eqz p1, :cond_b0

    goto :goto_b1

    :cond_b0
    return v1

    :cond_b1
    :goto_b1
    return v4

    .line 430
    :cond_b2
    new-instance p1, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not enough predicates supplied for filter ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] at position "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private readPropertyOrFunctionToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z
    .registers 15

    .line 182
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentCharIs(C)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_12f

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v3, 0x2a

    invoke-virtual {v0, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentCharIs(C)Z

    move-result v0

    if-nez v0, :cond_12f

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v3, 0x2e

    invoke-virtual {v0, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentCharIs(C)Z

    move-result v0

    if-nez v0, :cond_12f

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentCharIs(C)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_12f

    .line 185
    :cond_2b
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v0

    move v5, v0

    .line 191
    :goto_32
    iget-object v6, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v6, v5}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds(I)Z

    move-result v6

    const/16 v7, 0x28

    const/4 v8, 0x1

    if-eqz v6, :cond_6f

    .line 192
    iget-object v6, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v6, v5}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v6

    if-eq v6, v4, :cond_55

    if-eq v6, v3, :cond_52

    if-ne v6, v1, :cond_4a

    goto :goto_52

    :cond_4a
    if-ne v6, v7, :cond_4f

    move v1, v5

    move v3, v8

    goto :goto_71

    :cond_4f
    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_52
    :goto_52
    move v3, v2

    move v1, v5

    goto :goto_71

    .line 194
    :cond_55
    new-instance p1, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Use bracket notion [\'my prop\'] if your property contains blank characters. position: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6f
    move v1, v2

    move v3, v1

    :goto_71
    if-nez v1, :cond_79

    .line 208
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->length()I

    move-result v1

    :cond_79
    const/4 v4, 0x0

    if-eqz v3, :cond_fc

    add-int/lit8 v6, v5, 0x1

    move v9, v6

    move v10, v8

    .line 215
    :goto_80
    iget-object v11, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v11}, Lcom/jayway/jsonpath/internal/CharacterIndex;->length()I

    move-result v11

    const/16 v12, 0x29

    if-ge v9, v11, :cond_a5

    .line 216
    iget-object v11, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v11, v9}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v11

    if-ne v11, v12, :cond_95

    add-int/lit8 v10, v10, -0x1

    goto :goto_9f

    .line 218
    :cond_95
    iget-object v11, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v11, v9}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v11

    if-ne v11, v7, :cond_9f

    add-int/lit8 v10, v10, 0x1

    :cond_9f
    :goto_9f
    if-nez v10, :cond_a2

    goto :goto_a5

    :cond_a2
    add-int/lit8 v9, v9, 0x1

    goto :goto_80

    :cond_a5
    :goto_a5
    if-nez v10, :cond_d9

    .line 229
    iget-object v7, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v7, v6}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds(I)Z

    move-result v7

    if-eqz v7, :cond_d3

    .line 231
    iget-object v5, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v5, v6}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v5

    if-eq v5, v12, :cond_cd

    .line 233
    iget-object v4, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5}, Lcom/jayway/jsonpath/internal/CharacterIndex;->setPosition(I)I

    .line 235
    iget-object v4, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v4, v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    .line 236
    invoke-direct {p0, v4}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->parseFunctionParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    goto :goto_101

    .line 238
    :cond_cd
    iget-object v5, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v5, v6}, Lcom/jayway/jsonpath/internal/CharacterIndex;->setPosition(I)I

    goto :goto_101

    .line 242
    :cond_d3
    iget-object v6, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v6, v5}, Lcom/jayway/jsonpath/internal/CharacterIndex;->setPosition(I)I

    goto :goto_101

    .line 225
    :cond_d9
    iget-object p1, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {p1, v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 226
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Arguments to function: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' are not closed properly."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 246
    :cond_fc
    iget-object v5, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v5, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->setPosition(I)I

    .line 249
    :goto_101
    iget-object v5, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v5, v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_115

    .line 251
    invoke-static {v0, v4}, Lcom/jayway/jsonpath/internal/path/PathTokenFactory;->createFunctionPathToken(Ljava/lang/String;Ljava/util/List;)Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/jayway/jsonpath/internal/path/PathTokenAppender;->appendPathToken(Lcom/jayway/jsonpath/internal/path/PathToken;)Lcom/jayway/jsonpath/internal/path/PathTokenAppender;

    goto :goto_11e

    :cond_115
    const/16 v1, 0x27

    .line 253
    invoke-static {v0, v1}, Lcom/jayway/jsonpath/internal/path/PathTokenFactory;->createSinglePropertyPathToken(Ljava/lang/String;C)Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/jayway/jsonpath/internal/path/PathTokenAppender;->appendPathToken(Lcom/jayway/jsonpath/internal/path/PathToken;)Lcom/jayway/jsonpath/internal/path/PathTokenAppender;

    .line 256
    :goto_11e
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentIsTail()Z

    move-result v0

    if-nez v0, :cond_12e

    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->readNextToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z

    move-result p1

    if-eqz p1, :cond_12d

    goto :goto_12e

    :cond_12d
    return v2

    :cond_12e
    :goto_12e
    return v8

    :cond_12f
    :goto_12f
    return v2
.end method

.method private readWhitespace()V
    .registers 3

    .line 88
    :goto_0
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 89
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v0

    .line 90
    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1c

    .line 93
    :cond_15
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    goto :goto_0

    :cond_1c
    :goto_1c
    return-void
.end method

.method private readWildCardToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z
    .registers 8

    .line 493
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentCharIs(C)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x2a

    if-eqz v0, :cond_16

    .line 495
    iget-object v3, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v3, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextSignificantCharIs(C)Z

    move-result v3

    if-nez v3, :cond_16

    return v1

    .line 498
    :cond_16
    iget-object v3, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v3, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentCharIs(C)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2d

    iget-object v3, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->position()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v3, v5}, Lcom/jayway/jsonpath/internal/CharacterIndex;->isOutOfBounds(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    return v1

    :cond_2d
    if-eqz v0, :cond_61

    .line 502
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0, v2}, Lcom/jayway/jsonpath/internal/CharacterIndex;->indexOfNextSignificantChar(C)I

    move-result v0

    .line 503
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    const/16 v3, 0x5d

    invoke-virtual {v2, v0, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextSignificantCharIs(IC)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 507
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v2, v0, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->indexOfNextSignificantChar(IC)I

    move-result v0

    .line 508
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    add-int/2addr v0, v4

    invoke-virtual {v2, v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->setPosition(I)I

    goto :goto_66

    :cond_4c
    add-int/2addr v0, v4

    .line 505
    new-instance p1, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected wildcard token to end with \']\' on position "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 510
    :cond_61
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0, v4}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    .line 513
    :goto_66
    invoke-static {}, Lcom/jayway/jsonpath/internal/path/PathTokenFactory;->createWildCardPathToken()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/jayway/jsonpath/internal/path/PathTokenAppender;->appendPathToken(Lcom/jayway/jsonpath/internal/path/PathToken;)Lcom/jayway/jsonpath/internal/path/PathTokenAppender;

    .line 515
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/PathCompiler;->path:Lcom/jayway/jsonpath/internal/CharacterIndex;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentIsTail()Z

    move-result v0

    if-nez v0, :cond_7d

    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->readNextToken(Lcom/jayway/jsonpath/internal/path/PathTokenAppender;)Z

    move-result p1

    if-eqz p1, :cond_7c

    goto :goto_7d

    :cond_7c
    return v1

    :cond_7d
    :goto_7d
    return v4
.end method
