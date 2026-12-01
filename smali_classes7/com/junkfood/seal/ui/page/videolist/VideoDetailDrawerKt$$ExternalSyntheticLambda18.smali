.class public final synthetic Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda18;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda18;->f$1:Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda18;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda18;->f$1:Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    invoke-static {v0, v1}, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt;->$r8$lambda$VeRyVxaPP_VR0VlQinz2sKKYvxg(Landroid/content/Context;Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
