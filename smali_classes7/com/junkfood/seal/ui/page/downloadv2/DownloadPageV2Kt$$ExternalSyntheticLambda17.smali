.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/download/Task;

.field public final synthetic f$1:Lcom/junkfood/seal/download/Task$ViewState;

.field public final synthetic f$2:Lcom/junkfood/seal/download/Task$DownloadState;

.field public final synthetic f$3:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$4:Landroidx/compose/material3/SheetState;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$ViewState;Lcom/junkfood/seal/download/Task$DownloadState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda17;->f$0:Lcom/junkfood/seal/download/Task;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda17;->f$1:Lcom/junkfood/seal/download/Task$ViewState;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda17;->f$2:Lcom/junkfood/seal/download/Task$DownloadState;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda17;->f$3:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda17;->f$4:Landroidx/compose/material3/SheetState;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda17;->f$5:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda17;->f$6:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda17;->f$0:Lcom/junkfood/seal/download/Task;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda17;->f$1:Lcom/junkfood/seal/download/Task$ViewState;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda17;->f$2:Lcom/junkfood/seal/download/Task$DownloadState;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda17;->f$3:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda17;->f$4:Landroidx/compose/material3/SheetState;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda17;->f$5:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda17;->f$6:Landroidx/compose/runtime/MutableState;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt;->$r8$lambda$c-mX21nFr0YrzfFBry-aQS8NjN4(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$ViewState;Lcom/junkfood/seal/download/Task$DownloadState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
