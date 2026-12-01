.class public Lorg/mozilla/javascript/ast/UpdateExpression;
.super Lorg/mozilla/javascript/ast/AstNode;
.source "UpdateExpression.java"


# instance fields
.field private isPostfix:Z

.field private operand:Lorg/mozilla/javascript/ast/AstNode;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Lorg/mozilla/javascript/ast/AstNode;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 25
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/ast/AstNode;-><init>(I)V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    .line 30
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/ast/AstNode;-><init>(II)V

    return-void
.end method

.method public constructor <init>(IILorg/mozilla/javascript/ast/AstNode;)V
    .registers 5

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/mozilla/javascript/ast/UpdateExpression;-><init>(IILorg/mozilla/javascript/ast/AstNode;Z)V

    return-void
.end method

.method public constructor <init>(IILorg/mozilla/javascript/ast/AstNode;Z)V
    .registers 7

    .line 48
    invoke-direct {p0}, Lorg/mozilla/javascript/ast/AstNode;-><init>()V

    .line 49
    invoke-virtual {p0, p3}, Lorg/mozilla/javascript/ast/UpdateExpression;->assertNotNull(Ljava/lang/Object;)V

    if-eqz p4, :cond_d

    .line 50
    invoke-virtual {p3}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    move-result v0

    goto :goto_e

    :cond_d
    move v0, p2

    :goto_e
    if-eqz p4, :cond_13

    add-int/lit8 p2, p2, 0x2

    goto :goto_1c

    .line 52
    :cond_13
    invoke-virtual {p3}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    move-result p2

    invoke-virtual {p3}, Lorg/mozilla/javascript/ast/AstNode;->getLength()I

    move-result v1

    add-int/2addr p2, v1

    .line 53
    :goto_1c
    invoke-virtual {p0, v0, p2}, Lorg/mozilla/javascript/ast/UpdateExpression;->setBounds(II)V

    .line 54
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/ast/UpdateExpression;->setOperator(I)V

    .line 55
    invoke-virtual {p0, p3}, Lorg/mozilla/javascript/ast/UpdateExpression;->setOperand(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 56
    iput-boolean p4, p0, Lorg/mozilla/javascript/ast/UpdateExpression;->isPostfix:Z

    return-void
.end method


# virtual methods
.method public getOperand()Lorg/mozilla/javascript/ast/AstNode;
    .registers 2

    .line 77
    iget-object v0, p0, Lorg/mozilla/javascript/ast/UpdateExpression;->operand:Lorg/mozilla/javascript/ast/AstNode;

    return-object v0
.end method

.method public getOperator()I
    .registers 2

    .line 61
    iget v0, p0, Lorg/mozilla/javascript/ast/UpdateExpression;->type:I

    return v0
.end method

.method public isPostfix()Z
    .registers 2

    .line 93
    iget-boolean v0, p0, Lorg/mozilla/javascript/ast/UpdateExpression;->isPostfix:Z

    return v0
.end method

.method public isPrefix()Z
    .registers 2

    .line 98
    iget-boolean v0, p0, Lorg/mozilla/javascript/ast/UpdateExpression;->isPostfix:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public setIsPostfix(Z)V
    .registers 2

    .line 103
    iput-boolean p1, p0, Lorg/mozilla/javascript/ast/UpdateExpression;->isPostfix:Z

    return-void
.end method

.method public setOperand(Lorg/mozilla/javascript/ast/AstNode;)V
    .registers 2

    .line 86
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/ast/UpdateExpression;->assertNotNull(Ljava/lang/Object;)V

    .line 87
    iput-object p1, p0, Lorg/mozilla/javascript/ast/UpdateExpression;->operand:Lorg/mozilla/javascript/ast/AstNode;

    .line 88
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/ast/AstNode;->setParent(Lorg/mozilla/javascript/ast/AstNode;)V

    return-void
.end method

.method public setOperator(I)V
    .registers 5

    .line 71
    invoke-static {p1}, Lorg/mozilla/javascript/Token;->isValidToken(I)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 73
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/ast/UpdateExpression;->setType(I)Lorg/mozilla/javascript/Node;

    return-void

    .line 72
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid token: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toSource(I)Ljava/lang/String;
    .registers 4

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/ast/UpdateExpression;->makeIndent(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/UpdateExpression;->getType()I

    move-result p1

    .line 111
    iget-boolean v1, p0, Lorg/mozilla/javascript/ast/UpdateExpression;->isPostfix:Z

    if-nez v1, :cond_1b

    .line 112
    invoke-static {p1}, Lorg/mozilla/javascript/ast/UpdateExpression;->operatorToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    :cond_1b
    iget-object v1, p0, Lorg/mozilla/javascript/ast/UpdateExpression;->operand:Lorg/mozilla/javascript/ast/AstNode;

    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/AstNode;->toSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    iget-boolean v1, p0, Lorg/mozilla/javascript/ast/UpdateExpression;->isPostfix:Z

    if-eqz v1, :cond_2f

    .line 116
    invoke-static {p1}, Lorg/mozilla/javascript/ast/UpdateExpression;->operatorToString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V
    .registers 3

    .line 124
    invoke-interface {p1, p0}, Lorg/mozilla/javascript/ast/NodeVisitor;->visit(Lorg/mozilla/javascript/ast/AstNode;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 125
    iget-object v0, p0, Lorg/mozilla/javascript/ast/UpdateExpression;->operand:Lorg/mozilla/javascript/ast/AstNode;

    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/ast/AstNode;->visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V

    :cond_b
    return-void
.end method
