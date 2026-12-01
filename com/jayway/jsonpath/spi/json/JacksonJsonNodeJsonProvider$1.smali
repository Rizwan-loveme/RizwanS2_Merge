.class Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1;
.super Ljava/lang/Object;
.source "JacksonJsonNodeJsonProvider.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->toIterable(Ljava/lang/Object;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;

.field final synthetic val$iterator:Ljava/util/Iterator;


# direct methods
.method constructor <init>(Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;Ljava/util/Iterator;)V
    .registers 3

    .line 233
    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1;->this$0:Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;

    iput-object p2, p0, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1;->val$iterator:Ljava/util/Iterator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 236
    new-instance v0, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1$1;

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1$1;-><init>(Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1;)V

    return-object v0
.end method
