.class public Lorg/jdom2/input/SAXBuilder;
.super Ljava/lang/Object;
.source "SAXBuilder.java"

# interfaces
.implements Lorg/jdom2/input/sax/SAXEngine;


# static fields
.field private static final DEFAULTJDOMFAC:Lorg/jdom2/JDOMFactory;

.field private static final DEFAULTSAXHANDLERFAC:Lorg/jdom2/input/sax/SAXHandlerFactory;


# instance fields
.field private engine:Lorg/jdom2/input/sax/SAXEngine;

.field private final features:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private handlerfac:Lorg/jdom2/input/sax/SAXHandlerFactory;

.field private ignoringBoundaryWhite:Z

.field private ignoringWhite:Z

.field private jdomfac:Lorg/jdom2/JDOMFactory;

.field private final properties:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private readerfac:Lorg/jdom2/input/sax/XMLReaderJDOMFactory;

.field private reuseParser:Z

.field private saxDTDHandler:Lorg/xml/sax/DTDHandler;

.field private saxEntityResolver:Lorg/xml/sax/EntityResolver;

.field private saxErrorHandler:Lorg/xml/sax/ErrorHandler;

.field private saxXMLFilter:Lorg/xml/sax/XMLFilter;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 145
    new-instance v0, Lorg/jdom2/input/sax/DefaultSAXHandlerFactory;

    invoke-direct {v0}, Lorg/jdom2/input/sax/DefaultSAXHandlerFactory;-><init>()V

    sput-object v0, Lorg/jdom2/input/SAXBuilder;->DEFAULTSAXHANDLERFAC:Lorg/jdom2/input/sax/SAXHandlerFactory;

    .line 149
    new-instance v0, Lorg/jdom2/DefaultJDOMFactory;

    invoke-direct {v0}, Lorg/jdom2/DefaultJDOMFactory;-><init>()V

    sput-object v0, Lorg/jdom2/input/SAXBuilder;->DEFAULTJDOMFAC:Lorg/jdom2/JDOMFactory;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 217
    invoke-direct {p0, v0, v0, v0}, Lorg/jdom2/input/SAXBuilder;-><init>(Lorg/jdom2/input/sax/XMLReaderJDOMFactory;Lorg/jdom2/input/sax/SAXHandlerFactory;Lorg/jdom2/JDOMFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 263
    invoke-direct {p0, p1, v0}, Lorg/jdom2/input/SAXBuilder;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 285
    new-instance v0, Lorg/jdom2/input/sax/XMLReaderSAX2Factory;

    invoke-direct {v0, p2, p1}, Lorg/jdom2/input/sax/XMLReaderSAX2Factory;-><init>(ZLjava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p1}, Lorg/jdom2/input/SAXBuilder;-><init>(Lorg/jdom2/input/sax/XMLReaderJDOMFactory;Lorg/jdom2/input/sax/SAXHandlerFactory;Lorg/jdom2/JDOMFactory;)V

    return-void
.end method

.method public constructor <init>(Lorg/jdom2/input/sax/XMLReaderJDOMFactory;)V
    .registers 3

    const/4 v0, 0x0

    .line 305
    invoke-direct {p0, p1, v0, v0}, Lorg/jdom2/input/SAXBuilder;-><init>(Lorg/jdom2/input/sax/XMLReaderJDOMFactory;Lorg/jdom2/input/sax/SAXHandlerFactory;Lorg/jdom2/JDOMFactory;)V

    return-void
.end method

.method public constructor <init>(Lorg/jdom2/input/sax/XMLReaderJDOMFactory;Lorg/jdom2/input/sax/SAXHandlerFactory;Lorg/jdom2/JDOMFactory;)V
    .registers 7

    .line 333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 158
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->readerfac:Lorg/jdom2/input/sax/XMLReaderJDOMFactory;

    .line 163
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->handlerfac:Lorg/jdom2/input/sax/SAXHandlerFactory;

    .line 168
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->jdomfac:Lorg/jdom2/JDOMFactory;

    .line 177
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lorg/jdom2/input/SAXBuilder;->features:Ljava/util/HashMap;

    .line 180
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lorg/jdom2/input/SAXBuilder;->properties:Ljava/util/HashMap;

    .line 183
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->saxErrorHandler:Lorg/xml/sax/ErrorHandler;

    .line 186
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->saxEntityResolver:Lorg/xml/sax/EntityResolver;

    .line 189
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->saxDTDHandler:Lorg/xml/sax/DTDHandler;

    .line 192
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->saxXMLFilter:Lorg/xml/sax/XMLFilter;

    const/4 v1, 0x0

    .line 195
    iput-boolean v1, p0, Lorg/jdom2/input/SAXBuilder;->ignoringWhite:Z

    .line 198
    iput-boolean v1, p0, Lorg/jdom2/input/SAXBuilder;->ignoringBoundaryWhite:Z

    const/4 v1, 0x1

    .line 201
    iput-boolean v1, p0, Lorg/jdom2/input/SAXBuilder;->reuseParser:Z

    .line 204
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    .line 335
    invoke-virtual {p0, v1}, Lorg/jdom2/input/SAXBuilder;->setExpandEntities(Z)V

    if-nez p1, :cond_32

    .line 336
    sget-object p1, Lorg/jdom2/input/sax/XMLReaders;->NONVALIDATING:Lorg/jdom2/input/sax/XMLReaders;

    :cond_32
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->readerfac:Lorg/jdom2/input/sax/XMLReaderJDOMFactory;

    if-nez p2, :cond_38

    .line 339
    sget-object p2, Lorg/jdom2/input/SAXBuilder;->DEFAULTSAXHANDLERFAC:Lorg/jdom2/input/sax/SAXHandlerFactory;

    :cond_38
    iput-object p2, p0, Lorg/jdom2/input/SAXBuilder;->handlerfac:Lorg/jdom2/input/sax/SAXHandlerFactory;

    if-nez p3, :cond_3e

    .line 342
    sget-object p3, Lorg/jdom2/input/SAXBuilder;->DEFAULTJDOMFAC:Lorg/jdom2/JDOMFactory;

    :cond_3e
    iput-object p3, p0, Lorg/jdom2/input/SAXBuilder;->jdomfac:Lorg/jdom2/JDOMFactory;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_5

    .line 240
    sget-object p1, Lorg/jdom2/input/sax/XMLReaders;->DTDVALIDATING:Lorg/jdom2/input/sax/XMLReaders;

    goto :goto_7

    :cond_5
    sget-object p1, Lorg/jdom2/input/sax/XMLReaders;->NONVALIDATING:Lorg/jdom2/input/sax/XMLReaders;

    :goto_7
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lorg/jdom2/input/SAXBuilder;-><init>(Lorg/jdom2/input/sax/XMLReaderJDOMFactory;Lorg/jdom2/input/sax/SAXHandlerFactory;Lorg/jdom2/JDOMFactory;)V

    return-void
.end method

.method private getEngine()Lorg/jdom2/input/sax/SAXEngine;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;
        }
    .end annotation

    .line 903
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    if-eqz v0, :cond_5

    return-object v0

    .line 907
    :cond_5
    invoke-virtual {p0}, Lorg/jdom2/input/SAXBuilder;->buildEngine()Lorg/jdom2/input/sax/SAXEngine;

    move-result-object v0

    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    return-object v0
