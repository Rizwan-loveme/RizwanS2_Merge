.class public Lcom/jayway/jsonpath/internal/CharacterIndex;
.super Ljava/lang/Object;
.source "CharacterIndex.java"


# static fields
.field private static final CLOSE_PARENTHESIS:C = ')'

.field private static final CLOSE_SQUARE_BRACKET:C = ']'

.field private static final DOUBLE_QUOTE:C = '\"'

.field private static final ESCAPE:C = '\\'

.field private static final MINUS:C = '-'

.field private static final OPEN_PARENTHESIS:C = '('

.field private static final PERIOD:C = '.'

.field private static final REGEX:C = '/'

.field private static final SCI_E:C = 'E'

.field private static final SCI_e:C = 'e'

.field private static final SINGLE_QUOTE:C = '\''

.field private static final SPACE:C = ' '


# instance fields
.field private final charSequence:Ljava/lang/CharSequence;

.field private endPosition:I

.field private position:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .registers 3

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->charSequence:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    .line 29
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->endPosition:I

    return-void
.end method

.method private setEndPosition(I)I
    .registers 2

    .line 71
    iput p1, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->endPosition:I

    return p1
.end method

.method private skipBlanksAtEnd()Lcom/jayway/jsonpath/internal/CharacterIndex;
    .registers 3

    .line 312
    :goto_0
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds()Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    iget v1, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->endPosition:I

    if-ge v0, v1, :cond_19

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->lastCharIs(C)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    .line 313
    invoke-virtual {p0, v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->decrementEndPosition(I)I

    goto :goto_0

    :cond_19
    return-object p0
.end method


# virtual methods
.method public charAt(I)C
    .registers 3

    .line 37
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->charSequence:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    return p1
.end method

.method public charAtOr(IC)C
    .registers 4

    .line 188
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds(I)Z

    move-result v0

    if-nez v0, :cond_7

    return p2

    .line 189
    :cond_7
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result p1

    return p1
.end method

.method public charSequence()Ljava/lang/CharSequence;
    .registers 2

    .line 290
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->charSequence:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public currentChar()C
    .registers 3

    .line 41
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->charSequence:Ljava/lang/CharSequence;

    iget v1, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    return v0
.end method

.method public currentCharIs(C)Z
    .registers 4

    .line 45
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->charSequence:Ljava/lang/CharSequence;

    iget v1, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public currentIsTail()Z
    .registers 3

    .line 267
    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    iget v1, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->endPosition:I

    if-lt v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public decrementEndPosition(I)I
    .registers 3

    .line 61
    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->endPosition:I

    sub-int/2addr v0, p1

    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->setEndPosition(I)I

    move-result p1

    return p1
.end method

.method public hasMoreCharacters()Z
    .registers 2

    .line 271
    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds(I)Z

    move-result v0

    return v0
.end method

.method public hasSignificantSubSequence(Ljava/lang/CharSequence;)Z
    .registers 6

    .line 228
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->skipBlanks()Lcom/jayway/jsonpath/internal/CharacterIndex;

    .line 229
    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_14

    return v2

    .line 232
    :cond_14
    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return v2

    .line 236
    :cond_26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    return v1
.end method

.method public inBounds()Z
    .registers 2

    .line 278
    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    invoke-virtual {p0, v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds(I)Z

    move-result v0

    return v0
.end method

.method public inBounds(I)Z
    .registers 3

    if-ltz p1, :cond_8

    .line 275
    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->endPosition:I

    if-gt p1, v0, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public incrementPosition(I)I
    .registers 3

    .line 57
    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->setPosition(I)I

    move-result p1

    return p1
.end method

.method public indexOfClosingBracket(IZZ)I
    .registers 10

    const/16 v2, 0x28

    const/16 v3, 0x29

    move-object v0, p0

    move v1, p1

    move v4, p2

    move v5, p3

    .line 132
    invoke-virtual/range {v0 .. v5}, Lcom/jayway/jsonpath/internal/CharacterIndex;->indexOfMatchingCloseChar(ICCZZ)I

    move-result p1

    return p1
.end method

.method public indexOfClosingSquareBracket(I)I
    .registers 4

    .line 81
    :goto_0
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds(I)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 82
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v0

    const/16 v1, 0x5d

    if-ne v0, v1, :cond_f

    return p1

    :cond_f
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_12
    const/4 p1, -0x1

    return p1
.end method

.method public indexOfMatchingCloseChar(ICCZZ)I
    .registers 10

    .line 91
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v0

    if-ne v0, p2, :cond_84

    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 97
    :goto_8
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds(I)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_83

    if-eqz p4, :cond_44

    .line 99
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v1

    const/16 v3, 0x27

    if-eq v1, v3, :cond_1d

    const/16 v3, 0x22

    if-ne v1, v3, :cond_44

    .line 101
    :cond_1d
    invoke-virtual {p0, p1, v1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextIndexOfUnescaped(IC)I

    move-result p1

    if-eq p1, v2, :cond_26

    add-int/lit8 p1, p1, 0x1

    goto :goto_44

    .line 103
    :cond_26
    new-instance p1, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Could not find matching close quote for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p3, " when parsing : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->charSequence:Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_44
    :goto_44
    if-eqz p5, :cond_6d

    .line 109
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v1

    const/16 v3, 0x2f

    if-ne v1, v3, :cond_6d

    .line 110
    invoke-virtual {p0, p1, v3}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextIndexOfUnescaped(IC)I

    move-result p1

    if-eq p1, v2, :cond_57

    add-int/lit8 p1, p1, 0x1

    goto :goto_6d

    .line 112
    :cond_57
    new-instance p1, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Could not find matching close for / when parsing regex in : "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->charSequence:Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 117
    :cond_6d
    :goto_6d
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v1

    if-ne v1, p2, :cond_75

    add-int/lit8 v0, v0, 0x1

    .line 120
    :cond_75
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v1

    if-ne v1, p3, :cond_80

    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_80

    return p1

    :cond_80
    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_83
    return v2

    .line 92
    :cond_84
    new-instance p3, Lcom/jayway/jsonpath/InvalidPathException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Expected "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p2, " but found "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public indexOfNextSignificantChar(C)I
    .registers 3

    .line 136
    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    invoke-virtual {p0, v0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->indexOfNextSignificantChar(IC)I

    move-result p1

    return p1
.end method

.method public indexOfNextSignificantChar(IC)I
    .registers 5

    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 141
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->isOutOfBounds(I)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_11

    goto :goto_0

    .line 144
    :cond_11
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v0

    if-ne v0, p2, :cond_18

    return p1

    :cond_18
    const/4 p1, -0x1

    return p1
.end method

.method public indexOfPreviousSignificantChar()I
    .registers 2

    .line 253
    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    invoke-virtual {p0, v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->indexOfPreviousSignificantChar(I)I

    move-result v0

    return v0
.end method

.method public indexOfPreviousSignificantChar(I)I
    .registers 4

    add-int/lit8 p1, p1, -0x1

    .line 242
    :goto_2
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->isOutOfBounds(I)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_13

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    .line 245
    :cond_13
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->isOutOfBounds(I)Z

    move-result v0

    if-nez v0, :cond_1a

    return p1

    :cond_1a
    const/4 p1, -0x1

    return p1
.end method

.method public isNumberCharacter(I)Z
    .registers 3

    .line 299
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result p1

    .line 301
    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_1d

    const/16 v0, 0x2e

    if-eq p1, v0, :cond_1d

    const/16 v0, 0x45

    if-eq p1, v0, :cond_1d

    const/16 v0, 0x65

    if-ne p1, v0, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p1, 0x0

    return p1

    :cond_1d
    :goto_1d
    const/4 p1, 0x1

    return p1
.end method

.method public isOutOfBounds(I)Z
    .registers 2

    .line 282
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public lastCharIs(C)Z
    .registers 4

    .line 49
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->charSequence:Ljava/lang/CharSequence;

    iget v1, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->endPosition:I

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public length()I
    .registers 2

    .line 33
    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->endPosition:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public nextCharIs(C)Z
    .registers 5

    .line 53
    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds(I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->charSequence:Ljava/lang/CharSequence;

    iget v2, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    add-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_16

    return v1

    :cond_16
    const/4 p1, 0x0

    return p1
.end method

.method public nextIndexOf(C)I
    .registers 3

    .line 152
    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextIndexOf(IC)I

    move-result p1

    return p1
.end method

.method public nextIndexOf(IC)I
    .registers 4

    .line 157
    :goto_0
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->isOutOfBounds(I)Z

    move-result v0

    if-nez v0, :cond_10

    .line 158
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v0

    if-ne v0, p2, :cond_d

    return p1

    :cond_d
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_10
    const/4 p1, -0x1

    return p1
.end method

.method public nextIndexOfUnescaped(C)I
    .registers 3

    .line 167
    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    invoke-virtual {p0, v0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextIndexOfUnescaped(IC)I

    move-result p1

    return p1
.end method

.method public nextIndexOfUnescaped(IC)I
    .registers 8

    const/4 v0, 0x1

    add-int/2addr p1, v0

    const/4 v1, 0x0

    move v2, v1

    .line 174
    :goto_4
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->isOutOfBounds(I)Z

    move-result v3

    if-nez v3, :cond_22

    if-eqz v2, :cond_e

    move v2, v1

    goto :goto_1f

    :cond_e
    const/16 v3, 0x5c

    .line 177
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_18

    move v2, v0

    goto :goto_1f

    .line 179
    :cond_18
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v3

    if-ne p2, v3, :cond_1f

    return p1

    :cond_1f
    :goto_1f
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_22
    const/4 p1, -0x1

    return p1
.end method

.method public nextSignificantChar()C
    .registers 2

    .line 205
    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    invoke-virtual {p0, v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextSignificantChar(I)C

    move-result v0

    return v0
.end method

.method public nextSignificantChar(I)C
    .registers 4

    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 210
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->isOutOfBounds(I)Z

    move-result v0

    const/16 v1, 0x20

    if-nez v0, :cond_11

    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_11

    goto :goto_0

    .line 213
    :cond_11
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->isOutOfBounds(I)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 214
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result p1

    return p1

    :cond_1c
    return v1
.end method

.method public nextSignificantCharIs(C)Z
    .registers 3

    .line 201
    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    invoke-virtual {p0, v0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->nextSignificantCharIs(IC)Z

    move-result p1

    return p1
.end method

.method public nextSignificantCharIs(IC)Z
    .registers 6

    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 194
    :goto_2
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->isOutOfBounds(I)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_13

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 197
    :cond_13
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->isOutOfBounds(I)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result p1

    if-ne p1, p2, :cond_20

    return v0

    :cond_20
    const/4 p1, 0x0

    return p1
.end method

.method public position()I
    .registers 2

    .line 76
    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    return v0
.end method

.method public previousSignificantChar()C
    .registers 2

    .line 263
    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    invoke-virtual {p0, v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->previousSignificantChar(I)C

    move-result v0

    return v0
.end method

.method public previousSignificantChar(I)C
    .registers 3

    .line 257
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->indexOfPreviousSignificantChar(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_a

    const/16 p1, 0x20

    return p1

    .line 259
    :cond_a
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->charAt(I)C

    move-result p1

    return p1
.end method

.method public readSignificantChar(C)V
    .registers 4

    .line 221
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->skipBlanks()Lcom/jayway/jsonpath/internal/CharacterIndex;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v0

    if-ne v0, p1, :cond_f

    const/4 p1, 0x1

    .line 224
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    return-void

    .line 222
    :cond_f
    new-instance v0, Lcom/jayway/jsonpath/InvalidPathException;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Expected character: %c"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/InvalidPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setPosition(I)I
    .registers 2

    .line 66
    iput p1, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    return p1
.end method

.method public skipBlanks()Lcom/jayway/jsonpath/internal/CharacterIndex;
    .registers 3

    .line 305
    :goto_0
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->inBounds()Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->position:I

    iget v1, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->endPosition:I

    if-ge v0, v1, :cond_19

    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->currentChar()C

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_19

    const/4 v0, 0x1

    .line 306
    invoke-virtual {p0, v0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->incrementPosition(I)I

    goto :goto_0

    :cond_19
    return-object p0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .registers 4

    .line 286
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->charSequence:Ljava/lang/CharSequence;

    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 295
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/CharacterIndex;->charSequence:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public trim()Lcom/jayway/jsonpath/internal/CharacterIndex;
    .registers 1

    .line 319
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->skipBlanks()Lcom/jayway/jsonpath/internal/CharacterIndex;

    .line 320
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/CharacterIndex;->skipBlanksAtEnd()Lcom/jayway/jsonpath/internal/CharacterIndex;

    return-object p0
.end method
