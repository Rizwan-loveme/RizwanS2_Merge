.class public Lorg/jdom2/SlimJDOMFactory;
.super Lorg/jdom2/DefaultJDOMFactory;
.source "SlimJDOMFactory.java"


# instance fields
.field private cache:Lorg/jdom2/StringBin;

.field private final cachetext:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    .line 78
    invoke-direct {p0, v0}, Lorg/jdom2/SlimJDOMFactory;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    .line 89
    invoke-direct {p0}, Lorg/jdom2/DefaultJDOMFactory;-><init>()V

    .line 71
    new-instance v0, Lorg/jdom2/StringBin;

    invoke-direct {v0}, Lorg/jdom2/StringBin;-><init>()V

    iput-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    .line 90
    iput-boolean p1, p0, Lorg/jdom2/SlimJDOMFactory;->cachetext:Z

    return-void
.end method


# virtual methods
.method public attribute(Ljava/lang/String;Ljava/lang/String;)Lorg/jdom2/Attribute;
    .registers 4

    .line 127
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p1}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lorg/jdom2/SlimJDOMFactory;->cachetext:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    .line 128
    invoke-virtual {v0, p2}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 127
    :cond_10
    invoke-super {p0, p1, p2}, Lorg/jdom2/DefaultJDOMFactory;->attribute(Ljava/lang/String;Ljava/lang/String;)Lorg/jdom2/Attribute;

    move-result-object p1

    return-object p1
.end method

.method public attribute(Ljava/lang/String;Ljava/lang/String;I)Lorg/jdom2/Attribute;
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 134
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p1}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lorg/jdom2/SlimJDOMFactory;->cachetext:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    .line 135
    invoke-virtual {v0, p2}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 134
    :cond_10
    invoke-super {p0, p1, p2, p3}, Lorg/jdom2/DefaultJDOMFactory;->attribute(Ljava/lang/String;Ljava/lang/String;I)Lorg/jdom2/Attribute;

    move-result-object p1

    return-object p1
.end method

.method public attribute(Ljava/lang/String;Ljava/lang/String;ILorg/jdom2/Namespace;)Lorg/jdom2/Attribute;
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 112
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p1}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lorg/jdom2/SlimJDOMFactory;->cachetext:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    .line 113
    invoke-virtual {v0, p2}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 112
    :cond_10
    invoke-super {p0, p1, p2, p3, p4}, Lorg/jdom2/DefaultJDOMFactory;->attribute(Ljava/lang/String;Ljava/lang/String;ILorg/jdom2/Namespace;)Lorg/jdom2/Attribute;

    move-result-object p1

    return-object p1
.end method

.method public attribute(Ljava/lang/String;Ljava/lang/String;Lorg/jdom2/AttributeType;)Lorg/jdom2/Attribute;
    .registers 5

    .line 141
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p1}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lorg/jdom2/SlimJDOMFactory;->cachetext:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    .line 142
    invoke-virtual {v0, p2}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 141
    :cond_10
    invoke-super {p0, p1, p2, p3}, Lorg/jdom2/DefaultJDOMFactory;->attribute(Ljava/lang/String;Ljava/lang/String;Lorg/jdom2/AttributeType;)Lorg/jdom2/Attribute;

    move-result-object p1

    return-object p1
.end method

.method public attribute(Ljava/lang/String;Ljava/lang/String;Lorg/jdom2/AttributeType;Lorg/jdom2/Namespace;)Lorg/jdom2/Attribute;
    .registers 6

    .line 120
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p1}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lorg/jdom2/SlimJDOMFactory;->cachetext:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    .line 121
    invoke-virtual {v0, p2}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 120
    :cond_10
    invoke-super {p0, p1, p2, p3, p4}, Lorg/jdom2/DefaultJDOMFactory;->attribute(Ljava/lang/String;Ljava/lang/String;Lorg/jdom2/AttributeType;Lorg/jdom2/Namespace;)Lorg/jdom2/Attribute;

    move-result-object p1

    return-object p1
.end method

.method public attribute(Ljava/lang/String;Ljava/lang/String;Lorg/jdom2/Namespace;)Lorg/jdom2/Attribute;
    .registers 5

    .line 103
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p1}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lorg/jdom2/SlimJDOMFactory;->cachetext:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    .line 104
    invoke-virtual {v0, p2}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 103
    :cond_10
    invoke-super {p0, p1, p2, p3}, Lorg/jdom2/DefaultJDOMFactory;->attribute(Ljava/lang/String;Ljava/lang/String;Lorg/jdom2/Namespace;)Lorg/jdom2/Attribute;

    move-result-object p1

    return-object p1
.end method

.method public cdata(IILjava/lang/String;)Lorg/jdom2/CDATA;
    .registers 5

    .line 148
    iget-boolean v0, p0, Lorg/jdom2/SlimJDOMFactory;->cachetext:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_a
    invoke-super {p0, p1, p2, p3}, Lorg/jdom2/DefaultJDOMFactory;->cdata(IILjava/lang/String;)Lorg/jdom2/CDATA;

    move-result-object p1

    return-object p1
.end method

.method public clearCache()V
    .registers 2

    .line 98
    new-instance v0, Lorg/jdom2/StringBin;

    invoke-direct {v0}, Lorg/jdom2/StringBin;-><init>()V

    iput-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    return-void
.end method

.method public comment(IILjava/lang/String;)Lorg/jdom2/Comment;
    .registers 5

    .line 158
    iget-boolean v0, p0, Lorg/jdom2/SlimJDOMFactory;->cachetext:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_a
    invoke-super {p0, p1, p2, p3}, Lorg/jdom2/DefaultJDOMFactory;->comment(IILjava/lang/String;)Lorg/jdom2/Comment;

    move-result-object p1

    return-object p1
