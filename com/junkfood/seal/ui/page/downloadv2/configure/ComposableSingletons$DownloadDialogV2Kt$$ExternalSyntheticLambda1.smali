.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/configure/ComposableSingletons$DownloadDialogV2Kt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Lcom/junkfood/seal/ui/page/downloadv2/configure/ActionButton;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-static {p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/downloadv2/configure/ComposableSingletons$DownloadDialogV2Kt;->$r8$lambda$cVnmdIySX6wGUBeC1CjtFiGuudg(Landroidx/compose/animation/AnimatedContentScope;Lcom/junkfood/seal/ui/page/downloadv2/configure/ActionButton;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
