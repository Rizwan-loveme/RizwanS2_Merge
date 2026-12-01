.class public Lorg/mozilla/javascript/ast/ComputedPropertyKey;
.super Lorg/mozilla/javascript/ast/AstNode;
.source "ComputedPropertyKey.java"


# instance fields
.field private expression:Lorg/mozilla/javascript/ast/AstNode;


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 21
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/ast/AstNode;-><init>(II)V

    const/16 p1, 0x8e

    .line 17
    iput p1, p0, Lorg/mozilla/javascript/ast/ComputedPropertyKey;->type:I

    return-void
.end method


# virtual methods
.method public getExpression()Lorg/mozilla/javascript/ast/AstNode;
    .registers 2

    .line 25
    iget-object v0, p0, Lorg/mozilla/javascript/ast/ComputedPropertyKey;->expression:Lorg/mozilla/javascript/ast/AstNode;

    return-object v0
.end method

.method public hasSideEffects()Z
    .registers 2

    .line 36
    iget-object v0, p0, Lorg/mozilla/javascript/ast/ComputedPropertyKey;->expression:Lorg/mozilla/javascript/ast/AstNode;

    if-nez v0, :cond_7

    invoke-static {}, Lorg/mozilla/javascript/ast/ComputedPropertyKey;->codeBug()Ljava/lang/RuntimeException;

    .line 37
    :cond_7
    iget-object v0, p0, Lorg/mozilla/javascript/ast/ComputedPropertyKey;->expression:Lorg/mozilla/javascript/ast/AstNode;

    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/AstNode;->hasSideEffects()Z

    move-result v0

    return v0
.end method

.method public setExpression(Lorg/mozilla/javascript/ast/AstNode;)V
    .registers 2

    .line 29
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/ast/ComputedPropertyKey;->assertNotNull(Ljava/lang/Object;)V

    .line 30
    iput-object p1, p0, Lorg/mozilla/javascript/ast/ComputedPropertyKey;->expression:Lorg/mozilla/javascript/ast/AstNode;

    .line 31
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/ast/AstNode;->setParent(Lorg/mozilla/javascript/ast/AstNode;)V

    return-void
.end method

.method public toSource(I)Ljava/lang/String;
    .registers 4

    .line 42
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/ast/ComputedPropertyKey;->makeIndent(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/mozilla/javascript/ast/ComputedPropertyKey;->expression:Lorg/mozilla/javascript/ast/AstNode;

    invoke-virtual {v1, p1}, Lorg/mozilla/javascript/ast/AstNode;->toSource(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V
    .registers 3

    .line 48
    invoke-interface {p1, p0}, Lorg/mozilla/javascript/ast/NodeVisitor;->visit(Lorg/mozilla/javascript/ast/AstNode;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 49
    iget-object v0, p0, Lorg/mozilla/javascript/ast/ComputedPropertyKey;->expression:Lorg/mozilla/javascript/ast/AstNode;

    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/ast/AstNode;->visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V

    :cond_b
    return-void
.end method
