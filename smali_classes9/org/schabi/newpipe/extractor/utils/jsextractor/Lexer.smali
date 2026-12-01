.class public Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;
.super Ljava/lang/Object;
.source "Lexer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParsedToken;,
        Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;,
        Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParenMetaToken;,
        Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$BraceMetaToken;,
        Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;,
        Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Brace;,
        Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Paren;
    }
.end annotation


# instance fields
.field private final braceStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Brace;",
            ">;"
        }
    .end annotation
.end field

.field private final lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

.field private final parenStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Paren;",
            ">;"
        }
    .end annotation
.end field

.field private final stream:Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    new-instance v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;-><init>(Ljava/lang/String;IZ)V

    iput-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->stream:Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;

    .line 133
    new-instance p1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-direct {p1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;-><init>()V

    iput-object p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    .line 134
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->braceStack:Ljava/util/Stack;

    .line 135
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->parenStack:Ljava/util/Stack;

    return-void
.end method


# virtual methods
.method checkForExpression(Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;)Z
    .registers 3

    .line 264
    iget-boolean v0, p1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->isOp:Z

    if-nez v0, :cond_f

    sget-object v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->RETURN:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    if-eq p1, v0, :cond_f

    sget-object v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->CASE:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    if-ne p1, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p1, 0x0

    return p1

    :cond_f
    :goto_f
    const/4 p1, 0x1

    return p1
.end method

.method public getNextToken()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParsedToken;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/schabi/newpipe/extractor/exceptions/ParsingException;
        }
    .end annotation

    .line 144
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->stream:Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->nextToken()Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    move-result-object v0

    .line 146
    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->DIV:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    if-eq v0, v1, :cond_e

    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ASSIGN_DIV:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    if-ne v0, v1, :cond_1b

    :cond_e
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->isRegexStart()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 147
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->stream:Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;

    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->readRegExp(Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;)V

    .line 148
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->REGEXP:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    .line 151
    :cond_1b
    new-instance v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParsedToken;

    iget-object v2, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->stream:Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;

    iget v2, v2, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenBeg:I

    iget-object v3, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->stream:Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;

    iget v3, v3, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->tokenEnd:I

    invoke-direct {v1, v0, v2, v3}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParsedToken;-><init>(Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;II)V

    .line 152
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->keepBooks(Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParsedToken;)V

    return-object v1
.end method

