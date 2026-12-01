.class Lorg/jsoup/helper/RequestDispatch;
.super Ljava/lang/Object;
.source "RequestDispatch.java"


# static fields
.field static clientConstructor:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lorg/jsoup/helper/RequestExecutor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 25
    :try_start_0
    const-string v0, "org.jsoup.helper.HttpClientExecutor"

    .line 26
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 27
    const-class v1, Lorg/jsoup/helper/HttpConnection$Request;

    const-class v2, Lorg/jsoup/helper/HttpConnection$Response;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, Lorg/jsoup/helper/RequestDispatch;->clientConstructor:Ljava/lang/reflect/Constructor;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_14

    :catch_14
    return-void
.end method

.method constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static get(Lorg/jsoup/helper/HttpConnection$Request;Lorg/jsoup/helper/HttpConnection$Response;)Lorg/jsoup/helper/RequestExecutor;
    .registers 6

    .line 35
    const-string v0, "jsoup.useHttpClient"

    const-string/jumbo v1, "true"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 37
    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    move v0, v2

    .line 39
    :cond_15
    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->proxy()Ljava/net/Proxy;

    move-result-object v1

    if-eqz v1, :cond_24

    .line 40
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v3, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v1, v3, :cond_24

    goto :goto_25

    :cond_24
    move v2, v0

    :goto_25
    if-eqz v2, :cond_3c

    .line 43
    sget-object v0, Lorg/jsoup/helper/RequestDispatch;->clientConstructor:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_3c

    .line 45
    :try_start_2b
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/helper/RequestExecutor;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_35} :catch_36

    return-object v0

    .line 47
    :catch_36
    new-instance v0, Lorg/jsoup/helper/UrlConnectionExecutor;

    invoke-direct {v0, p0, p1}, Lorg/jsoup/helper/UrlConnectionExecutor;-><init>(Lorg/jsoup/helper/HttpConnection$Request;Lorg/jsoup/helper/HttpConnection$Response;)V

    return-object v0

    .line 50
    :cond_3c
    new-instance v0, Lorg/jsoup/helper/UrlConnectionExecutor;

    invoke-direct {v0, p0, p1}, Lorg/jsoup/helper/UrlConnectionExecutor;-><init>(Lorg/jsoup/helper/HttpConnection$Request;Lorg/jsoup/helper/HttpConnection$Response;)V

    return-object v0
.end method
