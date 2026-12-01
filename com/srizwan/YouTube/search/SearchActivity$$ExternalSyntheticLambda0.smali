.class public final synthetic Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lcom/srizwan/YouTube/data/YtRepository$Filter;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/srizwan/YouTube/data/YtRepository$Filter;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda0;->f$1:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda0;->f$1:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    invoke-static {v0, v1}, Lcom/srizwan/YouTube/search/SearchActivity;->$r8$lambda$raietCvbw2bEEIF8BcF2Ql7Pkwc(Ljava/lang/String;Lcom/srizwan/YouTube/data/YtRepository$Filter;)Lcom/srizwan/YouTube/data/PageResult;

    move-result-object v0

    return-object v0
.end method
