.class public final synthetic Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$2:Landroidx/compose/material3/DrawerState;

.field public final synthetic f$3:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/DrawerState;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda2;->f$0:Landroid/view/View;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda2;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/material3/DrawerState;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda2;->f$3:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda2;->f$0:Landroid/view/View;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda2;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/material3/DrawerState;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda2;->f$3:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    move-object v4, p1

    check-cast v4, Landroidx/compose/animation/AnimatedVisibilityScope;

    move-object v5, p2

    check-cast v5, Landroidx/navigation/NavBackStackEntry;

    move-object v6, p3

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/junkfood/seal/ui/page/AppEntryKt;->$r8$lambda$EL-q86YlCZNetGYlTtQnZBpaIEg(Landroid/view/View;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/DrawerState;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
