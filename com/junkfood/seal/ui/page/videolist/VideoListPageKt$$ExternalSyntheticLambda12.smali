.class public final synthetic Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/MutableIntState;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/runtime/MutableIntState;

    invoke-static {v0, v1}, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt;->$r8$lambda$mseTDoqsLhyrUxFZgdJcZKgg5TU(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/MutableIntState;)Landroidx/compose/ui/state/ToggleableState;

    move-result-object v0

    return-object v0
.end method