.end method

.method private internalSetFeature(Lorg/xml/sax/XMLReader;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;
        }
    .end annotation

    .line 1008
    const-string v0, " feature "

    :try_start_2
    invoke-interface {p1, p2, p3}, Lorg/xml/sax/XMLReader;->setFeature(Ljava/lang/String;Z)V
    :try_end_5
    .catch Lorg/xml/sax/SAXNotSupportedException; {:try_start_2 .. :try_end_5} :catch_2e
    .catch Lorg/xml/sax/SAXNotRecognizedException; {:try_start_2 .. :try_end_5} :catch_6

    return-void

    .line 1013
    :catch_6
    new-instance p3, Lorg/jdom2/JDOMException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not recognized for SAX driver "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lorg/jdom2/JDOMException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 1010
    :catch_2e
    new-instance p3, Lorg/jdom2/JDOMException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not supported for SAX driver "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lorg/jdom2/JDOMException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method private internalSetProperty(Lorg/xml/sax/XMLReader;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;
        }
    .end annotation

    .line 1027
    const-string v0, " property "

    :try_start_2
    invoke-interface {p1, p2, p3}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Lorg/xml/sax/SAXNotSupportedException; {:try_start_2 .. :try_end_5} :catch_2e
    .catch Lorg/xml/sax/SAXNotRecognizedException; {:try_start_2 .. :try_end_5} :catch_6

    return-void

    .line 1032
    :catch_6
    new-instance p3, Lorg/jdom2/JDOMException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not recognized for SAX driver "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lorg/jdom2/JDOMException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 1029
    :catch_2e
    new-instance p3, Lorg/jdom2/JDOMException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not supported for SAX driver "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lorg/jdom2/JDOMException;-><init>(Ljava/lang/String;)V

    throw p3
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

    const/4 v0, 0x0

    .line 1104
    :try_start_1
    invoke-direct {p0}, Lorg/jdom2/input/SAXBuilder;->getEngine()Lorg/jdom2/input/sax/SAXEngine;

    move-result-object v1

    invoke-interface {v1, p1}, Lorg/jdom2/input/sax/SAXEngine;->build(Ljava/io/File;)Lorg/jdom2/Document;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_10

    .line 1106
    iget-boolean v1, p0, Lorg/jdom2/input/SAXBuilder;->reuseParser:Z

    if-nez v1, :cond_f

    .line 1107
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    :cond_f
    return-object p1

    :catchall_10
    move-exception p1

    .line 1106
    iget-boolean v1, p0, Lorg/jdom2/input/SAXBuilder;->reuseParser:Z

    if-nez v1, :cond_17

    .line 1107
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    :cond_17
    throw p1
