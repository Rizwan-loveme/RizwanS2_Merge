.class public final Lorg/jdom2/util/JDOMNamespaceContext;
.super Ljava/lang/Object;
.source "JDOMNamespaceContext.java"

# interfaces
.implements Ljavax/xml/namespace/NamespaceContext;


# instance fields
.field private final namespacearray:[Lorg/jdom2/Namespace;


# direct methods
.method public constructor <init>([Lorg/jdom2/Namespace;)V
    .registers 5

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_61

    .line 84
    array-length v0, p1

    invoke-static {p1, v0}, Lorg/jdom2/internal/ArrayCopy;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/jdom2/Namespace;

    iput-object p1, p0, Lorg/jdom2/util/JDOMNamespaceContext;->namespacearray:[Lorg/jdom2/Namespace;

    const/4 p1, 0x1

    .line 85
    :goto_f
    iget-object v0, p0, Lorg/jdom2/util/JDOMNamespaceContext;->namespacearray:[Lorg/jdom2/Namespace;

    array-length v1, v0

    if-ge p1, v1, :cond_60

    .line 86
    aget-object v0, v0, p1

    if-eqz v0, :cond_4c

    .line 90
    invoke-virtual {v0}, Lorg/jdom2/Namespace;->getPrefix()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, p1, :cond_49

    .line 92
    iget-object v2, p0, Lorg/jdom2/util/JDOMNamespaceContext;->namespacearray:[Lorg/jdom2/Namespace;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lorg/jdom2/Namespace;->getPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    .line 93
    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot process multiple namespaces with the prefix \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_49
    add-int/lit8 p1, p1, 0x1

    goto :goto_f

    .line 88
    :cond_4c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot process null namespace at position "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    return-void

    .line 82
    :cond_61
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot process a null Namespace list"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    if-eqz p1, :cond_37

    .line 104
    const-string/jumbo v0, "xml"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 105
    const-string p1, "http://www.w3.org/XML/1998/namespace"

    return-object p1

    .line 107
    :cond_e
    const-string/jumbo v0, "xmlns"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 108
    const-string p1, "http://www.w3.org/2000/xmlns/"

    return-object p1

    .line 111
    :cond_1a
    iget-object v0, p0, Lorg/jdom2/util/JDOMNamespaceContext;->namespacearray:[Lorg/jdom2/Namespace;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v1, :cond_34

    aget-object v3, v0, v2

    .line 112
    invoke-virtual {v3}, Lorg/jdom2/Namespace;->getPrefix()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    .line 113
    invoke-virtual {v3}, Lorg/jdom2/Namespace;->getURI()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    .line 117
    :cond_34
    const-string p1, ""

    return-object p1

    .line 102
    :cond_37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "NamespaceContext requires a non-null prefix"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    if-eqz p1, :cond_36

    .line 125
    const-string v0, "http://www.w3.org/XML/1998/namespace"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 126
    const-string/jumbo p1, "xml"

    return-object p1

    .line 128
    :cond_e
    const-string v0, "http://www.w3.org/2000/xmlns/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 129
    const-string/jumbo p1, "xmlns"

    return-object p1

    .line 132
    :cond_1a
    iget-object v0, p0, Lorg/jdom2/util/JDOMNamespaceContext;->namespacearray:[Lorg/jdom2/Namespace;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v1, :cond_34

    aget-object v3, v0, v2

    .line 133
    invoke-virtual {v3}, Lorg/jdom2/Namespace;->getURI()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    .line 134
    invoke-virtual {v3}, Lorg/jdom2/Namespace;->getPrefix()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_34
    const/4 p1, 0x0

    return-object p1

    .line 123
    :cond_36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "NamespaceContext requires a non-null Namespace URI"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getPrefixes(Ljava/lang/String;)Ljava/util/Iterator;
    .registers 8

    if-eqz p1, :cond_54

    .line 147
    const-string v0, "http://www.w3.org/XML/1998/namespace"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 148
    const-string/jumbo p1, "xml"

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    return-object p1

    .line 150
    :cond_16
    const-string v0, "http://www.w3.org/2000/xmlns/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 151
    const-string/jumbo p1, "xmlns"

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    return-object p1

    .line 154
    :cond_2a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 155
    iget-object v1, p0, Lorg/jdom2/util/JDOMNamespaceContext;->namespacearray:[Lorg/jdom2/Namespace;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_33
    if-ge v3, v2, :cond_4b

    aget-object v4, v1, v3

    .line 156
    invoke-virtual {v4}, Lorg/jdom2/Namespace;->getURI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    .line 157
    invoke-virtual {v4}, Lorg/jdom2/Namespace;->getPrefix()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    .line 161
    :cond_4b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    return-object p1

    .line 145
    :cond_54
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "NamespaceContext requires a non-null Namespace URI"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
