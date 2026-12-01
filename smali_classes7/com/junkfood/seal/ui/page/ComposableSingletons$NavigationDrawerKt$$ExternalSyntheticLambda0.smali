.class public final synthetic Lcom/junkfood/seal/ui/page/ComposableSingletons$NavigationDrawerKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    check-cast p1, Lcom/junkfood/seal/download/Task;

    check-cast p2, Lcom/junkfood/seal/ui/page/downloadv2/UiAction;

    invoke-static {p1, p2}, Lcom/junkfood/seal/ui/page/ComposableSingletons$NavigationDrawerKt;->$r8$lambda$YrkqNaqSkEqSxHjVG_ky4Btqgf4(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/ui/page/downloadv2/UiAction;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
