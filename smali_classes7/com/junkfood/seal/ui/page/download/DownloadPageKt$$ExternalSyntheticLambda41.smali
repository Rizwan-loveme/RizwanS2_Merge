.class public final synthetic Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda41;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda41;->f$0:Landroid/view/View;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda41;->f$1:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda41;->f$0:Landroid/view/View;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda41;->f$1:Lkotlin/jvm/functions/Function0;

    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, v1, p1, p2, p3}, Lcom/junkfood/seal/ui/page/download/DownloadPageKt;->$r8$lambda$eMiDeo3IFJZV8uWRffHExWa4qk4(Landroid/view/View;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
