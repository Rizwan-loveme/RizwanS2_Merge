.class public Lorg/htmlcleaner/JDomSerializer;
.super Ljava/lang/Object;
.source "JDomSerializer.java"


# static fields
.field private static final CSS_COMMENT_END:Ljava/lang/String; = "*/"

.field private static final CSS_COMMENT_START:Ljava/lang/String; = "/*"

.field private static final NEW_LINE:Ljava/lang/String; = "\n"


# instance fields
.field protected escapeXml:Z

.field private factory:Lorg/jdom2/DefaultJDOMFactory;

.field protected props:Lorg/htmlcleaner/CleanerProperties;


# direct methods
.method public constructor <init>(Lorg/htmlcleaner/CleanerProperties;)V
    .registers 3

    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, p1, v0}, Lorg/htmlcleaner/JDomSerializer;-><init>(Lorg/htmlcleaner/CleanerProperties;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/htmlcleaner/CleanerProperties;Z)V
    .registers 3

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lorg/htmlcleaner/JDomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    .line 35
    iput-boolean p2, p0, Lorg/htmlcleaner/JDomSerializer;->escapeXml:Z

    return-void
.end method

.method private createElement(Lorg/htmlcleaner/TagNode;)Lorg/jdom2/Element;
    .registers 7

    .line 61
    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object v0

    .line 68
    invoke-static {v0}, Lorg/htmlcleaner/Utils;->sanitizeXmlIdentifier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 70
    iget-object v1, p0, Lorg/htmlcleaner/JDomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v1}, Lorg/htmlcleaner/CleanerProperties;->isNamespacesAware()Z

    move-result v1

    .line 71
    invoke-static {v0}, Lorg/htmlcleaner/Utils;->getXmlNSPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 72
    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getNamespaceDeclarations()Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v2, :cond_33

    .line 75
    invoke-static {v0}, Lorg/htmlcleaner/Utils;->getXmlName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_46

    if-eqz v3, :cond_28

    .line 78
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_28
    if-nez v4, :cond_2f

    .line 81
    invoke-virtual {p1, v2}, Lorg/htmlcleaner/TagNode;->getNamespaceURIOnPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    :cond_2f
    if-nez v4, :cond_46

    move-object v4, v2

    goto :goto_46

    :cond_33
    if-eqz v1, :cond_46

    if-eqz v3, :cond_40

    .line 90
    const-string v4, ""

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_40
    if-nez v4, :cond_46

    .line 93
    invoke-virtual {p1, v2}, Lorg/htmlcleaner/TagNode;->getNamespaceURIOnPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_46
    :goto_46
    if-eqz v1, :cond_5c

    if-eqz v4, :cond_5c

    if-nez v2, :cond_51

    .line 100
    invoke-static {v4}, Lorg/jdom2/Namespace;->getNamespace(Ljava/lang/String;)Lorg/jdom2/Namespace;

    move-result-object v2

    goto :goto_55

    :cond_51
    invoke-static {v2, v4}, Lorg/jdom2/Namespace;->getNamespace(Ljava/lang/String;Ljava/lang/String;)Lorg/jdom2/Namespace;

    move-result-object v2

    .line 101
    :goto_55
    iget-object v3, p0, Lorg/htmlcleaner/JDomSerializer;->factory:Lorg/jdom2/DefaultJDOMFactory;

    invoke-virtual {v3, v0, v2}, Lorg/jdom2/DefaultJDOMFactory;->element(Ljava/lang/String;Lorg/jdom2/Namespace;)Lorg/jdom2/Element;

    move-result-object v0

    goto :goto_62

    .line 103
    :cond_5c
    iget-object v2, p0, Lorg/htmlcleaner/JDomSerializer;->factory:Lorg/jdom2/DefaultJDOMFactory;

    invoke-virtual {v2, v0}, Lorg/jdom2/DefaultJDOMFactory;->element(Ljava/lang/String;)Lorg/jdom2/Element;

    move-result-object v0

    :goto_62
    if-eqz v1, :cond_67

    .line 107
    invoke-direct {p0, p1, v0}, Lorg/htmlcleaner/JDomSerializer;->defineNamespaceDeclarations(Lorg/htmlcleaner/TagNode;Lorg/jdom2/Element;)V

    :cond_67
    return-object v0
.end method

