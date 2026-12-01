.class public Lorg/jdom2/input/sax/SAXBuilderEngine;
.super Ljava/lang/Object;
.source "SAXBuilderEngine.java"

# interfaces
.implements Lorg/jdom2/input/sax/SAXEngine;


# instance fields
.field private final saxHandler:Lorg/jdom2/input/sax/SAXHandler;

.field private final saxParser:Lorg/xml/sax/XMLReader;

.field private final validating:Z


# direct methods
.method public constructor <init>(Lorg/xml/sax/XMLReader;Lorg/jdom2/input/sax/SAXHandler;Z)V
    .registers 4

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lorg/jdom2/input/sax/SAXBuilderEngine;->saxParser:Lorg/xml/sax/XMLReader;

    .line 123
    iput-object p2, p0, Lorg/jdom2/input/sax/SAXBuilderEngine;->saxHandler:Lorg/jdom2/input/sax/SAXHandler;

    .line 124
    iput-boolean p3, p0, Lorg/jdom2/input/sax/SAXBuilderEngine;->validating:Z

    return-void
.end method

.method private static fileToURL(Ljava/io/File;)Ljava/net/URL;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 344
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public build(Ljava/io/File;)Lorg/jdom2/Document;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 264
    :try_start_0
    invoke-static {p1}, Lorg/jdom2/input/sax/SAXBuilderEngine;->fileToURL(Ljava/io/File;)Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/jdom2/input/sax/SAXBuilderEngine;->build(Ljava/net/URL;)Lorg/jdom2/Document;

    move-result-object p1
    :try_end_8
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p1

    :catch_9
    move-exception p1

    .line 266
    new-instance v0, Lorg/jdom2/JDOMException;

    const-string v1, "Error in building"

    invoke-direct {v0, v1, p1}, Lorg/jdom2/JDOMException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public build(Ljava/io/InputStream;)Lorg/jdom2/Document;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 253
    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-direct {v0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0, v0}, Lorg/jdom2/input/sax/SAXBuilderEngine;->build(Lorg/xml/sax/InputSource;)Lorg/jdom2/Document;

    move-result-object p1

    return-object p1
.end method

.method public build(Ljava/io/InputStream;Ljava/lang/String;)Lorg/jdom2/Document;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 290
    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-direct {v0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 291
    invoke-virtual {v0, p2}, Lorg/xml/sax/InputSource;->setSystemId(Ljava/lang/String;)V

    .line 292
    invoke-virtual {p0, v0}, Lorg/jdom2/input/sax/SAXBuilderEngine;->build(Lorg/xml/sax/InputSource;)Lorg/jdom2/Document;

    move-result-object p1

    return-object p1
.end method

.method public build(Ljava/io/Reader;)Lorg/jdom2/Document;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 303
    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-direct {v0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p0, v0}, Lorg/jdom2/input/sax/SAXBuilderEngine;->build(Lorg/xml/sax/InputSource;)Lorg/jdom2/Document;

    move-result-object p1

    return-object p1
.end method

.method public build(Ljava/io/Reader;Ljava/lang/String;)Lorg/jdom2/Document;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 316
    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-direct {v0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 317
    invoke-virtual {v0, p2}, Lorg/xml/sax/InputSource;->setSystemId(Ljava/lang/String;)V

    .line 318
    invoke-virtual {p0, v0}, Lorg/jdom2/input/sax/SAXBuilderEngine;->build(Lorg/xml/sax/InputSource;)Lorg/jdom2/Document;

    move-result-object p1

    return-object p1
.end method

.method public build(Ljava/lang/String;)Lorg/jdom2/Document;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 329
    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-direct {v0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/jdom2/input/sax/SAXBuilderEngine;->build(Lorg/xml/sax/InputSource;)Lorg/jdom2/Document;

    move-result-object p1

    return-object p1
.end method

.method public build(Ljava/net/URL;)Lorg/jdom2/Document;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 277
    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-virtual {p1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/jdom2/input/sax/SAXBuilderEngine;->build(Lorg/xml/sax/InputSource;)Lorg/jdom2/Document;

    move-result-object p1

    return-object p1
.end method

.method public build(Lorg/xml/sax/InputSource;)Lorg/jdom2/Document;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Error in building: "

    .line 217
    :try_start_2
    iget-object v1, p0, Lorg/jdom2/input/sax/SAXBuilderEngine;->saxParser:Lorg/xml/sax/XMLReader;

    invoke-interface {v1, p1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    .line 219
    iget-object p1, p0, Lorg/jdom2/input/sax/SAXBuilderEngine;->saxHandler:Lorg/jdom2/input/sax/SAXHandler;

    invoke-virtual {p1}, Lorg/jdom2/input/sax/SAXHandler;->getDocument()Lorg/jdom2/Document;

    move-result-object p1
    :try_end_d
    .catch Lorg/xml/sax/SAXParseException; {:try_start_2 .. :try_end_d} :catch_33
    .catch Lorg/xml/sax/SAXException; {:try_start_2 .. :try_end_d} :catch_16
    .catchall {:try_start_2 .. :try_end_d} :catchall_13

    .line 242
    iget-object v0, p0, Lorg/jdom2/input/sax/SAXBuilderEngine;->saxHandler:Lorg/jdom2/input/sax/SAXHandler;

    invoke-virtual {v0}, Lorg/jdom2/input/sax/SAXHandler;->reset()V

    return-object p1

    :catchall_13
    move-exception p1

    goto/16 :goto_93

    :catch_16
    move-exception p1

    .line 236
    :try_start_17
    new-instance v1, Lorg/jdom2/input/JDOMParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    invoke-virtual {p1}, Lorg/xml/sax/SAXException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lorg/jdom2/input/sax/SAXBuilderEngine;->saxHandler:Lorg/jdom2/input/sax/SAXHandler;

    invoke-virtual {v2}, Lorg/jdom2/input/sax/SAXHandler;->getDocument()Lorg/jdom2/Document;

    move-result-object v2

    invoke-direct {v1, v0, p1, v2}, Lorg/jdom2/input/JDOMParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/jdom2/Document;)V

    throw v1

    :catch_33
    move-exception p1

    .line 221
    iget-object v0, p0, Lorg/jdom2/input/sax/SAXBuilderEngine;->saxHandler:Lorg/jdom2/input/sax/SAXHandler;

    invoke-virtual {v0}, Lorg/jdom2/input/sax/SAXHandler;->getDocument()Lorg/jdom2/Document;

    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lorg/jdom2/Document;->hasRootElement()Z

    move-result v1

    if-nez v1, :cond_41

    const/4 v0, 0x0

    .line 226
    :cond_41
    invoke-virtual {p1}, Lorg/xml/sax/SAXParseException;->getSystemId()Ljava/lang/String;

    move-result-object v1
    :try_end_45
    .catchall {:try_start_17 .. :try_end_45} :catchall_13

    .line 227
    const-string v2, ": "

    const-string v3, "Error on line "

    if-eqz v1, :cond_73

    .line 228
    :try_start_4b
    new-instance v4, Lorg/jdom2/input/JDOMParseException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    invoke-virtual {p1}, Lorg/xml/sax/SAXParseException;->getLineNumber()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " of document "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {p1}, Lorg/xml/sax/SAXParseException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, p1, v0}, Lorg/jdom2/input/JDOMParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/jdom2/Document;)V

    throw v4

    .line 232
    :cond_73
    new-instance v1, Lorg/jdom2/input/JDOMParseException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    invoke-virtual {p1}, Lorg/xml/sax/SAXParseException;->getLineNumber()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {p1}, Lorg/xml/sax/SAXParseException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1, v0}, Lorg/jdom2/input/JDOMParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/jdom2/Document;)V

    throw v1
    :try_end_93
    .catchall {:try_start_4b .. :try_end_93} :catchall_13

    .line 242
    :goto_93
    iget-object v0, p0, Lorg/jdom2/input/sax/SAXBuilderEngine;->saxHandler:Lorg/jdom2/input/sax/SAXHandler;

    invoke-virtual {v0}, Lorg/jdom2/input/sax/SAXHandler;->reset()V

    throw p1
