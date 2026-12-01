.class public final synthetic Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

.field public final synthetic f$2:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$3:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/LazyListState;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda0;->f$0:Landroid/view/View;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda0;->f$1:Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda0;->f$2:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/foundation/lazy/LazyListState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda0;->f$0:Landroid/view/View;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda0;->f$1:Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda0;->f$2:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/foundation/lazy/LazyListState;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt;->$r8$lambda$FhLLlLl3XI1HN6c5GHFLIYiNQ5Q(Landroid/view/View;Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/LazyListState;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