.end method

.method public build(Ljava/io/InputStream;)Lorg/jdom2/Document;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1079
    :try_start_1
    invoke-direct {p0}, Lorg/jdom2/input/SAXBuilder;->getEngine()Lorg/jdom2/input/sax/SAXEngine;

    move-result-object v1

    invoke-interface {v1, p1}, Lorg/jdom2/input/sax/SAXEngine;->build(Ljava/io/InputStream;)Lorg/jdom2/Document;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_10

    .line 1081
    iget-boolean v1, p0, Lorg/jdom2/input/SAXBuilder;->reuseParser:Z

    if-nez v1, :cond_f

    .line 1082
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    :cond_f
    return-object p1

    :catchall_10
    move-exception p1

    .line 1081
    iget-boolean v1, p0, Lorg/jdom2/input/SAXBuilder;->reuseParser:Z

    if-nez v1, :cond_17

    .line 1082
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    :cond_17
    throw p1
.end method

.method public build(Ljava/io/InputStream;Ljava/lang/String;)Lorg/jdom2/Document;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1156
    :try_start_1
    invoke-direct {p0}, Lorg/jdom2/input/SAXBuilder;->getEngine()Lorg/jdom2/input/sax/SAXEngine;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lorg/jdom2/input/sax/SAXEngine;->build(Ljava/io/InputStream;Ljava/lang/String;)Lorg/jdom2/Document;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_10

    .line 1158
    iget-boolean p2, p0, Lorg/jdom2/input/SAXBuilder;->reuseParser:Z

    if-nez p2, :cond_f

    .line 1159
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    :cond_f
    return-object p1

    :catchall_10
    move-exception p1

    .line 1158
    iget-boolean p2, p0, Lorg/jdom2/input/SAXBuilder;->reuseParser:Z

    if-nez p2, :cond_17

    .line 1159
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    :cond_17
    throw p1
.end method

.method public build(Ljava/io/Reader;)Lorg/jdom2/Document;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1184
    :try_start_1
    invoke-direct {p0}, Lorg/jdom2/input/SAXBuilder;->getEngine()Lorg/jdom2/input/sax/SAXEngine;

    move-result-object v1

    invoke-interface {v1, p1}, Lorg/jdom2/input/sax/SAXEngine;->build(Ljava/io/Reader;)Lorg/jdom2/Document;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_10

    .line 1186
    iget-boolean v1, p0, Lorg/jdom2/input/SAXBuilder;->reuseParser:Z

    if-nez v1, :cond_f

    .line 1187
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    :cond_f
    return-object p1

    :catchall_10
    move-exception p1

    .line 1186
    iget-boolean v1, p0, Lorg/jdom2/input/SAXBuilder;->reuseParser:Z

    if-nez v1, :cond_17

    .line 1187
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    :cond_17
    throw p1
.end method