.method private createSubnodes(Lorg/jdom2/Element;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jdom2/Element;",
            "Ljava/util/List<",
            "+",
            "Lorg/htmlcleaner/BaseToken;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_fb

    .line 183
    iget-object v0, p0, Lorg/htmlcleaner/JDomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {p1}, Lorg/jdom2/Element;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/htmlcleaner/CleanerProperties;->isUseCdataFor(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "/*"

    if-eqz v0, :cond_25

    .line 184
    iget-object v0, p0, Lorg/htmlcleaner/JDomSerializer;->factory:Lorg/jdom2/DefaultJDOMFactory;

    const-string v2, ""

    invoke-virtual {v0, v2}, Lorg/jdom2/DefaultJDOMFactory;->cdata(Ljava/lang/String;)Lorg/jdom2/CDATA;

    move-result-object v0

    .line 185
    iget-object v2, p0, Lorg/htmlcleaner/JDomSerializer;->factory:Lorg/jdom2/DefaultJDOMFactory;

    invoke-virtual {v2, v1}, Lorg/jdom2/DefaultJDOMFactory;->text(Ljava/lang/String;)Lorg/jdom2/Text;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/jdom2/Element;->addContent(Lorg/jdom2/Content;)Lorg/jdom2/Element;

    .line 186
    invoke-virtual {p1, v0}, Lorg/jdom2/Element;->addContent(Lorg/jdom2/Content;)Lorg/jdom2/Element;

    goto :goto_26

    :cond_25
    const/4 v0, 0x0

    .line 190
    :goto_26
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 191
    :cond_2a
    :goto_2a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a9

    .line 193
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 195
    instance-of v3, v2, Lorg/htmlcleaner/CommentNode;

    if-eqz v3, :cond_4c

    .line 196
    check-cast v2, Lorg/htmlcleaner/CommentNode;

    .line 197
    iget-object v3, p0, Lorg/htmlcleaner/JDomSerializer;->factory:Lorg/jdom2/DefaultJDOMFactory;

    invoke-virtual {v2}, Lorg/htmlcleaner/CommentNode;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/jdom2/DefaultJDOMFactory;->comment(Ljava/lang/String;)Lorg/jdom2/Comment;

    move-result-object v2

    .line 198
    invoke-virtual {p1, v2}, Lorg/jdom2/Element;->addContent(Lorg/jdom2/Content;)Lorg/jdom2/Element;

    goto :goto_2a

    .line 200
    :cond_4c
    instance-of v3, v2, Lorg/htmlcleaner/ContentNode;

    if-eqz v3, :cond_87

    .line 201
    invoke-virtual {p1}, Lorg/jdom2/Element;->getName()Ljava/lang/String;

    move-result-object v3

    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 203
    iget-object v5, p0, Lorg/htmlcleaner/JDomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v5, v3}, Lorg/htmlcleaner/CleanerProperties;->isUseCdataFor(Ljava/lang/String;)Z

    move-result v3

    .line 205
    iget-boolean v5, p0, Lorg/htmlcleaner/JDomSerializer;->escapeXml:Z

    if-eqz v5, :cond_6b

    if-nez v3, :cond_6b

    .line 206
    iget-object v5, p0, Lorg/htmlcleaner/JDomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lorg/htmlcleaner/Utils;->escapeXml(Ljava/lang/String;Lorg/htmlcleaner/CleanerProperties;Z)Ljava/lang/String;

    move-result-object v4

    :cond_6b
    if-eqz v3, :cond_77

    .line 208
    instance-of v3, v2, Lorg/htmlcleaner/CData;

    if-eqz v3, :cond_77

    .line 213
    check-cast v2, Lorg/htmlcleaner/CData;

    invoke-virtual {v2}, Lorg/htmlcleaner/CData;->getContentWithoutStartAndEndTokens()Ljava/lang/String;

    move-result-object v4

    :cond_77
    if-eqz v0, :cond_7d

    .line 216
    invoke-virtual {v0, v4}, Lorg/jdom2/CDATA;->append(Ljava/lang/String;)V

    goto :goto_2a

    .line 218
    :cond_7d
    iget-object v2, p0, Lorg/htmlcleaner/JDomSerializer;->factory:Lorg/jdom2/DefaultJDOMFactory;

    invoke-virtual {v2, v4}, Lorg/jdom2/DefaultJDOMFactory;->text(Ljava/lang/String;)Lorg/jdom2/Text;

    move-result-object v2

    .line 219
    invoke-virtual {p1, v2}, Lorg/jdom2/Element;->addContent(Lorg/jdom2/Content;)Lorg/jdom2/Element;

    goto :goto_2a

    .line 222
    :cond_87
    instance-of v3, v2, Lorg/htmlcleaner/TagNode;

    if-eqz v3, :cond_9f

    .line 223
    check-cast v2, Lorg/htmlcleaner/TagNode;

    .line 224
    invoke-direct {p0, v2}, Lorg/htmlcleaner/JDomSerializer;->createElement(Lorg/htmlcleaner/TagNode;)Lorg/jdom2/Element;

    move-result-object v3

    .line 226
    invoke-direct {p0, v2, v3}, Lorg/htmlcleaner/JDomSerializer;->setAttributes(Lorg/htmlcleaner/TagNode;Lorg/jdom2/Element;)V

    .line 229
    invoke-virtual {v2}, Lorg/htmlcleaner/TagNode;->getAllChildren()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v3, v2}, Lorg/htmlcleaner/JDomSerializer;->createSubnodes(Lorg/jdom2/Element;Ljava/util/List;)V

    .line 231
    invoke-virtual {p1, v3}, Lorg/jdom2/Element;->addContent(Lorg/jdom2/Content;)Lorg/jdom2/Element;

    goto :goto_2a

    .line 232
    :cond_9f
    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_2a

    .line 233
    check-cast v2, Ljava/util/List;

    .line 234
    invoke-direct {p0, p1, v2}, Lorg/htmlcleaner/JDomSerializer;->createSubnodes(Lorg/jdom2/Element;Ljava/util/List;)V

    goto :goto_2a

    :cond_a9
    if-eqz v0, :cond_fb

    .line 239
    invoke-virtual {v0}, Lorg/jdom2/CDATA;->getText()Ljava/lang/String;

    move-result-object p2

    const-string v2, "\n"

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    const-string v3, "*/"

    if-nez p2, :cond_cf

    .line 240
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "*/\n"

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/jdom2/CDATA;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/jdom2/CDATA;->setText(Ljava/lang/String;)Lorg/jdom2/CDATA;

    goto :goto_e2

    .line 242
    :cond_cf
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/jdom2/CDATA;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/jdom2/CDATA;->setText(Ljava/lang/String;)Lorg/jdom2/CDATA;

    .line 244
    :goto_e2
    invoke-virtual {v0}, Lorg/jdom2/CDATA;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_ef

    .line 246
    invoke-virtual {v0, v2}, Lorg/jdom2/CDATA;->append(Ljava/lang/String;)V

    .line 248
    :cond_ef
    invoke-virtual {v0, v1}, Lorg/jdom2/CDATA;->append(Ljava/lang/String;)V

    .line 249
    iget-object p2, p0, Lorg/htmlcleaner/JDomSerializer;->factory:Lorg/jdom2/DefaultJDOMFactory;

    invoke-virtual {p2, v3}, Lorg/jdom2/DefaultJDOMFactory;->text(Ljava/lang/String;)Lorg/jdom2/Text;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/jdom2/Element;->addContent(Lorg/jdom2/Content;)Lorg/jdom2/Element;

    :cond_fb
    return-void
