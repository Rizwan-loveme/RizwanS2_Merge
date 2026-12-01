.class Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1$1;
.super Ljava/lang/Object;
.source "JacksonJsonNodeJsonProvider.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1;


# direct methods
.method constructor <init>(Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1;)V
    .registers 2

    .line 236
    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1$1;->this$1:Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .registers 2

    .line 239
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1$1;->this$1:Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1;

    iget-object v0, v0, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1;->val$iterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .registers 3

    .line 244
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1$1;->this$1:Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1;

    iget-object v0, v0, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1;->this$0:Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1$1;->this$1:Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1;

    iget-object v1, v1, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1;->val$iterator:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->unwrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
