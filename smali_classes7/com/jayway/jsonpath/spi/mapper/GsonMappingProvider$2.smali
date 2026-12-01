.class Lcom/jayway/jsonpath/spi/mapper/GsonMappingProvider$2;
.super Ljava/lang/Object;
.source "GsonMappingProvider.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jayway/jsonpath/spi/mapper/GsonMappingProvider;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/google/gson/Gson;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jayway/jsonpath/spi/mapper/GsonMappingProvider;


# direct methods
.method constructor <init>(Lcom/jayway/jsonpath/spi/mapper/GsonMappingProvider;)V
    .registers 2

    .line 51
    iput-object p1, p0, Lcom/jayway/jsonpath/spi/mapper/GsonMappingProvider$2;->this$0:Lcom/jayway/jsonpath/spi/mapper/GsonMappingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/google/gson/Gson;
    .registers 2

    .line 54
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51
    invoke-virtual {p0}, Lcom/jayway/jsonpath/spi/mapper/GsonMappingProvider$2;->call()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method