.end method

.method private defineNamespaceDeclarations(Lorg/htmlcleaner/TagNode;Lorg/jdom2/Element;)V
    .registers 6

    .line 113
    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getNamespaceDeclarations()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3e

    .line 115
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 116
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 117
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_36

    .line 118
    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_36

    .line 119
    :cond_31
    invoke-static {v1, v0}, Lorg/jdom2/Namespace;->getNamespace(Ljava/lang/String;Ljava/lang/String;)Lorg/jdom2/Namespace;

    move-result-object v0

    goto :goto_3a

    .line 118
    :cond_36
    :goto_36
    invoke-static {v0}, Lorg/jdom2/Namespace;->getNamespace(Ljava/lang/String;)Lorg/jdom2/Namespace;

    move-result-object v0

    .line 120
    :goto_3a
    invoke-virtual {p2, v0}, Lorg/jdom2/Element;->addNamespaceDeclaration(Lorg/jdom2/Namespace;)Z

    goto :goto_e

    :cond_3e
    return-void
.end method

.method private setAttributes(Lorg/htmlcleaner/TagNode;Lorg/jdom2/Element;)V
    .registers 10

    .line 126
    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getAttributes()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 127
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 128
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 129
    iget-boolean v3, p0, Lorg/htmlcleaner/JDomSerializer;->escapeXml:Z

    if-eqz v3, :cond_39

    .line 130
    iget-object v3, p0, Lorg/htmlcleaner/JDomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v3}, Lorg/htmlcleaner/CleanerProperties;->isRecognizeUnicodeChars()Z

    move-result v3

    invoke-static {v1, v3}, Lorg/htmlcleaner/Utils;->deserializeEntities(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 131
    iget-object v3, p0, Lorg/htmlcleaner/JDomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Lorg/htmlcleaner/Utils;->escapeXml(Ljava/lang/String;Lorg/htmlcleaner/CleanerProperties;Z)Ljava/lang/String;

    move-result-object v1

    .line 137
    :cond_39
    iget-object v3, p0, Lorg/htmlcleaner/JDomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v3}, Lorg/htmlcleaner/CleanerProperties;->isAllowInvalidAttributeNames()Z

    move-result v3

    if-nez v3, :cond_4d

    .line 138
    iget-object v3, p0, Lorg/htmlcleaner/JDomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v3}, Lorg/htmlcleaner/CleanerProperties;->getInvalidXmlAttributeNamePrefix()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lorg/htmlcleaner/Utils;->sanitizeXmlIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4d
    if-eqz v2, :cond_c

    .line 144
    invoke-static {v2}, Lorg/htmlcleaner/Utils;->isValidXmlIdentifier(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 145
    invoke-static {v2}, Lorg/htmlcleaner/Utils;->getXmlNSPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7c

    .line 148
    invoke-static {v2}, Lorg/htmlcleaner/Utils;->getXmlName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 149
    iget-object v5, p0, Lorg/htmlcleaner/JDomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v5}, Lorg/htmlcleaner/CleanerProperties;->isNamespacesAware()Z

    move-result v5

    if-eqz v5, :cond_7c

    .line 150
    invoke-virtual {p1, v3}, Lorg/htmlcleaner/TagNode;->getNamespaceURIOnPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6f

    move-object v5, v3

    .line 154
    :cond_6f
    const-string/jumbo v6, "xml"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7c

    .line 155
    invoke-static {v3, v5}, Lorg/jdom2/Namespace;->getNamespace(Ljava/lang/String;Ljava/lang/String;)Lorg/jdom2/Namespace;

    move-result-object v4

    .line 165
    :cond_7c
    const-string/jumbo v3, "xmlns"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    if-nez v4, :cond_8b

    .line 167
    invoke-virtual {p2, v2, v1}, Lorg/jdom2/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Lorg/jdom2/Element;

    goto :goto_c

    .line 169
    :cond_8b
    invoke-virtual {p2, v2, v1, v4}, Lorg/jdom2/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;Lorg/jdom2/Namespace;)Lorg/jdom2/Element;

    goto/16 :goto_c

    :cond_90
    return-void
