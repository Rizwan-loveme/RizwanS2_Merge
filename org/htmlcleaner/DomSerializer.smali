.class public Lorg/htmlcleaner/DomSerializer;
.super Ljava/lang/Object;
.source "DomSerializer.java"


# static fields
.field private static final CSS_COMMENT_END:Ljava/lang/String; = "*/"

.field private static final CSS_COMMENT_START:Ljava/lang/String; = "/*"

.field private static final NEW_LINE:Ljava/lang/String; = "\n"

.field private static final XML_10:Ljava/lang/String; = "1.0"

.field private static final XML_11:Ljava/lang/String; = "1.1"


# instance fields
.field protected deserializeCdataEntities:Z

.field protected escapeXml:Z

.field protected props:Lorg/htmlcleaner/CleanerProperties;

.field protected strictErrorChecking:Z

.field protected xmlVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/htmlcleaner/CleanerProperties;)V
    .registers 3

    const/4 v0, 0x1

    .line 131
    invoke-direct {p0, p1, v0}, Lorg/htmlcleaner/DomSerializer;-><init>(Lorg/htmlcleaner/CleanerProperties;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/htmlcleaner/CleanerProperties;Z)V
    .registers 4

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lorg/htmlcleaner/DomSerializer;->deserializeCdataEntities:Z

    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lorg/htmlcleaner/DomSerializer;->strictErrorChecking:Z

    .line 80
    const-string v0, "1.0"

    iput-object v0, p0, Lorg/htmlcleaner/DomSerializer;->xmlVersion:Ljava/lang/String;

    .line 123
    iput-object p1, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    .line 124
    iput-boolean p2, p0, Lorg/htmlcleaner/DomSerializer;->escapeXml:Z

    return-void
.end method

.method public constructor <init>(Lorg/htmlcleaner/CleanerProperties;ZZ)V
    .registers 5

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lorg/htmlcleaner/DomSerializer;->strictErrorChecking:Z

    .line 80
    const-string v0, "1.0"

    iput-object v0, p0, Lorg/htmlcleaner/DomSerializer;->xmlVersion:Ljava/lang/String;

    .line 113
    iput-object p1, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    .line 114
    iput-boolean p2, p0, Lorg/htmlcleaner/DomSerializer;->escapeXml:Z

    .line 115
    iput-boolean p3, p0, Lorg/htmlcleaner/DomSerializer;->deserializeCdataEntities:Z

    return-void
.end method

.method public constructor <init>(Lorg/htmlcleaner/CleanerProperties;ZZZ)V
    .registers 6

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    const-string v0, "1.0"

    iput-object v0, p0, Lorg/htmlcleaner/DomSerializer;->xmlVersion:Ljava/lang/String;

    .line 101
    iput-object p1, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    .line 102
    iput-boolean p2, p0, Lorg/htmlcleaner/DomSerializer;->escapeXml:Z

    .line 103
    iput-boolean p3, p0, Lorg/htmlcleaner/DomSerializer;->deserializeCdataEntities:Z

    .line 104
    iput-boolean p4, p0, Lorg/htmlcleaner/DomSerializer;->strictErrorChecking:Z

    return-void
.end method


