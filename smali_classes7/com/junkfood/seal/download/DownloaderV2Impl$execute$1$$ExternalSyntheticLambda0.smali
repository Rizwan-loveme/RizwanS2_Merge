.class public final synthetic Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

.field public final synthetic f$1:Lcom/junkfood/seal/download/Task;

.field public final synthetic f$2:Lcom/junkfood/seal/database/objects/CommandTemplate;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/database/objects/CommandTemplate;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1$$ExternalSyntheticLambda0;->f$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    iput-object p2, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1$$ExternalSyntheticLambda0;->f$1:Lcom/junkfood/seal/download/Task;

    iput-object p3, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1$$ExternalSyntheticLambda0;->f$2:Lcom/junkfood/seal/database/objects/CommandTemplate;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1$$ExternalSyntheticLambda0;->f$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    iget-object v1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1$$ExternalSyntheticLambda0;->f$1:Lcom/junkfood/seal/download/Task;

    iget-object v2, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1$$ExternalSyntheticLambda0;->f$2:Lcom/junkfood/seal/database/objects/CommandTemplate;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v6, p3

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->$r8$lambda$ULkwV3-KhWsbxVvZzt32AirNLXM(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/database/objects/CommandTemplate;FJLjava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
