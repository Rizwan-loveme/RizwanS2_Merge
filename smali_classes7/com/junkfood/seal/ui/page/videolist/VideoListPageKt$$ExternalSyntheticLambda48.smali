.class public final synthetic Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda48;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

.field public final synthetic f$1:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;Landroidx/compose/runtime/State;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda48;->f$0:Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda48;->f$1:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda48;->f$0:Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda48;->f$1:Landroidx/compose/runtime/State;

    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, v1, p1, p2, p3}, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt;->$r8$lambda$nc-Wo9D77aMaD5g7DBWseJva3EE(Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;Landroidx/compose/runtime/State;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