.method public build(Ljava/io/Reader;Ljava/lang/String;)Lorg/jdom2/Document;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1215
    :try_start_1
    invoke-direct {p0}, Lorg/jdom2/input/SAXBuilder;->getEngine()Lorg/jdom2/input/sax/SAXEngine;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lorg/jdom2/input/sax/SAXEngine;->build(Ljava/io/Reader;Ljava/lang/String;)Lorg/jdom2/Document;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_10

    .line 1217
    iget-boolean p2, p0, Lorg/jdom2/input/SAXBuilder;->reuseParser:Z

    if-nez p2, :cond_f

    .line 1218
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    :cond_f
    return-object p1

    :catchall_10
    move-exception p1

    .line 1217
    iget-boolean p2, p0, Lorg/jdom2/input/SAXBuilder;->reuseParser:Z

    if-nez p2, :cond_17

    .line 1218
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    :cond_17
    throw p1
.end method

.method public build(Ljava/lang/String;)Lorg/jdom2/Document;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_46

    const/4 v0, 0x0

    .line 1254
    :try_start_3
    invoke-direct {p0}, Lorg/jdom2/input/SAXBuilder;->getEngine()Lorg/jdom2/input/sax/SAXEngine;

    move-result-object v1

    invoke-interface {v1, p1}, Lorg/jdom2/input/sax/SAXEngine;->build(Ljava/lang/String;)Lorg/jdom2/Document;

    move-result-object p1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_b} :catch_14
    .catchall {:try_start_3 .. :try_end_b} :catchall_12

    .line 1287
    iget-boolean v1, p0, Lorg/jdom2/input/SAXBuilder;->reuseParser:Z

    if-nez v1, :cond_11

    .line 1288
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    :cond_11
    return-object p1

    :catchall_12
    move-exception p1

    goto :goto_3f

    :catch_14
    move-exception v1

    .line 1268
    :try_start_15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v2, :cond_29

    .line 1270
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lorg/jdom2/Verifier;->isXMLWhitespace(C)Z

    move-result v4

    if-eqz v4, :cond_29

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_29
    if-ge v3, v2, :cond_3e

    .line 1273
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v2, 0x3c

    if-ne v2, p1, :cond_3e

    .line 1275
    new-instance p1, Ljava/net/MalformedURLException;

    const-string v2, "SAXBuilder.build(String) expects the String to be a systemID, but in this instance it appears to be actual XML data."

    invoke-direct {p1, v2}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 1281
    invoke-virtual {p1, v1}, Ljava/net/MalformedURLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1282
    throw p1

    .line 1285
    :cond_3e
    throw v1
    :try_end_3f
    .catchall {:try_start_15 .. :try_end_3f} :catchall_12

    .line 1287
    :goto_3f
    iget-boolean v1, p0, Lorg/jdom2/input/SAXBuilder;->reuseParser:Z

    if-nez v1, :cond_45

    .line 1288
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    :cond_45
    throw p1

    .line 1250
    :cond_46
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Unable to build a URI from a null systemID."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public build(Ljava/net/URL;)Lorg/jdom2/Document;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1129
    :try_start_1
    invoke-direct {p0}, Lorg/jdom2/input/SAXBuilder;->getEngine()Lorg/jdom2/input/sax/SAXEngine;

    move-result-object v1

    invoke-interface {v1, p1}, Lorg/jdom2/input/sax/SAXEngine;->build(Ljava/net/URL;)Lorg/jdom2/Document;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_10

    .line 1131
    iget-boolean v1, p0, Lorg/jdom2/input/SAXBuilder;->reuseParser:Z

    if-nez v1, :cond_f

    .line 1132
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    :cond_f
    return-object p1

    :catchall_10
    move-exception p1

    .line 1131
    iget-boolean v1, p0, Lorg/jdom2/input/SAXBuilder;->reuseParser:Z

    if-nez v1, :cond_17

    .line 1132
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    :cond_17
    throw p1
.end method

