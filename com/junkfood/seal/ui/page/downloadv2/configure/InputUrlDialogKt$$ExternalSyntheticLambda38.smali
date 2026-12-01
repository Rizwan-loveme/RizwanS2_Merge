.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda38;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

.field public final synthetic f$2:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda38;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda38;->f$1:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda38;->f$2:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda38;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda38;->f$1:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda38;->f$2:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0, v1, v2, p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt;->$r8$lambda$omKe3V0UDfs3YhrwwaVJ0rVth2Q(Lkotlin/jvm/functions/Function1;Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