.end method


# virtual methods
.method public createJDom(Lorg/htmlcleaner/TagNode;)Lorg/jdom2/Document;
    .registers 4

    .line 43
    new-instance v0, Lorg/jdom2/DefaultJDOMFactory;

    invoke-direct {v0}, Lorg/jdom2/DefaultJDOMFactory;-><init>()V

    iput-object v0, p0, Lorg/htmlcleaner/JDomSerializer;->factory:Lorg/jdom2/DefaultJDOMFactory;

    .line 48
    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const/4 p1, 0x0

    return-object p1

    .line 50
    :cond_f
    invoke-direct {p0, p1}, Lorg/htmlcleaner/JDomSerializer;->createElement(Lorg/htmlcleaner/TagNode;)Lorg/jdom2/Element;

    move-result-object v0

    .line 51
    iget-object v1, p0, Lorg/htmlcleaner/JDomSerializer;->factory:Lorg/jdom2/DefaultJDOMFactory;

    invoke-virtual {v1, v0}, Lorg/jdom2/DefaultJDOMFactory;->document(Lorg/jdom2/Element;)Lorg/jdom2/Document;

    move-result-object v1

    .line 53
    invoke-direct {p0, p1, v0}, Lorg/htmlcleaner/JDomSerializer;->setAttributes(Lorg/htmlcleaner/TagNode;Lorg/jdom2/Element;)V

    .line 55
    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getAllChildren()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lorg/htmlcleaner/JDomSerializer;->createSubnodes(Lorg/jdom2/Element;Ljava/util/List;)V

    return-object v1
.end method