.method handleCloseBraceBooks(I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/schabi/newpipe/extractor/exceptions/ParsingException;
        }
    .end annotation

    .line 257
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->braceStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    .line 260
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    new-instance v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$BraceMetaToken;

    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->RC:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    iget-object v2, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->stream:Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;

    iget v2, v2, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->lineno:I

    iget-object v3, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->braceStack:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Brace;

    invoke-direct {v0, v1, v2, v3}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$BraceMetaToken;-><init>(Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;ILorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Brace;)V

    invoke-virtual {p1, v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->push(Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;)V

    return-void

    .line 258
    :cond_21
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unmatched closing brace at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method handleCloseParenBooks(I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/schabi/newpipe/extractor/exceptions/ParsingException;
        }
    .end annotation

    .line 247
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->parenStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    .line 250
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    new-instance v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParenMetaToken;

    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->RP:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    iget-object v2, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->stream:Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;

    iget v2, v2, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->lineno:I

    iget-object v3, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->parenStack:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Paren;

    invoke-direct {v0, v1, v2, v3}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParenMetaToken;-><init>(Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;ILorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Paren;)V

    invoke-virtual {p1, v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->push(Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;)V

    return-void

    .line 248
    :cond_21
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unmatched closing paren at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method handleOpenBraceBooks()V
    .registers 6

    .line 214
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->one()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5b

    .line 215
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$1;->$SwitchMap$org$schabi$newpipe$extractor$utils$jsextractor$Token:[I

    iget-object v2, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->one()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v2

    iget-object v2, v2, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;->token:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5a

    packed-switch v0, :pswitch_data_98

    .line 230
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->one()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v0

    iget-object v0, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;->token:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    iget-boolean v0, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->isOp:Z

    xor-int/2addr v1, v0

    goto :goto_5b

    .line 227
    :pswitch_2e
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->two()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->two()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v0

    iget v0, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;->lineno:I

    iget-object v3, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->stream:Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;

    iget v3, v3, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->lineno:I

    if-eq v0, v3, :cond_5a

    goto :goto_5b

    .line 222
    :pswitch_45
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->braceStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->braceStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Brace;

    iget-boolean v0, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Brace;->isBlock:Z

    if-eqz v0, :cond_5a

    goto :goto_5b

    :cond_5a
    :pswitch_5a
    move v1, v2

    .line 235
    :cond_5b
    :goto_5b
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->one()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v0

    instance-of v0, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParenMetaToken;

    if-eqz v0, :cond_7c

    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->one()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v0

    iget-object v0, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;->token:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    sget-object v2, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->RP:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    if-ne v0, v2, :cond_7c

    .line 236
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->one()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v0

    check-cast v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParenMetaToken;

    iget-object v0, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParenMetaToken;->paren:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Paren;

    goto :goto_7d

    :cond_7c
    const/4 v0, 0x0

    .line 238
    :goto_7d
    new-instance v2, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Brace;

    invoke-direct {v2, v1, v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Brace;-><init>(ZLorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Paren;)V

    .line 239
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->braceStack:Ljava/util/Stack;

    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    new-instance v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$BraceMetaToken;

    sget-object v3, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->LC:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    iget-object v4, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->stream:Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;

    iget v4, v4, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->lineno:I

    invoke-direct {v1, v3, v4, v2}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$BraceMetaToken;-><init>(Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;ILorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Brace;)V

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->push(Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;)V

    return-void

    :pswitch_data_98
    .packed-switch 0x5
        :pswitch_5a
        :pswitch_45
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
    .end packed-switch
.end method

.method handleOpenParenBooks()V
    .registers 6

    .line 195
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->FUNCTION:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->oneIs(Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    .line 196
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->two()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->two()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v0

    iget-object v0, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;->token:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->checkForExpression(Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;)Z

    move-result v0

    if-eqz v0, :cond_45

    :goto_22
    move v0, v1

    goto :goto_46

    .line 197
    :cond_24
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    sget-object v3, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->FUNCTION:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    invoke-virtual {v0, v3}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->twoIs(Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 198
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->three()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->three()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v0

    iget-object v0, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;->token:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->checkForExpression(Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_22

    :cond_45
    move v0, v2

    .line 201
    :goto_46
    iget-object v3, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->one()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v3

    if-eqz v3, :cond_5d

    iget-object v3, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    .line 202
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->one()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v3

    iget-object v3, v3, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;->token:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->isConditional()Z

    move-result v3

    if-eqz v3, :cond_5d

    goto :goto_5e

    :cond_5d
    move v1, v2

    .line 204
    :goto_5e
    new-instance v2, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Paren;

    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Paren;-><init>(ZZ)V

    .line 205
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->parenStack:Ljava/util/Stack;

    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    new-instance v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParenMetaToken;

    sget-object v3, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->LP:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    iget-object v4, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->stream:Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;

    iget v4, v4, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->lineno:I

    invoke-direct {v1, v3, v4, v2}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParenMetaToken;-><init>(Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;ILorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Paren;)V

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->push(Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;)V

    return-void
.end method

.method public isBalanced()Z
    .registers 2

    .line 161
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->braceStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->parenStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method isRegexStart()Z
    .registers 5

    .line 274
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->one()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6d

    .line 275
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->one()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v0

    iget-object v0, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;->token:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    .line 276
    iget-boolean v2, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->isKeyw:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    .line 277
    sget-object v2, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->THIS:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    if-eq v0, v2, :cond_1b

    return v1

    :cond_1b
    return v3

    .line 278
    :cond_1c
    sget-object v2, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->RP:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    if-ne v0, v2, :cond_37

    iget-object v2, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->one()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v2

    instance-of v2, v2, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParenMetaToken;

    if-eqz v2, :cond_37

    .line 279
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->one()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v0

    check-cast v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParenMetaToken;

    iget-object v0, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParenMetaToken;->paren:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Paren;

    iget-boolean v0, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Paren;->conditional:Z

    return v0

    .line 280
    :cond_37
    sget-object v2, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->RC:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    if-ne v0, v2, :cond_63

    iget-object v2, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->one()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v2

    instance-of v2, v2, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$BraceMetaToken;

    if-eqz v2, :cond_63

    .line 281
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->one()Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    move-result-object v0

    check-cast v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$BraceMetaToken;

    .line 282
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$BraceMetaToken;->brace:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Brace;

    iget-boolean v2, v2, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Brace;->isBlock:Z

    if-eqz v2, :cond_62

    .line 283
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$BraceMetaToken;->brace:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Brace;

    iget-object v2, v2, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Brace;->paren:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Paren;

    if-eqz v2, :cond_61

    .line 284
    iget-object v0, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$BraceMetaToken;->brace:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Brace;

    iget-object v0, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Brace;->paren:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Paren;

    iget-boolean v0, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$Paren;->funcExpr:Z

    xor-int/2addr v0, v1

    return v0

    :cond_61
    return v1

    :cond_62
    return v3

    .line 291
    :cond_63
    iget-boolean v2, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->isPunct:Z

    if-eqz v2, :cond_6c

    .line 292
    sget-object v2, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->RB:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    if-eq v0, v2, :cond_6c

    return v1

    :cond_6c
    return v3

    :cond_6d
    return v1
.end method

.method keepBooks(Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParsedToken;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/schabi/newpipe/extractor/exceptions/ParsingException;
        }
    .end annotation

    .line 169
    iget-object v0, p1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParsedToken;->token:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    iget-boolean v0, v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->isPunct:Z

    if-eqz v0, :cond_31

    .line 170
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$1;->$SwitchMap$org$schabi$newpipe$extractor$utils$jsextractor$Token:[I

    iget-object v1, p1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParsedToken;->token:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_29

    const/4 v1, 0x3

    if-eq v0, v1, :cond_23

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1d

    goto :goto_31

    .line 181
    :cond_1d
    iget p1, p1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParsedToken;->start:I

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->handleCloseBraceBooks(I)V

    return-void

    .line 178
    :cond_23
    iget p1, p1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParsedToken;->start:I

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->handleCloseParenBooks(I)V

    return-void

    .line 175
    :cond_29
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->handleOpenBraceBooks()V

    return-void

    .line 172
    :cond_2d
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->handleOpenParenBooks()V

    return-void

    .line 185
    :cond_31
    :goto_31
    iget-object v0, p1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParsedToken;->token:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    sget-object v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;->COMMENT:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    if-eq v0, v1, :cond_47

    .line 186
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->lastThree:Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;

    new-instance v1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;

    iget-object p1, p1, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$ParsedToken;->token:Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;

    iget-object v2, p0, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer;->stream:Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;

    iget v2, v2, Lorg/schabi/newpipe/extractor/utils/jsextractor/EcmaScriptTokenStream;->lineno:I

    invoke-direct {v1, p1, v2}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;-><init>(Lorg/schabi/newpipe/extractor/utils/jsextractor/Token;I)V

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$LookBehind;->push(Lorg/schabi/newpipe/extractor/utils/jsextractor/Lexer$MetaToken;)V

    :cond_47
    return-void
.end method
