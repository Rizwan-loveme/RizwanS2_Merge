.class public final synthetic Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$$ExternalSyntheticLambda0;->f$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$$ExternalSyntheticLambda0;->f$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;

    check-cast p1, Ljakarta/json/JsonValue;

    invoke-virtual {v0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->lambda$unwrap$0$com-jayway-jsonpath-spi-json-JakartaJsonProvider(Ljakarta/json/JsonValue;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