.method public build(Lorg/xml/sax/InputSource;)Lorg/jdom2/Document;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1053
    :try_start_1
    invoke-direct {p0}, Lorg/jdom2/input/SAXBuilder;->getEngine()Lorg/jdom2/input/sax/SAXEngine;

    move-result-object v1

    invoke-interface {v1, p1}, Lorg/jdom2/input/sax/SAXEngine;->build(Lorg/xml/sax/InputSource;)Lorg/jdom2/Document;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_10

    .line 1055
    iget-boolean v1, p0, Lorg/jdom2/input/SAXBuilder;->reuseParser:Z

    if-nez v1, :cond_f

    .line 1056
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    :cond_f
    return-object p1

    :catchall_10
    move-exception p1

    .line 1055
    iget-boolean v1, p0, Lorg/jdom2/input/SAXBuilder;->reuseParser:Z

    if-nez v1, :cond_17

    .line 1056
    iput-object v0, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    :cond_17
    throw p1
.end method

.method public buildEngine()Lorg/jdom2/input/sax/SAXEngine;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;
        }
    .end annotation

    .line 851
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->handlerfac:Lorg/jdom2/input/sax/SAXHandlerFactory;

    iget-object v1, p0, Lorg/jdom2/input/SAXBuilder;->jdomfac:Lorg/jdom2/JDOMFactory;

    invoke-interface {v0, v1}, Lorg/jdom2/input/sax/SAXHandlerFactory;->createSAXHandler(Lorg/jdom2/JDOMFactory;)Lorg/jdom2/input/sax/SAXHandler;

    move-result-object v0

    .line 853
    invoke-virtual {p0}, Lorg/jdom2/input/SAXBuilder;->getExpandEntities()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/jdom2/input/sax/SAXHandler;->setExpandEntities(Z)V

    .line 854
    iget-boolean v1, p0, Lorg/jdom2/input/SAXBuilder;->ignoringWhite:Z

    invoke-virtual {v0, v1}, Lorg/jdom2/input/sax/SAXHandler;->setIgnoringElementContentWhitespace(Z)V

    .line 855
    iget-boolean v1, p0, Lorg/jdom2/input/SAXBuilder;->ignoringBoundaryWhite:Z

    invoke-virtual {v0, v1}, Lorg/jdom2/input/sax/SAXHandler;->setIgnoringBoundaryWhitespace(Z)V

    .line 857
    invoke-virtual {p0}, Lorg/jdom2/input/SAXBuilder;->createParser()Lorg/xml/sax/XMLReader;

    move-result-object v1

    .line 859
    invoke-virtual {p0, v1, v0}, Lorg/jdom2/input/SAXBuilder;->configureParser(Lorg/xml/sax/XMLReader;Lorg/jdom2/input/sax/SAXHandler;)V

    .line 860
    iget-object v2, p0, Lorg/jdom2/input/SAXBuilder;->readerfac:Lorg/jdom2/input/sax/XMLReaderJDOMFactory;

    invoke-interface {v2}, Lorg/jdom2/input/sax/XMLReaderJDOMFactory;->isValidating()Z

    move-result v2

    .line 862
    new-instance v3, Lorg/jdom2/input/sax/SAXBuilderEngine;

    invoke-direct {v3, v1, v0, v2}, Lorg/jdom2/input/sax/SAXBuilderEngine;-><init>(Lorg/xml/sax/XMLReader;Lorg/jdom2/input/sax/SAXHandler;Z)V

    return-object v3
.end method

