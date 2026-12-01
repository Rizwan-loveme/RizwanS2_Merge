.class public final synthetic Lcom/junkfood/seal/ui/page/download/PlaylistSelectionDialogKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/junkfood/seal/util/PlaylistResult;

.field public final synthetic f$2:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic f$3:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ILcom/junkfood/seal/util/PlaylistResult;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .registers 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/junkfood/seal/ui/page/download/PlaylistSelectionDialogKt$$ExternalSyntheticLambda3;->f$0:I

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/download/PlaylistSelectionDialogKt$$ExternalSyntheticLambda3;->f$1:Lcom/junkfood/seal/util/PlaylistResult;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/download/PlaylistSelectionDialogKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/focus/FocusRequester;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/download/PlaylistSelectionDialogKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/ui/focus/FocusRequester;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/download/PlaylistSelectionDialogKt$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/download/PlaylistSelectionDialogKt$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/download/PlaylistSelectionDialogKt$$ExternalSyntheticLambda3;->f$6:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/junkfood/seal/ui/page/download/PlaylistSelectionDialogKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 0
    iget v0, p0, Lcom/junkfood/seal/ui/page/download/PlaylistSelectionDialogKt$$ExternalSyntheticLambda3;->f$0:I

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/download/PlaylistSelectionDialogKt$$ExternalSyntheticLambda3;->f$1:Lcom/junkfood/seal/util/PlaylistResult;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/download/PlaylistSelectionDialogKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/focus/FocusRequester;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/download/PlaylistSelectionDialogKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/ui/focus/FocusRequester;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/download/PlaylistSelectionDialogKt$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/download/PlaylistSelectionDialogKt$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/download/PlaylistSelectionDialogKt$$ExternalSyntheticLambda3;->f$6:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/junkfood/seal/ui/page/download/PlaylistSelectionDialogKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/runtime/MutableState;

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/junkfood/seal/ui/page/download/PlaylistSelectionDialogKt;->$r8$lambda$EjLoZmjGl1LiDsbqGwI1YJA_SUE(ILcom/junkfood/seal/util/PlaylistResult;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
