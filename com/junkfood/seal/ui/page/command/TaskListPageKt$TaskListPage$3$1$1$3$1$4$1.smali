.class final Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$4$1;
.super Ljava/lang/Object;
.source "TaskListPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/command/TaskListPageKt;->TaskListPage(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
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


# instance fields
.field final synthetic $onNavigateToDetail:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_run:Lcom/junkfood/seal/Downloader$CustomCommandTask;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/junkfood/seal/Downloader$CustomCommandTask;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/junkfood/seal/Downloader$CustomCommandTask;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$4$1;->$onNavigateToDetail:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$4$1;->$this_run:Lcom/junkfood/seal/Downloader$CustomCommandTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 153
    invoke-virtual {p0}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$4$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 3

    .line 153
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$4$1;->$onNavigateToDetail:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$4$1;->$this_run:Lcom/junkfood/seal/Downloader$CustomCommandTask;

    invoke-virtual {v1}, Lcom/junkfood/seal/Downloader$CustomCommandTask;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