.method protected configureParser(Lorg/xml/sax/XMLReader;Lorg/jdom2/input/sax/SAXHandler;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;
        }
    .end annotation

    .line 934
    invoke-interface {p1, p2}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 936
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->saxEntityResolver:Lorg/xml/sax/EntityResolver;

    if-eqz v0, :cond_a

    .line 937
    invoke-interface {p1, v0}, Lorg/xml/sax/XMLReader;->setEntityResolver(Lorg/xml/sax/EntityResolver;)V

    .line 940
    :cond_a
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->saxDTDHandler:Lorg/xml/sax/DTDHandler;

    if-eqz v0, :cond_12

    .line 941
    invoke-interface {p1, v0}, Lorg/xml/sax/XMLReader;->setDTDHandler(Lorg/xml/sax/DTDHandler;)V

    goto :goto_15

    .line 943
    :cond_12
    invoke-interface {p1, p2}, Lorg/xml/sax/XMLReader;->setDTDHandler(Lorg/xml/sax/DTDHandler;)V

    .line 946
    :goto_15
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->saxErrorHandler:Lorg/xml/sax/ErrorHandler;

    if-eqz v0, :cond_1d

    .line 947
    invoke-interface {p1, v0}, Lorg/xml/sax/XMLReader;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V

    goto :goto_25

    .line 949
    :cond_1d
    new-instance v0, Lorg/jdom2/input/sax/BuilderErrorHandler;

    invoke-direct {v0}, Lorg/jdom2/input/sax/BuilderErrorHandler;-><init>()V

    invoke-interface {p1, v0}, Lorg/xml/sax/XMLReader;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V

    .line 955
    :goto_25
    :try_start_25
    const-string v0, "http://xml.org/sax/properties/lexical-handler"

    invoke-interface {p1, v0, p2}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2a
    .catch Lorg/xml/sax/SAXNotSupportedException; {:try_start_25 .. :try_end_2a} :catch_2b
    .catch Lorg/xml/sax/SAXNotRecognizedException; {:try_start_25 .. :try_end_2a} :catch_2b

    goto :goto_30

    .line 967
    :catch_2b
    :try_start_2b
    const-string v0, "http://xml.org/sax/handlers/LexicalHandler"

    invoke-interface {p1, v0, p2}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_30
    .catch Lorg/xml/sax/SAXNotSupportedException; {:try_start_2b .. :try_end_30} :catch_30
    .catch Lorg/xml/sax/SAXNotRecognizedException; {:try_start_2b .. :try_end_30} :catch_30

    .line 978
    :catch_30
    :goto_30
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->properties:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 979
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, p1, v2, v3, v1}, Lorg/jdom2/input/SAXBuilder;->internalSetProperty(Lorg/xml/sax/XMLReader;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3a

    .line 983
    :cond_5a
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->features:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 984
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, p1, v2, v3, v1}, Lorg/jdom2/input/SAXBuilder;->internalSetFeature(Lorg/xml/sax/XMLReader;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_64

    .line 988
    :cond_8a
    invoke-virtual {p0}, Lorg/jdom2/input/SAXBuilder;->getExpandEntities()Z

    move-result v0

    if-nez v0, :cond_95

    .line 990
    :try_start_90
    const-string v0, "http://xml.org/sax/properties/declaration-handler"

    invoke-interface {p1, v0, p2}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_95
    .catch Lorg/xml/sax/SAXNotSupportedException; {:try_start_90 .. :try_end_95} :catch_95
    .catch Lorg/xml/sax/SAXNotRecognizedException; {:try_start_90 .. :try_end_95} :catch_95

    :catch_95
    :cond_95
    return-void
.end method

.method protected createParser()Lorg/xml/sax/XMLReader;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jdom2/JDOMException;
        }
    .end annotation

    .line 874
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->readerfac:Lorg/jdom2/input/sax/XMLReaderJDOMFactory;

    invoke-interface {v0}, Lorg/jdom2/input/sax/XMLReaderJDOMFactory;->createXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    .line 877
    iget-object v1, p0, Lorg/jdom2/input/SAXBuilder;->saxXMLFilter:Lorg/xml/sax/XMLFilter;

    if-eqz v1, :cond_1e

    .line 880
    :goto_a
    invoke-interface {v1}, Lorg/xml/sax/XMLFilter;->getParent()Lorg/xml/sax/XMLReader;

    move-result-object v2

    instance-of v2, v2, Lorg/xml/sax/XMLFilter;

    if-eqz v2, :cond_19

    .line 881
    invoke-interface {v1}, Lorg/xml/sax/XMLFilter;->getParent()Lorg/xml/sax/XMLReader;

    move-result-object v1

    check-cast v1, Lorg/xml/sax/XMLFilter;

    goto :goto_a

    .line 883
    :cond_19
    invoke-interface {v1, v0}, Lorg/xml/sax/XMLFilter;->setParent(Lorg/xml/sax/XMLReader;)V

    .line 886
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->saxXMLFilter:Lorg/xml/sax/XMLFilter;

    :cond_1e
    return-object v0
.end method

.method public getDTDHandler()Lorg/xml/sax/DTDHandler;
    .registers 2

    .line 575
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->saxDTDHandler:Lorg/xml/sax/DTDHandler;

    return-object v0
.end method

