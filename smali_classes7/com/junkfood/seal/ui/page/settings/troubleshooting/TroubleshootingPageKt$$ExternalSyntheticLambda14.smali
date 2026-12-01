.class public final synthetic Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/platform/UriHandler;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/UriHandler;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda14;->f$0:Landroidx/compose/ui/platform/UriHandler;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda14;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda14;->f$2:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda14;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda14;->f$0:Landroidx/compose/ui/platform/UriHandler;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda14;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda14;->f$2:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda14;->f$3:Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/PaddingValues;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt;->$r8$lambda$UbkMY33uisoojlA0KpitgpV6wBY(Landroidx/compose/ui/platform/UriHandler;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
