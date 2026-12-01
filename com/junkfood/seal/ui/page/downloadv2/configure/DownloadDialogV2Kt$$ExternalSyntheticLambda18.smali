.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:I

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;II)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda18;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda18;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda18;->f$2:Ljava/lang/String;

    iput p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda18;->f$3:I

    iput p5, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda18;->f$4:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda18;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda18;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda18;->f$2:Ljava/lang/String;

    iget v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda18;->f$3:I

    iget v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda18;->f$4:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt;->$r8$lambda$0aWMxtUtYouRHXZJVA58r8fJm6A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
