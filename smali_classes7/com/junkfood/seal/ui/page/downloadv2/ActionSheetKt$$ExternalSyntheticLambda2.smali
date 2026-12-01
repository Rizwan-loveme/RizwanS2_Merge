.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/ActionSheetKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$1:Lcom/junkfood/seal/download/Task;

.field public final synthetic f$2:Lcom/junkfood/seal/download/Task$DownloadState;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;Lkotlin/jvm/functions/Function0;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/ActionSheetKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/ActionSheetKt$$ExternalSyntheticLambda2;->f$1:Lcom/junkfood/seal/download/Task;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/ActionSheetKt$$ExternalSyntheticLambda2;->f$2:Lcom/junkfood/seal/download/Task$DownloadState;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/ActionSheetKt$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/ActionSheetKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/ActionSheetKt$$ExternalSyntheticLambda2;->f$1:Lcom/junkfood/seal/download/Task;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/ActionSheetKt$$ExternalSyntheticLambda2;->f$2:Lcom/junkfood/seal/download/Task$DownloadState;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/ActionSheetKt$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/ui/page/downloadv2/ActionSheetKt;->$r8$lambda$hjBcGSbCmRPp_DkAbZYV02OLY0g(Lkotlin/jvm/functions/Function2;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
