.class Lcom/jayway/jsonpath/spi/mapper/JsonSmartMappingProvider$1;
.super Ljava/lang/Object;
.source "JsonSmartMappingProvider.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jayway/jsonpath/spi/mapper/JsonSmartMappingProvider;-><init>(Lnet/minidev/json/writer/JsonReader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lnet/minidev/json/writer/JsonReader;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$jsonReader:Lnet/minidev/json/writer/JsonReader;


# direct methods
.method constructor <init>(Lnet/minidev/json/writer/JsonReader;)V
    .registers 2

    .line 54
    iput-object p1, p0, Lcom/jayway/jsonpath/spi/mapper/JsonSmartMappingProvider$1;->val$jsonReader:Lnet/minidev/json/writer/JsonReader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 54
    invoke-virtual {p0}, Lcom/jayway/jsonpath/spi/mapper/JsonSmartMappingProvider$1;->call()Lnet/minidev/json/writer/JsonReader;

    move-result-object v0

    return-object v0
.end method

.method public call()Lnet/minidev/json/writer/JsonReader;
    .registers 2

    .line 57
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JsonSmartMappingProvider$1;->val$jsonReader:Lnet/minidev/json/writer/JsonReader;

    return-object v0
.end method
