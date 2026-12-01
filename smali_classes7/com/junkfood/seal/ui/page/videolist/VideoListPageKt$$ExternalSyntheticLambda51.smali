.class public final synthetic Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda51;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda51;->f$0:Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda51;->f$0:Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    invoke-static {v0}, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt;->$r8$lambda$T7EdsT1_weBh7OF1wusF_O2Aoh8(Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
