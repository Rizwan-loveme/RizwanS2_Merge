.class public final synthetic Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/platform/UriHandler;

.field public final synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/UriHandler;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/platform/UriHandler;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/platform/UriHandler;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt;->$r8$lambda$KycfRzrVApAlBmXxgELUwy6qipg(Landroidx/compose/ui/platform/UriHandler;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
