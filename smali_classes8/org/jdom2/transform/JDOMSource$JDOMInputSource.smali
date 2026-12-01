.class Lorg/jdom2/transform/JDOMSource$JDOMInputSource;
.super Lorg/xml/sax/InputSource;
.source "JDOMSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jdom2/transform/JDOMSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "JDOMInputSource"
.end annotation


# instance fields
.field private docsource:Lorg/jdom2/Document;

.field private listsource:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lorg/jdom2/Content;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/jdom2/Content;",
            ">;)V"
        }
    .end annotation

    .line 397
    invoke-direct {p0}, Lorg/xml/sax/InputSource;-><init>()V

    const/4 v0, 0x0

    .line 377
    iput-object v0, p0, Lorg/jdom2/transform/JDOMSource$JDOMInputSource;->docsource:Lorg/jdom2/Document;

    .line 398
    iput-object p1, p0, Lorg/jdom2/transform/JDOMSource$JDOMInputSource;->listsource:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lorg/jdom2/Document;)V
    .registers 3

    .line 388
    invoke-direct {p0}, Lorg/xml/sax/InputSource;-><init>()V

    const/4 v0, 0x0

    .line 382
    iput-object v0, p0, Lorg/jdom2/transform/JDOMSource$JDOMInputSource;->listsource:Ljava/util/List;

    .line 389
    iput-object p1, p0, Lorg/jdom2/transform/JDOMSource$JDOMInputSource;->docsource:Lorg/jdom2/Document;

    return-void
.end method


# virtual methods
.method public getCharacterStream()Ljava/io/Reader;
    .registers 4

    .line 450
    iget-object v0, p0, Lorg/jdom2/transform/JDOMSource$JDOMInputSource;->docsource:Lorg/jdom2/Document;

    if-eqz v0, :cond_15

    .line 453
    new-instance v0, Ljava/io/StringReader;

    new-instance v1, Lorg/jdom2/output/XMLOutputter;

    invoke-direct {v1}, Lorg/jdom2/output/XMLOutputter;-><init>()V

    iget-object v2, p0, Lorg/jdom2/transform/JDOMSource$JDOMInputSource;->docsource:Lorg/jdom2/Document;

    .line 454
    invoke-virtual {v1, v2}, Lorg/jdom2/output/XMLOutputter;->outputString(Lorg/jdom2/Document;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 456
    :cond_15
    iget-object v0, p0, Lorg/jdom2/transform/JDOMSource$JDOMInputSource;->listsource:Ljava/util/List;

    if-eqz v0, :cond_2a

    .line 457
    new-instance v0, Ljava/io/StringReader;

    new-instance v1, Lorg/jdom2/output/XMLOutputter;

    invoke-direct {v1}, Lorg/jdom2/output/XMLOutputter;-><init>()V

    iget-object v2, p0, Lorg/jdom2/transform/JDOMSource$JDOMInputSource;->listsource:Ljava/util/List;

    .line 458
    invoke-virtual {v1, v2}, Lorg/jdom2/output/XMLOutputter;->outputString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2a
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDocumentSource()Lorg/jdom2/Document;
    .registers 2

    .line 483
    iget-object v0, p0, Lorg/jdom2/transform/JDOMSource$JDOMInputSource;->docsource:Lorg/jdom2/Document;

    return-object v0
.end method

.method public getListSource()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/jdom2/Content;",
            ">;"
        }
    .end annotation

    .line 488
    iget-object v0, p0, Lorg/jdom2/transform/JDOMSource$JDOMInputSource;->listsource:Ljava/util/List;

    return-object v0
.end method

.method public getSource()Ljava/lang/Object;
    .registers 2

    .line 407
    iget-object v0, p0, Lorg/jdom2/transform/JDOMSource$JDOMInputSource;->docsource:Lorg/jdom2/Document;

    if-nez v0, :cond_6

    iget-object v0, p0, Lorg/jdom2/transform/JDOMSource$JDOMInputSource;->listsource:Ljava/util/List;

    :cond_6
    return-object v0
.end method

.method public setByteStream(Ljava/io/InputStream;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 479
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setCharacterStream(Ljava/io/Reader;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 430
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
