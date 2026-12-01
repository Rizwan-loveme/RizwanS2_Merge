.class final Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$3$1;
.super Ljava/lang/Object;
.source "DownloadPageV2.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt;->DownloadPageImplV2(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $selectedTask$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/junkfood/seal/download/Task;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sheetState:Landroidx/compose/material3/SheetState;

.field final synthetic $task:Lcom/junkfood/seal/download/Task;

.field final synthetic $view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/junkfood/seal/download/Task;Landroid/view/View;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Landroidx/compose/runtime/MutableState;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/download/Task;",
            "Landroid/view/View;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/material3/SheetState;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/junkfood/seal/download/Task;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$3$1;->$task:Lcom/junkfood/seal/download/Task;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$3$1;->$view:Landroid/view/View;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$3$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$3$1;->$sheetState:Landroidx/compose/material3/SheetState;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$3$1;->$selectedTask$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 478
    invoke-virtual {p0}, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 6

    .line 478
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$3$1;->$view:Landroid/view/View;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$3$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$3$1;->$sheetState:Landroidx/compose/material3/SheetState;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$3$1;->$selectedTask$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$3$1;->$task:Lcom/junkfood/seal/download/Task;

    # invokes: Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt;->DownloadPageImplV2$showActionSheet(Landroid/view/View;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Landroidx/compose/runtime/MutableState;Lcom/junkfood/seal/download/Task;)V
    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt;->access$DownloadPageImplV2$showActionSheet(Landroid/view/View;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Landroidx/compose/runtime/MutableState;Lcom/junkfood/seal/download/Task;)V

    return-void
.end method
