.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/junkfood/seal/download/Task$DownloadState;

.field public final synthetic f$3:I

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLcom/junkfood/seal/download/Task$DownloadState;II)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda24;->f$0:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda24;->f$1:Z

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda24;->f$2:Lcom/junkfood/seal/download/Task$DownloadState;

    iput p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda24;->f$3:I

    iput p5, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda24;->f$4:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda24;->f$0:Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda24;->f$1:Z

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda24;->f$2:Lcom/junkfood/seal/download/Task$DownloadState;

    iget v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda24;->f$3:I

    iget v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda24;->f$4:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt;->$r8$lambda$69l6s-28uwnddETlmx5NAjiKmMA(Landroidx/compose/ui/Modifier;ZLcom/junkfood/seal/download/Task$DownloadState;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
