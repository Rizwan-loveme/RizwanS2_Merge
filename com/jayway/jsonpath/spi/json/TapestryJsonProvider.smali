.class public Lcom/jayway/jsonpath/spi/json/TapestryJsonProvider;
.super Lcom/jayway/jsonpath/spi/json/AbstractJsonProvider;
.source "TapestryJsonProvider.java"


# static fields
.field public static final INSTANCE:Lcom/jayway/jsonpath/spi/json/TapestryJsonProvider;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 14
    new-instance v0, Lcom/jayway/jsonpath/spi/json/TapestryJsonProvider;

    invoke-direct {v0}, Lcom/jayway/jsonpath/spi/json/TapestryJsonProvider;-><init>()V

    sput-object v0, Lcom/jayway/jsonpath/spi/json/TapestryJsonProvider;->INSTANCE:Lcom/jayway/jsonpath/spi/json/TapestryJsonProvider;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 12
    invoke-direct {p0}, Lcom/jayway/jsonpath/spi/json/AbstractJsonProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public createArray()Ljava/lang/Object;
    .registers 2

    .line 41
    new-instance v0, Lorg/apache/tapestry5/json/JSONArray;

    invoke-direct {v0}, Lorg/apache/tapestry5/json/JSONArray;-><init>()V

    return-object v0
.end method

.method public createMap()Ljava/lang/Object;
    .registers 2

    .line 46
    new-instance v0, Lorg/apache/tapestry5/json/JSONObject;

    invoke-direct {v0}, Lorg/apache/tapestry5/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public getArrayIndex(Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 3

    .line 64
    check-cast p1, Lorg/apache/tapestry5/json/JSONArray;

    invoke-virtual {p1, p2}, Lorg/apache/tapestry5/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getMapValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    .line 74
    check-cast p1, Lorg/apache/tapestry5/json/JSONObject;

    .line 75
    invoke-virtual {p1, p2}, Lorg/apache/tapestry5/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 76
    sget-object p1, Lcom/jayway/jsonpath/spi/json/TapestryJsonProvider;->UNDEFINED:Ljava/lang/Object;

    return-object p1

    .line 78
    :cond_b
    invoke-virtual {p1, p2}, Lorg/apache/tapestry5/json/JSONObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getPropertyKeys(Ljava/lang/Object;)Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 69
    check-cast p1, Lorg/apache/tapestry5/json/JSONObject;

    invoke-virtual {p1}, Lorg/apache/tapestry5/json/JSONObject;->keys()Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public isArray(Ljava/lang/Object;)Z
    .registers 2

    .line 94
    instance-of p1, p1, Lorg/apache/tapestry5/json/JSONArray;

    return p1
.end method

.method public isMap(Ljava/lang/Object;)Z
    .registers 2

    .line 59
    instance-of p1, p1, Lorg/apache/tapestry5/json/JSONObject;

    return p1
.end method

.method public length(Ljava/lang/Object;)I
    .registers 5

    .line 83
    instance-of v0, p1, Lorg/apache/tapestry5/json/JSONArray;

    if-eqz v0, :cond_b

    .line 84
    check-cast p1, Lorg/apache/tapestry5/json/JSONArray;

    invoke-virtual {p1}, Lorg/apache/tapestry5/json/JSONArray;->length()I

    move-result p1

    return p1

    .line 85
    :cond_b
    instance-of v0, p1, Lorg/apache/tapestry5/json/JSONObject;

    if-eqz v0, :cond_16

    .line 86
    check-cast p1, Lorg/apache/tapestry5/json/JSONObject;

    invoke-virtual {p1}, Lorg/apache/tapestry5/json/JSONObject;->length()I

    move-result p1

    return p1

    .line 88
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot determine length of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", unsupported type."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public parse(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jayway/jsonpath/InvalidJsonException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 25
    :try_start_1
    new-instance v1, Ljava/util/Scanner;

    invoke-direct {v1, p1, p2}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_1b

    .line 26
    :try_start_6
    const-string p1, "\\A"

    invoke-virtual {v1, p1}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/TapestryJsonProvider;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_14
    .catchall {:try_start_6 .. :try_end_14} :catchall_18

    .line 29
    invoke-virtual {v1}, Ljava/util/Scanner;->close()V

    return-object p1

    :catchall_18
    move-exception p1

    move-object v0, v1

    goto :goto_1c

    :catchall_1b
    move-exception p1

    :goto_1c
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    .line 31
    :cond_21
    throw p1
.end method

.method public parse(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jayway/jsonpath/InvalidJsonException;
        }
    .end annotation

    .line 18
    new-instance v0, Lorg/apache/tapestry5/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/apache/tapestry5/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public setArrayIndex(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 4

    if-nez p3, :cond_4

    .line 99
    sget-object p3, Lorg/apache/tapestry5/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 100
    :cond_4
    check-cast p1, Lorg/apache/tapestry5/json/JSONArray;

    .line 101
    invoke-virtual {p1, p2, p3}, Lorg/apache/tapestry5/json/JSONArray;->put(ILjava/lang/Object;)Lorg/apache/tapestry5/json/JSONArray;

    return-void
.end method

.method public setProperty(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    if-nez p3, :cond_4

    .line 51
    sget-object p3, Lorg/apache/tapestry5/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 52
    :cond_4
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/TapestryJsonProvider;->isMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 53
    check-cast p1, Lorg/apache/tapestry5/json/JSONObject;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lorg/apache/tapestry5/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/tapestry5/json/JSONObject;

    :cond_13
    return-void
.end method

.method public toJson(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    .line 36
    check-cast p1, Lorg/apache/tapestry5/json/JSONCollection;

    invoke-virtual {p1}, Lorg/apache/tapestry5/json/JSONCollection;->toCompactString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