.method public getDriverClass()Ljava/lang/String;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 359
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->readerfac:Lorg/jdom2/input/sax/XMLReaderJDOMFactory;

    instance-of v1, v0, Lorg/jdom2/input/sax/XMLReaderSAX2Factory;

    if-eqz v1, :cond_d

    .line 360
    check-cast v0, Lorg/jdom2/input/sax/XMLReaderSAX2Factory;

    invoke-virtual {v0}, Lorg/jdom2/input/sax/XMLReaderSAX2Factory;->getDriverClassName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public getEntityResolver()Lorg/xml/sax/EntityResolver;
    .registers 2

    .line 553
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->saxEntityResolver:Lorg/xml/sax/EntityResolver;

    return-object v0
.end method

.method public getErrorHandler()Lorg/xml/sax/ErrorHandler;
    .registers 2

    .line 531
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->saxErrorHandler:Lorg/xml/sax/ErrorHandler;

    return-object v0
.end method

.method public getExpandEntities()Z
    .registers 4

    .line 691
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lorg/jdom2/input/SAXBuilder;->features:Ljava/util/HashMap;

    const-string v2, "http://xml.org/sax/features/external-general-entities"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getFactory()Lorg/jdom2/JDOMFactory;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 373
    invoke-virtual {p0}, Lorg/jdom2/input/SAXBuilder;->getJDOMFactory()Lorg/jdom2/JDOMFactory;

    move-result-object v0

    return-object v0
.end method

.method public getIgnoringBoundaryWhitespace()Z
    .registers 2

    .line 658
    iget-boolean v0, p0, Lorg/jdom2/input/SAXBuilder;->ignoringBoundaryWhite:Z

    return v0
.end method

.method public getIgnoringElementContentWhitespace()Z
    .registers 2

    .line 629
    iget-boolean v0, p0, Lorg/jdom2/input/SAXBuilder;->ignoringWhite:Z

    return v0
.end method

.method public getJDOMFactory()Lorg/jdom2/JDOMFactory;
    .registers 2

    .line 383
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->jdomfac:Lorg/jdom2/JDOMFactory;

    return-object v0
.end method

.method public getReuseParser()Z
    .registers 2

    .line 730
    iget-boolean v0, p0, Lorg/jdom2/input/SAXBuilder;->reuseParser:Z

    return v0
.end method

.method public getSAXHandlerFactory()Lorg/jdom2/input/sax/SAXHandlerFactory;
    .registers 2

    .line 440
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->handlerfac:Lorg/jdom2/input/sax/SAXHandlerFactory;

    return-object v0
.end method

.method public getValidation()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 463
    invoke-virtual {p0}, Lorg/jdom2/input/SAXBuilder;->isValidating()Z

    move-result v0

    return v0
.end method

.method public getXMLFilter()Lorg/xml/sax/XMLFilter;
    .registers 2

    .line 597
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->saxXMLFilter:Lorg/xml/sax/XMLFilter;

    return-object v0
.end method

.method public getXMLReaderFactory()Lorg/jdom2/input/sax/XMLReaderJDOMFactory;
    .registers 2

    .line 417
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->readerfac:Lorg/jdom2/input/sax/XMLReaderJDOMFactory;

    return-object v0
.end method

.method public isValidating()Z
    .registers 2

    .line 473
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->readerfac:Lorg/jdom2/input/sax/XMLReaderJDOMFactory;

    invoke-interface {v0}, Lorg/jdom2/input/sax/XMLReaderJDOMFactory;->isValidating()Z

    move-result v0

    return v0
.end method

.method public setDTDHandler(Lorg/xml/sax/DTDHandler;)V
    .registers 2

    .line 587
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->saxDTDHandler:Lorg/xml/sax/DTDHandler;

    const/4 p1, 0x0

    .line 588
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    return-void
.end method

.method public setEntityResolver(Lorg/xml/sax/EntityResolver;)V
    .registers 2

    .line 563
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->saxEntityResolver:Lorg/xml/sax/EntityResolver;

    const/4 p1, 0x0

    .line 564
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    return-void
.end method

.method public setErrorHandler(Lorg/xml/sax/ErrorHandler;)V
    .registers 2

    .line 542
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->saxErrorHandler:Lorg/xml/sax/ErrorHandler;

    const/4 p1, 0x0

    .line 543
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    return-void
.end method

