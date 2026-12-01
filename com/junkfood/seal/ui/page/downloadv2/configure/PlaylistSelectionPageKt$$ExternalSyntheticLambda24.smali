.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/util/PlaylistResult;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/util/PlaylistResult;Ljava/util/List;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$$ExternalSyntheticLambda24;->f$0:Lcom/junkfood/seal/util/PlaylistResult;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$$ExternalSyntheticLambda24;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$$ExternalSyntheticLambda24;->f$0:Lcom/junkfood/seal/util/PlaylistResult;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$$ExternalSyntheticLambda24;->f$1:Ljava/util/List;

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, v1, p1, p2, p3}, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt;->$r8$lambda$Z2q3QOHQOOVtJxvhUPfKFjGb08Q(Lcom/junkfood/seal/util/PlaylistResult;Ljava/util/List;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
