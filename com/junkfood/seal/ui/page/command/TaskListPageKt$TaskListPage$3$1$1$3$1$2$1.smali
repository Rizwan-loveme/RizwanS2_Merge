.class final Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$2$1;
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
.field final synthetic $clipboardManager:Landroidx/compose/ui/platform/ClipboardManager;

.field final synthetic $this_run:Lcom/junkfood/seal/Downloader$CustomCommandTask;


# direct methods
.method constructor <init>(Lcom/junkfood/seal/Downloader$CustomCommandTask;Landroidx/compose/ui/platform/ClipboardManager;)V
    .registers 3

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$2$1;->$this_run:Lcom/junkfood/seal/Downloader$CustomCommandTask;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$2$1;->$clipboardManager:Landroidx/compose/ui/platform/ClipboardManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 150
    invoke-virtual {p0}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 3

    .line 150
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$2$1;->$this_run:Lcom/junkfood/seal/Downloader$CustomCommandTask;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$2$1;->$clipboardManager:Landroidx/compose/ui/platform/ClipboardManager;

    invoke-virtual {v0, v1}, Lcom/junkfood/seal/Downloader$CustomCommandTask;->onCopyError(Landroidx/compose/ui/platform/ClipboardManager;)V

    return-void
.end method
