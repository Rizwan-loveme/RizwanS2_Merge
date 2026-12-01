.class final synthetic Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$1$1$1$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "VideoListPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt;->VideoListPage(Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-class v3, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

    const-string/jumbo v5, "updateSearchText(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "updateSearchText"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 459
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$1$1$1$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .registers 3

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$1$1$1$1$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

    invoke-virtual {v0, p1}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->updateSearchText(Ljava/lang/String;)V

    return-void
.end method
