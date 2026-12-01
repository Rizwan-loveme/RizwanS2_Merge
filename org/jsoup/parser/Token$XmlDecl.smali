.class final Lorg/jsoup/parser/Token$XmlDecl;
.super Lorg/jsoup/parser/Token$Tag;
.source "Token.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/Token;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "XmlDecl"
.end annotation


# instance fields
.field isDeclaration:Z


# direct methods
.method public constructor <init>(Lorg/jsoup/parser/TreeBuilder;)V
    .registers 3

    .line 466
    sget-object v0, Lorg/jsoup/parser/Token$TokenType;->XmlDecl:Lorg/jsoup/parser/Token$TokenType;

    invoke-direct {p0, v0, p1}, Lorg/jsoup/parser/Token$Tag;-><init>(Lorg/jsoup/parser/Token$TokenType;Lorg/jsoup/parser/TreeBuilder;)V

    const/4 p1, 0x1

    .line 463
    iput-boolean p1, p0, Lorg/jsoup/parser/Token$XmlDecl;->isDeclaration:Z

    return-void
.end method


# virtual methods
.method bridge synthetic reset()Lorg/jsoup/parser/Token$Tag;
    .registers 2

    .line 462
    invoke-virtual {p0}, Lorg/jsoup/parser/Token$XmlDecl;->reset()Lorg/jsoup/parser/Token$XmlDecl;

    move-result-object v0

    return-object v0
.end method

.method reset()Lorg/jsoup/parser/Token$XmlDecl;
    .registers 2

    .line 471
    invoke-super {p0}, Lorg/jsoup/parser/Token$Tag;->reset()Lorg/jsoup/parser/Token$Tag;

    const/4 v0, 0x1

    .line 472
    iput-boolean v0, p0, Lorg/jsoup/parser/Token$XmlDecl;->isDeclaration:Z

    return-object p0
.end method

.method bridge synthetic reset()Lorg/jsoup/parser/Token;
    .registers 2

    .line 462
    invoke-virtual {p0}, Lorg/jsoup/parser/Token$XmlDecl;->reset()Lorg/jsoup/parser/Token$XmlDecl;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 478
    iget-boolean v0, p0, Lorg/jsoup/parser/Token$XmlDecl;->isDeclaration:Z

    if-eqz v0, :cond_7

    const-string v1, "<!"

    goto :goto_9

    :cond_7
    const-string v1, "<?"

    :goto_9
    if-eqz v0, :cond_e

    .line 479
    const-string v0, ">"

    goto :goto_10

    :cond_e
    const-string v0, "?>"

    .line 480
    :goto_10
    invoke-virtual {p0}, Lorg/jsoup/parser/Token$XmlDecl;->hasAttributes()Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, p0, Lorg/jsoup/parser/Token$XmlDecl;->attributes:Lorg/jsoup/nodes/Attributes;

    invoke-virtual {v2}, Lorg/jsoup/nodes/Attributes;->size()I

    move-result v2

    if-lez v2, :cond_43

    .line 481
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jsoup/parser/Token$XmlDecl;->toStringName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/jsoup/parser/Token$XmlDecl;->attributes:Lorg/jsoup/nodes/Attributes;

    invoke-virtual {v1}, Lorg/jsoup/nodes/Attributes;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 483
    :cond_43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jsoup/parser/Token$XmlDecl;->toStringName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
