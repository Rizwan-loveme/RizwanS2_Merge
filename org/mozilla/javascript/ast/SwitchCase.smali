.class public Lorg/mozilla/javascript/ast/SwitchCase;
.super Lorg/mozilla/javascript/ast/AstNode;
.source "SwitchCase.java"


# instance fields
.field private expression:Lorg/mozilla/javascript/ast/AstNode;

.field private statements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/mozilla/javascript/ast/AstNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 37
    invoke-direct {p0}, Lorg/mozilla/javascript/ast/AstNode;-><init>()V

    const/16 v0, 0x80

    .line 34
    iput v0, p0, Lorg/mozilla/javascript/ast/SwitchCase;->type:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 40
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/ast/AstNode;-><init>(I)V

    const/16 p1, 0x80

    .line 34
    iput p1, p0, Lorg/mozilla/javascript/ast/SwitchCase;->type:I

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    .line 44
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/ast/AstNode;-><init>(II)V

    const/16 p1, 0x80

    .line 34
    iput p1, p0, Lorg/mozilla/javascript/ast/SwitchCase;->type:I

    return-void
.end method


# virtual methods
.method public addStatement(Lorg/mozilla/javascript/ast/AstNode;)V
    .registers 4

    .line 98
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/ast/SwitchCase;->assertNotNull(Ljava/lang/Object;)V

    .line 99
    iget-object v0, p0, Lorg/mozilla/javascript/ast/SwitchCase;->statements:Ljava/util/List;

    if-nez v0, :cond_e

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/mozilla/javascript/ast/SwitchCase;->statements:Ljava/util/List;

    .line 102
    :cond_e
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    move-result v0

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getLength()I

    move-result v1

    add-int/2addr v0, v1

    .line 103
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/SwitchCase;->getPosition()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/ast/SwitchCase;->setLength(I)V

    .line 104
    iget-object v0, p0, Lorg/mozilla/javascript/ast/SwitchCase;->statements:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/ast/AstNode;->setParent(Lorg/mozilla/javascript/ast/AstNode;)V

    return-void
.end method

.method public getExpression()Lorg/mozilla/javascript/ast/AstNode;
    .registers 2

    .line 49
    iget-object v0, p0, Lorg/mozilla/javascript/ast/SwitchCase;->expression:Lorg/mozilla/javascript/ast/AstNode;

    return-object v0
.end method

.method public getStatements()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/mozilla/javascript/ast/AstNode;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lorg/mozilla/javascript/ast/SwitchCase;->statements:Ljava/util/List;

    return-object v0
.end method

.method public isDefault()Z
    .registers 2

    .line 68
    iget-object v0, p0, Lorg/mozilla/javascript/ast/SwitchCase;->expression:Lorg/mozilla/javascript/ast/AstNode;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public setExpression(Lorg/mozilla/javascript/ast/AstNode;)V
    .registers 2

    .line 58
    iput-object p1, p0, Lorg/mozilla/javascript/ast/SwitchCase;->expression:Lorg/mozilla/javascript/ast/AstNode;

    if-eqz p1, :cond_7

    .line 59
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/ast/AstNode;->setParent(Lorg/mozilla/javascript/ast/AstNode;)V

    :cond_7
    return-void
.end method

.method public setStatements(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/mozilla/javascript/ast/AstNode;",
            ">;)V"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lorg/mozilla/javascript/ast/SwitchCase;->statements:Ljava/util/List;

    if-eqz v0, :cond_7

    .line 82
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 84
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/mozilla/javascript/ast/AstNode;

    .line 85
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/ast/SwitchCase;->addStatement(Lorg/mozilla/javascript/ast/AstNode;)V

    goto :goto_b

    :cond_1b
    return-void
.end method

.method public toSource(I)Ljava/lang/String;
    .registers 8

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/ast/SwitchCase;->makeIndent(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    iget-object v1, p0, Lorg/mozilla/javascript/ast/SwitchCase;->expression:Lorg/mozilla/javascript/ast/AstNode;

    const-string v2, "\n"

    if-nez v1, :cond_18

    .line 113
    const-string v1, "default:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_42

    .line 115
    :cond_18
    const-string v1, "case "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    iget-object v1, p0, Lorg/mozilla/javascript/ast/SwitchCase;->expression:Lorg/mozilla/javascript/ast/AstNode;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/ast/AstNode;->toSource(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/SwitchCase;->getInlineComment()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object v1

    if-eqz v1, :cond_3f

    .line 119
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/SwitchCase;->getInlineComment()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object v1

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/ast/AstNode;->toSource(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    :cond_3f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    :goto_42
    iget-object v1, p0, Lorg/mozilla/javascript/ast/SwitchCase;->statements:Ljava/util/List;

    if-eqz v1, :cond_75

    .line 124
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4a
    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/mozilla/javascript/ast/AstNode;

    add-int/lit8 v4, p1, 0x1

    .line 125
    invoke-virtual {v3, v4}, Lorg/mozilla/javascript/ast/AstNode;->toSource(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v3}, Lorg/mozilla/javascript/ast/AstNode;->getType()I

    move-result v4

    const/16 v5, 0xaf

    if-ne v4, v5, :cond_4a

    check-cast v3, Lorg/mozilla/javascript/ast/Comment;

    .line 127
    invoke-virtual {v3}, Lorg/mozilla/javascript/ast/Comment;->getCommentType()Lorg/mozilla/javascript/Token$CommentType;

    move-result-object v3

    sget-object v4, Lorg/mozilla/javascript/Token$CommentType;->LINE:Lorg/mozilla/javascript/Token$CommentType;

    if-ne v3, v4, :cond_4a

    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4a

    .line 132
    :cond_75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V
    .registers 4

    .line 141
    invoke-interface {p1, p0}, Lorg/mozilla/javascript/ast/NodeVisitor;->visit(Lorg/mozilla/javascript/ast/AstNode;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 142
    iget-object v0, p0, Lorg/mozilla/javascript/ast/SwitchCase;->expression:Lorg/mozilla/javascript/ast/AstNode;

    if-eqz v0, :cond_d

    .line 143
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/ast/AstNode;->visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V

    .line 145
    :cond_d
    iget-object v0, p0, Lorg/mozilla/javascript/ast/SwitchCase;->statements:Ljava/util/List;

    if-eqz v0, :cond_25

    .line 146
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/mozilla/javascript/ast/AstNode;

    .line 147
    invoke-virtual {v1, p1}, Lorg/mozilla/javascript/ast/AstNode;->visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V

    goto :goto_15

    :cond_25
    return-void
.end method
