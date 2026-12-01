.class public final synthetic Lcom/junkfood/seal/ui/page/videolist/RemoveItemDialogKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;ZLkotlin/jvm/functions/Function1;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/videolist/RemoveItemDialogKt$$ExternalSyntheticLambda5;->f$0:Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    iput-boolean p2, p0, Lcom/junkfood/seal/ui/page/videolist/RemoveItemDialogKt$$ExternalSyntheticLambda5;->f$1:Z

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/videolist/RemoveItemDialogKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/RemoveItemDialogKt$$ExternalSyntheticLambda5;->f$0:Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/videolist/RemoveItemDialogKt$$ExternalSyntheticLambda5;->f$1:Z

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/videolist/RemoveItemDialogKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/junkfood/seal/ui/page/videolist/RemoveItemDialogKt;->$r8$lambda$omH11EKB_bCVog4d3vPtrAjtHhI(Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