# virtual methods
.method public createDOM(Lorg/htmlcleaner/TagNode;)Lorg/w3c/dom/Document;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/parsers/ParserConfigurationException;
        }
    .end annotation

    .line 230
    invoke-virtual {p0, p1}, Lorg/htmlcleaner/DomSerializer;->createDocument(Lorg/htmlcleaner/TagNode;)Lorg/w3c/dom/Document;

    move-result-object v0

    .line 231
    invoke-interface {v0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v1

    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getAllChildren()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lorg/htmlcleaner/DomSerializer;->createSubnodes(Lorg/w3c/dom/Document;Lorg/w3c/dom/Element;Ljava/util/List;)V

    return-object v0
.end method

.method protected createDocument(Lorg/htmlcleaner/TagNode;)Lorg/w3c/dom/Document;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/parsers/ParserConfigurationException;
        }
    .end annotation

    .line 140
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilder;->getDOMImplementation()Lorg/w3c/dom/DOMImplementation;

    move-result-object v1

    .line 152
    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getDocType()Lorg/htmlcleaner/DoctypeToken;

    move-result-object v2

    if-eqz v2, :cond_4d

    .line 153
    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getDocType()Lorg/htmlcleaner/DoctypeToken;

    move-result-object v0

    invoke-virtual {v0}, Lorg/htmlcleaner/DoctypeToken;->getPart1()Ljava/lang/String;

    move-result-object v0

    .line 154
    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getDocType()Lorg/htmlcleaner/DoctypeToken;

    move-result-object v2

    invoke-virtual {v2}, Lorg/htmlcleaner/DoctypeToken;->getPublicId()Ljava/lang/String;

    move-result-object v2

    .line 155
    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getDocType()Lorg/htmlcleaner/DoctypeToken;

    move-result-object v3

    invoke-virtual {v3}, Lorg/htmlcleaner/DoctypeToken;->getSystemId()Ljava/lang/String;

    move-result-object v3

    .line 160
    const-string v4, "html"

    if-nez v0, :cond_2f

    move-object v0, v4

    .line 162
    :cond_2f
    invoke-interface {v1, v0, v2, v3}, Lorg/w3c/dom/DOMImplementation;->createDocumentType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/DocumentType;

    move-result-object v2

    .line 167
    const-string v3, "HTML"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    goto :goto_3d

    :cond_3c
    move-object v4, v0

    .line 168
    :goto_3d
    const-string v0, ""

    invoke-virtual {p1, v0}, Lorg/htmlcleaner/TagNode;->getNamespaceURIOnPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4, v2}, Lorg/w3c/dom/DOMImplementation;->createDocument(Ljava/lang/String;Ljava/lang/String;Lorg/w3c/dom/DocumentType;)Lorg/w3c/dom/Document;

    move-result-object v0

    .line 169
    iget-object v1, p0, Lorg/htmlcleaner/DomSerializer;->xmlVersion:Ljava/lang/String;

    invoke-interface {v0, v1}, Lorg/w3c/dom/Document;->setXmlVersion(Ljava/lang/String;)V

    goto :goto_61

    .line 171
    :cond_4d
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilder;->newDocument()Lorg/w3c/dom/Document;

    move-result-object v0

    .line 172
    iget-object v1, p0, Lorg/htmlcleaner/DomSerializer;->xmlVersion:Ljava/lang/String;

    invoke-interface {v0, v1}, Lorg/w3c/dom/Document;->setXmlVersion(Ljava/lang/String;)V

    .line 173
    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v1

    .line 174
    invoke-interface {v0, v1}, Lorg/w3c/dom/Document;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 180
    :goto_61
    iget-object v1, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v1}, Lorg/htmlcleaner/CleanerProperties;->isAllowInvalidAttributeNames()Z

    move-result v1

    if-nez v1, :cond_6d

    iget-boolean v1, p0, Lorg/htmlcleaner/DomSerializer;->strictErrorChecking:Z

    if-nez v1, :cond_71

    :cond_6d
    const/4 v1, 0x0

    .line 181
    invoke-interface {v0, v1}, Lorg/w3c/dom/Document;->setStrictErrorChecking(Z)V

    .line 188
    :cond_71
    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getAttributes()Ljava/util/Map;

    move-result-object p1

    .line 189
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 190
    :cond_7d
    :goto_7d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e3

    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 192
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 193
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 198
    iget-object v3, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v3}, Lorg/htmlcleaner/CleanerProperties;->isAllowInvalidAttributeNames()Z

    move-result v3

    if-nez v3, :cond_a7

    .line 199
    iget-object v3, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v3}, Lorg/htmlcleaner/CleanerProperties;->getInvalidXmlAttributeNamePrefix()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lorg/htmlcleaner/Utils;->sanitizeXmlIdentifier(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a7
    if-eqz v2, :cond_7d

    .line 202
    invoke-static {v2}, Lorg/htmlcleaner/Utils;->isValidXmlIdentifier(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b7

    iget-object v3, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v3}, Lorg/htmlcleaner/CleanerProperties;->isAllowInvalidAttributeNames()Z

    move-result v3

    if-eqz v3, :cond_7d

    .line 204
    :cond_b7
    iget-boolean v3, p0, Lorg/htmlcleaner/DomSerializer;->escapeXml:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_cc

    .line 205
    iget-object v3, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v3}, Lorg/htmlcleaner/CleanerProperties;->isRecognizeUnicodeChars()Z

    move-result v3

    invoke-static {v1, v3}, Lorg/htmlcleaner/Utils;->deserializeEntities(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 206
    iget-object v3, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-static {v1, v3, v4}, Lorg/htmlcleaner/Utils;->escapeXml(Ljava/lang/String;Lorg/htmlcleaner/CleanerProperties;Z)Ljava/lang/String;

    move-result-object v1

    .line 209
    :cond_cc
    invoke-interface {v0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v3

    invoke-interface {v3, v2, v1}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    const-string v1, "id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7d

    .line 215
    invoke-interface {v0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v1

    invoke-interface {v1, v2, v4}, Lorg/w3c/dom/Element;->setIdAttribute(Ljava/lang/String;Z)V

    goto :goto_7d

    :cond_e3
    return-object v0
.end method

.method protected createSubnodes(Lorg/w3c/dom/Document;Lorg/w3c/dom/Element;Ljava/util/List;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/Document;",
            "Lorg/w3c/dom/Element;",
            "Ljava/util/List<",
            "+",
            "Lorg/htmlcleaner/BaseToken;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_1c2

    .line 278
    iget-object v0, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-interface {p2}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/htmlcleaner/CleanerProperties;->isUseCdataFor(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "/*"

    if-eqz v0, :cond_21

    .line 279
    const-string v0, ""

    invoke-interface {p1, v0}, Lorg/w3c/dom/Document;->createCDATASection(Ljava/lang/String;)Lorg/w3c/dom/CDATASection;

    move-result-object v0

    .line 280
    invoke-interface {p1, v1}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    move-result-object v2

    invoke-interface {p2, v2}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 281
    invoke-interface {p2, v0}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    .line 284
    :goto_22
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 285
    :cond_26
    :goto_26
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_172

    .line 287
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 288
    instance-of v3, v2, Lorg/htmlcleaner/CommentNode;

    if-eqz v3, :cond_42

    .line 290
    check-cast v2, Lorg/htmlcleaner/CommentNode;

    .line 291
    invoke-virtual {v2}, Lorg/htmlcleaner/CommentNode;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lorg/w3c/dom/Document;->createComment(Ljava/lang/String;)Lorg/w3c/dom/Comment;

    move-result-object v2

    .line 292
    invoke-interface {p2, v2}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    goto :goto_26

    .line 294
    :cond_42
    instance-of v3, v2, Lorg/htmlcleaner/ContentNode;

    const/4 v4, 0x1

    if-eqz v3, :cond_ab

    .line 296
    move-object v3, v2

    check-cast v3, Lorg/htmlcleaner/ContentNode;

    .line 297
    invoke-virtual {v3}, Lorg/htmlcleaner/ContentNode;->getContent()Ljava/lang/String;

    move-result-object v3

    .line 298
    iget-object v5, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-interface {p2}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/htmlcleaner/CleanerProperties;->isUseCdataFor(Ljava/lang/String;)Z

    move-result v5

    .line 300
    iget-object v6, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v6}, Lorg/htmlcleaner/CleanerProperties;->isRecognizeUnicodeChars()Z

    move-result v6

    if-eqz v6, :cond_72

    iget-object v6, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v6}, Lorg/htmlcleaner/CleanerProperties;->isTranslateSpecialEntities()Z

    move-result v6

    if-eqz v6, :cond_72

    .line 301
    iget-object v6, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v6}, Lorg/htmlcleaner/CleanerProperties;->isRecognizeUnicodeChars()Z

    move-result v6

    invoke-static {v3, v6}, Lorg/htmlcleaner/Utils;->deserializeEntities(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    .line 304
    :cond_72
    iget-boolean v6, p0, Lorg/htmlcleaner/DomSerializer;->escapeXml:Z

    if-nez v6, :cond_7e

    iget-object v6, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v6}, Lorg/htmlcleaner/CleanerProperties;->isTranslateSpecialEntities()Z

    move-result v6

    if-eqz v6, :cond_86

    :cond_7e
    if-nez v5, :cond_86

    .line 305
    iget-object v6, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-static {v3, v6, v4}, Lorg/htmlcleaner/Utils;->escapeXml(Ljava/lang/String;Lorg/htmlcleaner/CleanerProperties;Z)Ljava/lang/String;

    move-result-object v3

    :cond_86
    if-eqz v5, :cond_92

    .line 308
    instance-of v4, v2, Lorg/htmlcleaner/CData;

    if-eqz v4, :cond_92

    .line 313
    check-cast v2, Lorg/htmlcleaner/CData;

    invoke-virtual {v2}, Lorg/htmlcleaner/CData;->getContentWithoutStartAndEndTokens()Ljava/lang/String;

    move-result-object v3

    :cond_92
    if-eqz v5, :cond_9c

    .line 316
    iget-boolean v2, p0, Lorg/htmlcleaner/DomSerializer;->deserializeCdataEntities:Z

    if-eqz v2, :cond_9c

    .line 317
    invoke-virtual {p0, v3}, Lorg/htmlcleaner/DomSerializer;->deserializeCdataEntities(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_9c
    if-eqz v0, :cond_a2

    .line 321
    invoke-interface {v0, v3}, Lorg/w3c/dom/CDATASection;->appendData(Ljava/lang/String;)V

    goto :goto_26

    .line 323
    :cond_a2
    invoke-interface {p1, v3}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    move-result-object v2

    invoke-interface {p2, v2}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    goto/16 :goto_26

    .line 327
    :cond_ab
    instance-of v3, v2, Lorg/htmlcleaner/TagNode;

    if-eqz v3, :cond_167

    .line 329
    check-cast v2, Lorg/htmlcleaner/TagNode;

    .line 337
    invoke-virtual {v2}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v5}, Lorg/htmlcleaner/CleanerProperties;->getInvalidXmlAttributeNamePrefix()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lorg/htmlcleaner/Utils;->sanitizeXmlIdentifier(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f4

    .line 343
    new-instance v3, Lorg/htmlcleaner/ContentNode;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/htmlcleaner/TagNode;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/htmlcleaner/ContentNode;-><init>(Ljava/lang/String;)V

    .line 344
    invoke-virtual {v3}, Lorg/htmlcleaner/ContentNode;->getContent()Ljava/lang/String;

    move-result-object v2

    .line 345
    iget-object v3, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-static {v2, v3, v4}, Lorg/htmlcleaner/Utils;->escapeXml(Ljava/lang/String;Lorg/htmlcleaner/CleanerProperties;Z)Ljava/lang/String;

    move-result-object v2

    .line 346
    invoke-interface {p1, v2}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    move-result-object v2

    invoke-interface {p2, v2}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    goto/16 :goto_26

    .line 350
    :cond_f4
    invoke-interface {p1, v3}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v3

    .line 351
    invoke-virtual {v2}, Lorg/htmlcleaner/TagNode;->getAttributes()Ljava/util/Map;

    move-result-object v5

    .line 352
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 353
    :cond_104
    :goto_104
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15b

    .line 354
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 355
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 356
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 357
    iget-boolean v8, p0, Lorg/htmlcleaner/DomSerializer;->escapeXml:Z

    if-eqz v8, :cond_12a

    .line 358
    invoke-static {v6, v4}, Lorg/htmlcleaner/Utils;->deserializeEntities(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    .line 359
    iget-object v8, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-static {v6, v8, v4}, Lorg/htmlcleaner/Utils;->escapeXml(Ljava/lang/String;Lorg/htmlcleaner/CleanerProperties;Z)Ljava/lang/String;

    move-result-object v6

    .line 365
    :cond_12a
    iget-object v8, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v8}, Lorg/htmlcleaner/CleanerProperties;->isAllowInvalidAttributeNames()Z

    move-result v8

    if-nez v8, :cond_13c

    .line 366
    iget-object v8, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v8}, Lorg/htmlcleaner/CleanerProperties;->getInvalidXmlAttributeNamePrefix()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lorg/htmlcleaner/Utils;->sanitizeXmlIdentifier(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_13c
    if-eqz v7, :cond_104

    .line 369
    invoke-static {v7}, Lorg/htmlcleaner/Utils;->isValidXmlIdentifier(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_14c

    iget-object v8, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v8}, Lorg/htmlcleaner/CleanerProperties;->isAllowInvalidAttributeNames()Z

    move-result v8

    if-eqz v8, :cond_104

    .line 370
    :cond_14c
    invoke-interface {v3, v7, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    const-string v6, "id"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_104

    .line 376
    invoke-interface {v3, v7, v4}, Lorg/w3c/dom/Element;->setIdAttribute(Ljava/lang/String;Z)V

    goto :goto_104

    .line 383
    :cond_15b
    invoke-virtual {v2}, Lorg/htmlcleaner/TagNode;->getAllChildren()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, p1, v3, v2}, Lorg/htmlcleaner/DomSerializer;->createSubnodes(Lorg/w3c/dom/Document;Lorg/w3c/dom/Element;Ljava/util/List;)V

    .line 385
    invoke-interface {p2, v3}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    goto/16 :goto_26

    .line 387
    :cond_167
    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_26

    .line 388
    check-cast v2, Ljava/util/List;

    .line 389
    invoke-virtual {p0, p1, p2, v2}, Lorg/htmlcleaner/DomSerializer;->createSubnodes(Lorg/w3c/dom/Document;Lorg/w3c/dom/Element;Ljava/util/List;)V

    goto/16 :goto_26

    :cond_172
    if-eqz v0, :cond_1c2

    .line 395
    invoke-interface {v0}, Lorg/w3c/dom/CDATASection;->getData()Ljava/lang/String;

    move-result-object p3

    const-string v2, "\n"

    invoke-virtual {p3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    const-string v3, "*/"

    if-nez p3, :cond_198

    .line 396
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v4, "*/\n"

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/w3c/dom/CDATASection;->getData()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p3}, Lorg/w3c/dom/CDATASection;->setData(Ljava/lang/String;)V

    goto :goto_1ab

    .line 398
    :cond_198
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/w3c/dom/CDATASection;->getData()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p3}, Lorg/w3c/dom/CDATASection;->setData(Ljava/lang/String;)V

    .line 400
    :goto_1ab
    invoke-interface {v0}, Lorg/w3c/dom/CDATASection;->getData()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1b8

    .line 402
    invoke-interface {v0, v2}, Lorg/w3c/dom/CDATASection;->appendData(Ljava/lang/String;)V

    .line 404
    :cond_1b8
    invoke-interface {v0, v1}, Lorg/w3c/dom/CDATASection;->appendData(Ljava/lang/String;)V

    .line 405
    invoke-interface {p1, v3}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    move-result-object p1

    invoke-interface {p2, p1}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    :cond_1c2
    return-void
.end method

.method protected deserializeCdataEntities(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 259
    iget-object v0, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-virtual {v0}, Lorg/htmlcleaner/CleanerProperties;->isRecognizeUnicodeChars()Z

    move-result v0

    invoke-static {p1, v0}, Lorg/htmlcleaner/Utils;->deserializeEntities(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected dontEscape(Lorg/w3c/dom/Element;)Z
    .registers 4

    .line 251
    iget-object v0, p0, Lorg/htmlcleaner/DomSerializer;->props:Lorg/htmlcleaner/CleanerProperties;

    invoke-interface {p1}, Lorg/w3c/dom/Element;->getNodeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/htmlcleaner/CleanerProperties;->isUseCdataFor(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p1}, Lorg/w3c/dom/Element;->hasChildNodes()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTextContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTextContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_28

    :cond_26
    const/4 p1, 0x1

    return p1

    :cond_28
    const/4 p1, 0x0

    return p1
.end method

.method public getXmlVersion()Ljava/lang/String;
    .registers 2

    .line 83
    iget-object v0, p0, Lorg/htmlcleaner/DomSerializer;->xmlVersion:Ljava/lang/String;

    return-object v0
.end method

.method protected isScriptOrStyle(Lorg/w3c/dom/Element;)Z
    .registers 3

    .line 241
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getNodeName()Ljava/lang/String;

    move-result-object p1

    .line 242
    const-string v0, "script"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string/jumbo v0, "style"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_18

    :cond_16
    const/4 p1, 0x0

    return p1

    :cond_18
    :goto_18
    const/4 p1, 0x1

    return p1
.end method

.method protected outputCData(Lorg/htmlcleaner/CData;)Ljava/lang/String;
    .registers 2

    .line 255
    invoke-virtual {p1}, Lorg/htmlcleaner/CData;->getContentWithoutStartAndEndTokens()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setXmlVersion(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 87
    const-string v0, "1.0"

    if-eq p1, v0, :cond_11

    const-string v0, "1.1"

    if-ne p1, v0, :cond_9

    goto :goto_11

    .line 90
    :cond_9
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Invalid XML version - must be 1.0 or 1.1"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 88
    :cond_11
    :goto_11
    iput-object p1, p0, Lorg/htmlcleaner/DomSerializer;->xmlVersion:Ljava/lang/String;

    return-void
.end method
