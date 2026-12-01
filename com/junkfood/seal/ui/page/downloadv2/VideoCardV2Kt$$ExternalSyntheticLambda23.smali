.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Z)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda23;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda23;->f$1:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda23;->f$2:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda23;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda23;->f$1:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda23;->f$2:Z

    move-object v3, p1

    check-cast v3, Landroidx/compose/animation/AnimatedContentScope;

    move-object v4, p2

    check-cast v4, Lcom/junkfood/seal/download/Task$DownloadState;

    move-object v5, p3

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt;->$r8$lambda$5--fQLHtFR7cFh8wRIayMcIxZME(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLandroidx/compose/animation/AnimatedContentScope;Lcom/junkfood/seal/download/Task$DownloadState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
