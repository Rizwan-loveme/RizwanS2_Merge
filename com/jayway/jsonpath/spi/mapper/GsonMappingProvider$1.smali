.class Lcom/jayway/jsonpath/spi/mapper/GsonMappingProvider$1;
.super Ljava/lang/Object;
.source "GsonMappingProvider.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jayway/jsonpath/spi/mapper/GsonMappingProvider;-><init>(Lcom/google/gson/Gson;)V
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
.field final synthetic val$gson:Lcom/google/gson/Gson;


# direct methods
.method constructor <init>(Lcom/google/gson/Gson;)V
    .registers 2

    .line 35
    iput-object p1, p0, Lcom/jayway/jsonpath/spi/mapper/GsonMappingProvider$1;->val$gson:Lcom/google/gson/Gson;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/google/gson/Gson;
    .registers 2

    .line 38
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/GsonMappingProvider$1;->val$gson:Lcom/google/gson/Gson;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 35
    invoke-virtual {p0}, Lcom/jayway/jsonpath/spi/mapper/GsonMappingProvider$1;->call()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method