.end method

.method public getDTDHandler()Lorg/xml/sax/DTDHandler;
    .registers 2

    .line 174
    iget-object v0, p0, Lorg/jdom2/input/sax/SAXBuilderEngine;->saxParser:Lorg/xml/sax/XMLReader;

    invoke-interface {v0}, Lorg/xml/sax/XMLReader;->getDTDHandler()Lorg/xml/sax/DTDHandler;

    move-result-object v0

    return-object v0
.end method

.method public getEntityResolver()Lorg/xml/sax/EntityResolver;
    .registers 2

    .line 164
    iget-object v0, p0, Lorg/jdom2/input/sax/SAXBuilderEngine;->saxParser:Lorg/xml/sax/XMLReader;

    invoke-interface {v0}, Lorg/xml/sax/XMLReader;->getEntityResolver()Lorg/xml/sax/EntityResolver;

    move-result-object v0

    return-object v0
.end method

.method public getErrorHandler()Lorg/xml/sax/ErrorHandler;
    .registers 2

    .line 154
    iget-object v0, p0, Lorg/jdom2/input/sax/SAXBuilderEngine;->saxParser:Lorg/xml/sax/XMLReader;

    invoke-interface {v0}, Lorg/xml/sax/XMLReader;->getErrorHandler()Lorg/xml/sax/ErrorHandler;

    move-result-object v0

    return-object v0
.end method

.method public getExpandEntities()Z
    .registers 2

    .line 204
    iget-object v0, p0, Lorg/jdom2/input/sax/SAXBuilderEngine;->saxHandler:Lorg/jdom2/input/sax/SAXHandler;

    invoke-virtual {v0}, Lorg/jdom2/input/sax/SAXHandler;->getExpandEntities()Z

    move-result v0

    return v0
.end method

.method public getIgnoringBoundaryWhitespace()Z
    .registers 2

    .line 194
    iget-object v0, p0, Lorg/jdom2/input/sax/SAXBuilderEngine;->saxHandler:Lorg/jdom2/input/sax/SAXHandler;

    invoke-virtual {v0}, Lorg/jdom2/input/sax/SAXHandler;->getIgnoringBoundaryWhitespace()Z

    move-result v0

    return v0
.end method

.method public getIgnoringElementContentWhitespace()Z
    .registers 2

    .line 184
    iget-object v0, p0, Lorg/jdom2/input/sax/SAXBuilderEngine;->saxHandler:Lorg/jdom2/input/sax/SAXHandler;

    invoke-virtual {v0}, Lorg/jdom2/input/sax/SAXHandler;->getIgnoringElementContentWhitespace()Z

    move-result v0

    return v0
.end method

.method public getJDOMFactory()Lorg/jdom2/JDOMFactory;
    .registers 2

    .line 134
    iget-object v0, p0, Lorg/jdom2/input/sax/SAXBuilderEngine;->saxHandler:Lorg/jdom2/input/sax/SAXHandler;

    invoke-virtual {v0}, Lorg/jdom2/input/sax/SAXHandler;->getFactory()Lorg/jdom2/JDOMFactory;

    move-result-object v0

    return-object v0
.end method

.method public isValidating()Z
    .registers 2

    .line 144
    iget-boolean v0, p0, Lorg/jdom2/input/sax/SAXBuilderEngine;->validating:Z

    return v0
.end method
