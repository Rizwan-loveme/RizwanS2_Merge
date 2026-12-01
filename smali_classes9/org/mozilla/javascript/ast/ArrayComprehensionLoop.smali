.class public Lorg/mozilla/javascript/ast/ArrayComprehensionLoop;
.super Lorg/mozilla/javascript/ast/ForInLoop;
.source "ArrayComprehensionLoop.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 18
    invoke-direct {p0}, Lorg/mozilla/javascript/ast/ForInLoop;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 21
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/ast/ForInLoop;-><init>(I)V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    .line 25
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/ast/ForInLoop;-><init>(II)V

    return-void
.end method


# virtual methods
.method public getBody()Lorg/mozilla/javascript/ast/AstNode;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public setBody(Lorg/mozilla/javascript/ast/AstNode;)V
    .registers 3

    .line 46
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "this node type has no body"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toSource(I)Ljava/lang/String;
    .registers 7

    .line 51
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/ast/ArrayComprehensionLoop;->makeIndent(I)Ljava/lang/String;

    move-result-object p1

    .line 53
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/ArrayComprehensionLoop;->isForEach()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "each "

    goto :goto_f

    :cond_d
    const-string v0, ""

    :goto_f
    iget-object v1, p0, Lorg/mozilla/javascript/ast/ArrayComprehensionLoop;->iterator:Lorg/mozilla/javascript/ast/AstNode;

    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/ast/AstNode;->toSource(I)Ljava/lang/String;

    move-result-object v1

    .line 56
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/ArrayComprehensionLoop;->isForOf()Z

    move-result v3

    if-eqz v3, :cond_1f

    const-string v3, " of "

    goto :goto_21

    :cond_1f
    const-string v3, " in "

    :goto_21
    iget-object v4, p0, Lorg/mozilla/javascript/ast/ArrayComprehensionLoop;->iteratedObject:Lorg/mozilla/javascript/ast/AstNode;

    .line 57
    invoke-virtual {v4, v2}, Lorg/mozilla/javascript/ast/AstNode;->toSource(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V
    .registers 3

    .line 67
    invoke-interface {p1, p0}, Lorg/mozilla/javascript/ast/NodeVisitor;->visit(Lorg/mozilla/javascript/ast/AstNode;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 68
    iget-object v0, p0, Lorg/mozilla/javascript/ast/ArrayComprehensionLoop;->iterator:Lorg/mozilla/javascript/ast/AstNode;

    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/ast/AstNode;->visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V

    .line 69
    iget-object v0, p0, Lorg/mozilla/javascript/ast/ArrayComprehensionLoop;->iteratedObject:Lorg/mozilla/javascript/ast/AstNode;

    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/ast/AstNode;->visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V

    :cond_10
    return-void
.end method
