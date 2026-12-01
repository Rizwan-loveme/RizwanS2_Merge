.class final Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$URLSelectionDialog$4$1$1$1$1$1$1;
.super Ljava/lang/Object;
.source "InputUrlDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt;->URLSelectionDialog(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
.field final synthetic $index:I

.field final synthetic $indexList:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$URLSelectionDialog$4$1$1$1$1$1$1;->$indexList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$URLSelectionDialog$4$1$1$1$1$1$1;->$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 317
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$URLSelectionDialog$4$1$1$1$1$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .registers 3

    if-nez p1, :cond_10

    .line 319
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$URLSelectionDialog$4$1$1$1$1$1$1;->$indexList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast p1, Ljava/util/Collection;

    iget v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$URLSelectionDialog$4$1$1$1$1$1$1;->$index:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void

    .line 321
    :cond_10
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$URLSelectionDialog$4$1$1$1$1$1$1;->$indexList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast p1, Ljava/util/Collection;

    iget v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$URLSelectionDialog$4$1$1$1$1$1$1;->$index:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
