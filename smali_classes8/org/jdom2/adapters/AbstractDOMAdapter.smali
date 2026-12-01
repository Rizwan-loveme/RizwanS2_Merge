.class public abstract Lorg/jdom2/adapters/AbstractDOMAdapter;
.super Ljava/lang/Object;
.source "AbstractDOMAdapter.java"

# interfaces
.implements Lorg/jdom2/adapters/DOMAdapter;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createDocument(Lorg/jdom2/DocType;)Lorg/w3c/dom/Document;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;
        }
    .end annotation

    if-nez p1, :cond_7

    .line 93
    invoke-virtual {p0}, Lorg/jdom2/adapters/AbstractDOMAdapter;->createDocument()Lorg/w3c/dom/Document;

    move-result-object p1

    return-object p1

    .line 96
    :cond_7
    invoke-virtual {p0}, Lorg/jdom2/adapters/AbstractDOMAdapter;->createDocument()Lorg/w3c/dom/Document;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/Document;->getImplementation()Lorg/w3c/dom/DOMImplementation;

    move-result-object v0

    .line 98
    invoke-virtual {p1}, Lorg/jdom2/DocType;->getElementName()Ljava/lang/String;

    move-result-object v1

    .line 99
    invoke-virtual {p1}, Lorg/jdom2/DocType;->getPublicID()Ljava/lang/String;

    move-result-object v2

    .line 100
    invoke-virtual {p1}, Lorg/jdom2/DocType;->getSystemID()Ljava/lang/String;

    move-result-object v3

    .line 97
    invoke-interface {v0, v1, v2, v3}, Lorg/w3c/dom/DOMImplementation;->createDocumentType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/DocumentType;

    move-result-object v1

    .line 103
    invoke-virtual {p1}, Lorg/jdom2/DocType;->getInternalSubset()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/jdom2/adapters/AbstractDOMAdapter;->setInternalSubset(Lorg/w3c/dom/DocumentType;Ljava/lang/String;)V

    .line 105
    const-string v2, "http://temporary"

    .line 106
    invoke-virtual {p1}, Lorg/jdom2/DocType;->getElementName()Ljava/lang/String;

    move-result-object p1

    .line 105
    invoke-interface {v0, v2, p1, v1}, Lorg/w3c/dom/DOMImplementation;->createDocument(Ljava/lang/String;Ljava/lang/String;Lorg/w3c/dom/DocumentType;)Lorg/w3c/dom/Document;

    move-result-object p1

    .line 109
    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v0

    if-eqz v0, :cond_39

    .line 111
    invoke-interface {p1, v0}, Lorg/w3c/dom/Document;->removeChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    :cond_39
    return-object p1
.end method

.method protected setInternalSubset(Lorg/w3c/dom/DocumentType;Ljava/lang/String;)V
    .registers 6

    if-eqz p1, :cond_1c

    if-nez p2, :cond_5

    goto :goto_1c

    .line 133
    :cond_5
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 134
    const-string v1, "setInternalSubset"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 136
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_1c} :catch_1c
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_1c} :catch_1c
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_1c} :catch_1c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_1c} :catch_1c

    :catch_1c
    :cond_1c
    :goto_1c
    return-void
.end method