.end method

.method public docType(IILjava/lang/String;)Lorg/jdom2/DocType;
    .registers 5

    .line 173
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-super {p0, p1, p2, p3}, Lorg/jdom2/DefaultJDOMFactory;->docType(IILjava/lang/String;)Lorg/jdom2/DocType;

    move-result-object p1

    return-object p1
.end method

.method public docType(IILjava/lang/String;Ljava/lang/String;)Lorg/jdom2/DocType;
    .registers 6

    .line 168
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-super {p0, p1, p2, p3, p4}, Lorg/jdom2/DefaultJDOMFactory;->docType(IILjava/lang/String;Ljava/lang/String;)Lorg/jdom2/DocType;

    move-result-object p1

    return-object p1
.end method

.method public docType(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jdom2/DocType;
    .registers 13

    .line 163
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-super/range {v1 .. v6}, Lorg/jdom2/DefaultJDOMFactory;->docType(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jdom2/DocType;

    move-result-object p1

    return-object p1
.end method

.method public element(IILjava/lang/String;)Lorg/jdom2/Element;
    .registers 5

    .line 183
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-super {p0, p1, p2, p3}, Lorg/jdom2/DefaultJDOMFactory;->element(IILjava/lang/String;)Lorg/jdom2/Element;

    move-result-object p1

    return-object p1
.end method

.method public element(IILjava/lang/String;Ljava/lang/String;)Lorg/jdom2/Element;
    .registers 6

    .line 188
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-super {p0, p1, p2, p3, p4}, Lorg/jdom2/DefaultJDOMFactory;->element(IILjava/lang/String;Ljava/lang/String;)Lorg/jdom2/Element;

    move-result-object p1

    return-object p1
.end method

.method public element(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jdom2/Element;
    .registers 13

    .line 193
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-super/range {v1 .. v6}, Lorg/jdom2/DefaultJDOMFactory;->element(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jdom2/Element;

    move-result-object p1

    return-object p1
.end method

.method public element(IILjava/lang/String;Lorg/jdom2/Namespace;)Lorg/jdom2/Element;
    .registers 6

    .line 178
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-super {p0, p1, p2, p3, p4}, Lorg/jdom2/DefaultJDOMFactory;->element(IILjava/lang/String;Lorg/jdom2/Namespace;)Lorg/jdom2/Element;

    move-result-object p1

    return-object p1
.end method

.method public entityRef(IILjava/lang/String;)Lorg/jdom2/EntityRef;
    .registers 5

    .line 215
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-super {p0, p1, p2, p3}, Lorg/jdom2/DefaultJDOMFactory;->entityRef(IILjava/lang/String;)Lorg/jdom2/EntityRef;

    move-result-object p1

    return-object p1
.end method

.method public entityRef(IILjava/lang/String;Ljava/lang/String;)Lorg/jdom2/EntityRef;
    .registers 6

    .line 225
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-super {p0, p1, p2, p3, p4}, Lorg/jdom2/DefaultJDOMFactory;->entityRef(IILjava/lang/String;Ljava/lang/String;)Lorg/jdom2/EntityRef;

    move-result-object p1

    return-object p1
.end method

.method public entityRef(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jdom2/EntityRef;
    .registers 13

    .line 220
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-super/range {v1 .. v6}, Lorg/jdom2/DefaultJDOMFactory;->entityRef(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jdom2/EntityRef;

    move-result-object p1

    return-object p1
.end method

.method public processingInstruction(IILjava/lang/String;)Lorg/jdom2/ProcessingInstruction;
    .registers 5

    .line 210
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-super {p0, p1, p2, p3}, Lorg/jdom2/DefaultJDOMFactory;->processingInstruction(IILjava/lang/String;)Lorg/jdom2/ProcessingInstruction;

    move-result-object p1

    return-object p1
.end method

.method public processingInstruction(IILjava/lang/String;Ljava/lang/String;)Lorg/jdom2/ProcessingInstruction;
    .registers 6

    .line 205
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-super {p0, p1, p2, p3, p4}, Lorg/jdom2/DefaultJDOMFactory;->processingInstruction(IILjava/lang/String;Ljava/lang/String;)Lorg/jdom2/ProcessingInstruction;

    move-result-object p1

    return-object p1
.end method

.method public processingInstruction(IILjava/lang/String;Ljava/util/Map;)Lorg/jdom2/ProcessingInstruction;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/jdom2/ProcessingInstruction;"
        }
    .end annotation

    .line 199
    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-super {p0, p1, p2, p3, p4}, Lorg/jdom2/DefaultJDOMFactory;->processingInstruction(IILjava/lang/String;Ljava/util/Map;)Lorg/jdom2/ProcessingInstruction;

    move-result-object p1

    return-object p1
.end method

.method public text(IILjava/lang/String;)Lorg/jdom2/Text;
    .registers 5

    .line 153
    iget-boolean v0, p0, Lorg/jdom2/SlimJDOMFactory;->cachetext:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lorg/jdom2/SlimJDOMFactory;->cache:Lorg/jdom2/StringBin;

    invoke-virtual {v0, p3}, Lorg/jdom2/StringBin;->reuse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_a
    invoke-super {p0, p1, p2, p3}, Lorg/jdom2/DefaultJDOMFactory;->text(IILjava/lang/String;)Lorg/jdom2/Text;

    move-result-object p1

    return-object p1
.end method
