.class Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObject;
.super Lorg/codehaus/jettison/json/JSONObject;
.source "JettisonProvider.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/spi/json/JettisonProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "JettisonObject"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/codehaus/jettison/json/JSONObject;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 81
    invoke-direct {p0}, Lorg/codehaus/jettison/json/JSONObject;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jayway/jsonpath/spi/json/JettisonProvider$1;)V
    .registers 2

    .line 70
    invoke-direct {p0}, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObject;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonTokener;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/codehaus/jettison/json/JSONException;
        }
    .end annotation

    .line 76
    invoke-direct {p0, p1}, Lorg/codehaus/jettison/json/JSONObject;-><init>(Lorg/codehaus/jettison/json/JSONTokener;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonTokener;Lcom/jayway/jsonpath/spi/json/JettisonProvider$1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/codehaus/jettison/json/JSONException;
        }
    .end annotation

    .line 70
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObject;-><init>(Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonTokener;)V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 87
    new-instance v0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObjectIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObjectIterator;-><init>(Lorg/codehaus/jettison/json/JSONObject;Lcom/jayway/jsonpath/spi/json/JettisonProvider$1;)V

    return-object v0
.end method
