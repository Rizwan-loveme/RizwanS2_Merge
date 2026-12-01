.class public Lcom/jayway/jsonpath/spi/json/JsonSmartJsonProvider;
.super Lcom/jayway/jsonpath/spi/json/AbstractJsonProvider;
.source "JsonSmartJsonProvider.java"


# instance fields
.field private final mapper:Lnet/minidev/json/writer/JsonReaderI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/minidev/json/writer/JsonReaderI<",
            "*>;"
        }
    .end annotation
.end field

.field private final parseMode:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 39
    sget-object v0, Lnet/minidev/json/JSONValue;->defaultReader:Lnet/minidev/json/writer/JsonReader;

    iget-object v0, v0, Lnet/minidev/json/writer/JsonReader;->DEFAULT_ORDERED:Lnet/minidev/json/writer/JsonReaderI;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v0}, Lcom/jayway/jsonpath/spi/json/JsonSmartJsonProvider;-><init>(ILnet/minidev/json/writer/JsonReaderI;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 43
    sget-object v0, Lnet/minidev/json/JSONValue;->defaultReader:Lnet/minidev/json/writer/JsonReader;

    iget-object v0, v0, Lnet/minidev/json/writer/JsonReader;->DEFAULT_ORDERED:Lnet/minidev/json/writer/JsonReaderI;

    invoke-direct {p0, p1, v0}, Lcom/jayway/jsonpath/spi/json/JsonSmartJsonProvider;-><init>(ILnet/minidev/json/writer/JsonReaderI;)V

    return-void
.end method

.method public constructor <init>(ILnet/minidev/json/writer/JsonReaderI;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnet/minidev/json/writer/JsonReaderI<",
            "*>;)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Lcom/jayway/jsonpath/spi/json/AbstractJsonProvider;-><init>()V

    .line 48
    iput p1, p0, Lcom/jayway/jsonpath/spi/json/JsonSmartJsonProvider;->parseMode:I

    .line 49
    iput-object p2, p0, Lcom/jayway/jsonpath/spi/json/JsonSmartJsonProvider;->mapper:Lnet/minidev/json/writer/JsonReaderI;

    return-void
.end method

.method private createParser()Lnet/minidev/json/parser/JSONParser;
    .registers 3

    .line 94
    new-instance v0, Lnet/minidev/json/parser/JSONParser;

    iget v1, p0, Lcom/jayway/jsonpath/spi/json/JsonSmartJsonProvider;->parseMode:I

    invoke-direct {v0, v1}, Lnet/minidev/json/parser/JSONParser;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public createArray()Ljava/lang/Object;
    .registers 2

    .line 53
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JsonSmartJsonProvider;->mapper:Lnet/minidev/json/writer/JsonReaderI;

    invoke-virtual {v0}, Lnet/minidev/json/writer/JsonReaderI;->createArray()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public createMap()Ljava/lang/Object;
    .registers 2

    .line 57
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JsonSmartJsonProvider;->mapper:Lnet/minidev/json/writer/JsonReaderI;

    invoke-virtual {v0}, Lnet/minidev/json/writer/JsonReaderI;->createObject()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public parse(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jayway/jsonpath/InvalidJsonException;
        }
    .end annotation

    .line 71
    :try_start_0
    invoke-direct {p0}, Lcom/jayway/jsonpath/spi/json/JsonSmartJsonProvider;->createParser()Lnet/minidev/json/parser/JSONParser;

    move-result-object v0

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/jayway/jsonpath/spi/json/JsonSmartJsonProvider;->mapper:Lnet/minidev/json/writer/JsonReaderI;

    invoke-virtual {v0, v1, p1}, Lnet/minidev/json/parser/JSONParser;->parse(Ljava/io/Reader;Lnet/minidev/json/writer/JsonReaderI;)Ljava/lang/Object;

    move-result-object p1
    :try_end_f
    .catch Lnet/minidev/json/parser/ParseException; {:try_start_0 .. :try_end_f} :catch_17
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_f} :catch_10

    return-object p1

    :catch_10
    move-exception p1

    .line 75
    new-instance p2, Lcom/jayway/jsonpath/JsonPathException;

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_17
    move-exception p1

    .line 73
    new-instance p2, Lcom/jayway/jsonpath/InvalidJsonException;

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/InvalidJsonException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public parse(Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    .line 62
    :try_start_0
    invoke-direct {p0}, Lcom/jayway/jsonpath/spi/json/JsonSmartJsonProvider;->createParser()Lnet/minidev/json/parser/JSONParser;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JsonSmartJsonProvider;->mapper:Lnet/minidev/json/writer/JsonReaderI;

    invoke-virtual {v0, p1, v1}, Lnet/minidev/json/parser/JSONParser;->parse(Ljava/lang/String;Lnet/minidev/json/writer/JsonReaderI;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a
    .catch Lnet/minidev/json/parser/ParseException; {:try_start_0 .. :try_end_a} :catch_b

    return-object p1

    :catch_b
    move-exception p1

    .line 64
    new-instance v0, Lcom/jayway/jsonpath/InvalidJsonException;

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/InvalidJsonException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public toJson(Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    .line 82
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_d

    .line 83
    check-cast p1, Ljava/util/Map;

    sget-object v0, Lnet/minidev/json/JSONStyle;->LT_COMPRESS:Lnet/minidev/json/JSONStyle;

    invoke-static {p1, v0}, Lnet/minidev/json/JSONObject;->toJSONString(Ljava/util/Map;Lnet/minidev/json/JSONStyle;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 84
    :cond_d
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_1a

    .line 85
    check-cast p1, Ljava/util/List;

    sget-object v0, Lnet/minidev/json/JSONStyle;->LT_COMPRESS:Lnet/minidev/json/JSONStyle;

    invoke-static {p1, v0}, Lnet/minidev/json/JSONArray;->toJSONString(Ljava/util/List;Lnet/minidev/json/JSONStyle;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 86
    :cond_1a
    instance-of v0, p1, Ljava/lang/Number;

    if-nez v0, :cond_42

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    goto :goto_42

    .line 89
    :cond_23
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " can not be converted to JSON"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 87
    :cond_42
    :goto_42
    invoke-static {p1}, Lnet/minidev/json/JSONValue;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