.method public setExpandEntities(Z)V
    .registers 4

    .line 718
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->features:Ljava/util/HashMap;

    if-eqz p1, :cond_7

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_9
    const-string v1, "http://xml.org/sax/features/external-general-entities"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 719
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    return-void
.end method

.method public setFactory(Lorg/jdom2/JDOMFactory;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 396
    invoke-virtual {p0, p1}, Lorg/jdom2/input/SAXBuilder;->setJDOMFactory(Lorg/jdom2/JDOMFactory;)V

    return-void
.end method

.method public setFastReconfigure(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setFeature(Ljava/lang/String;Z)V
    .registers 5

    .line 797
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->features:Ljava/util/HashMap;

    if-eqz p2, :cond_7

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_9
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    const-string v0, "http://xml.org/sax/features/external-general-entities"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 801
    invoke-virtual {p0, p2}, Lorg/jdom2/input/SAXBuilder;->setExpandEntities(Z)V

    :cond_17
    const/4 p1, 0x0

    .line 803
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    return-void
.end method

.method public setIgnoringBoundaryWhitespace(Z)V
    .registers 2

    .line 679
    iput-boolean p1, p0, Lorg/jdom2/input/SAXBuilder;->ignoringBoundaryWhite:Z

    const/4 p1, 0x0

    .line 680
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    return-void
.end method

.method public setIgnoringElementContentWhitespace(Z)V
    .registers 2

    .line 644
    iput-boolean p1, p0, Lorg/jdom2/input/SAXBuilder;->ignoringWhite:Z

    const/4 p1, 0x0

    .line 645
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    return-void
.end method

.method public setJDOMFactory(Lorg/jdom2/JDOMFactory;)V
    .registers 2

    .line 407
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->jdomfac:Lorg/jdom2/JDOMFactory;

    const/4 p1, 0x0

    .line 408
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 829
    iget-object v0, p0, Lorg/jdom2/input/SAXBuilder;->properties:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 830
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    return-void
.end method

.method public setReuseParser(Z)V
    .registers 2

    .line 747
    iput-boolean p1, p0, Lorg/jdom2/input/SAXBuilder;->reuseParser:Z

    if-nez p1, :cond_7

    const/4 p1, 0x0

    .line 749
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    :cond_7
    return-void
.end method

.method public setSAXHandlerFactory(Lorg/jdom2/input/sax/SAXHandlerFactory;)V
    .registers 2

    if-nez p1, :cond_4

    .line 451
    sget-object p1, Lorg/jdom2/input/SAXBuilder;->DEFAULTSAXHANDLERFAC:Lorg/jdom2/input/sax/SAXHandlerFactory;

    :cond_4
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->handlerfac:Lorg/jdom2/input/sax/SAXHandlerFactory;

    const/4 p1, 0x0

    .line 452
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    return-void
.end method

.method public setValidation(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_5

    .line 513
    sget-object p1, Lorg/jdom2/input/sax/XMLReaders;->DTDVALIDATING:Lorg/jdom2/input/sax/XMLReaders;

    goto :goto_7

    :cond_5
    sget-object p1, Lorg/jdom2/input/sax/XMLReaders;->NONVALIDATING:Lorg/jdom2/input/sax/XMLReaders;

    :goto_7
    invoke-virtual {p0, p1}, Lorg/jdom2/input/SAXBuilder;->setXMLReaderFactory(Lorg/jdom2/input/sax/XMLReaderJDOMFactory;)V

    return-void
.end method

.method public setXMLFilter(Lorg/xml/sax/XMLFilter;)V
    .registers 2

    .line 616
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->saxXMLFilter:Lorg/xml/sax/XMLFilter;

    const/4 p1, 0x0

    .line 617
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    return-void
.end method

.method public setXMLReaderFactory(Lorg/jdom2/input/sax/XMLReaderJDOMFactory;)V
    .registers 2

    if-nez p1, :cond_4

    .line 428
    sget-object p1, Lorg/jdom2/input/sax/XMLReaders;->NONVALIDATING:Lorg/jdom2/input/sax/XMLReaders;

    :cond_4
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->readerfac:Lorg/jdom2/input/sax/XMLReaderJDOMFactory;

    const/4 p1, 0x0

    .line 431
    iput-object p1, p0, Lorg/jdom2/input/SAXBuilder;->engine:Lorg/jdom2/input/sax/SAXEngine;

    return-void
.end method
