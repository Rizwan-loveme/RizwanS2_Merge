.class final Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;
.super Ljava/lang/Object;
.source "PlaylistSelectionPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt;->PlaylistSelectionPageImpl(Lcom/junkfood/seal/util/PlaylistResult;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaylistSelectionPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaylistSelectionPage.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,391:1\n113#2:392\n1247#3,6:393\n*S KotlinDebug\n*F\n+ 1 PlaylistSelectionPage.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2\n*L\n361#1:392\n370#1:393,6\n*E\n"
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
.field final synthetic $entry:Lcom/junkfood/seal/util/PlaylistEntry;

.field final synthetic $index:I

.field final synthetic $result:Lcom/junkfood/seal/util/PlaylistResult;

.field final synthetic $selectedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/junkfood/seal/util/PlaylistEntry;ILcom/junkfood/seal/util/PlaylistResult;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/util/PlaylistEntry;",
            "I",
            "Lcom/junkfood/seal/util/PlaylistResult;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;->$entry:Lcom/junkfood/seal/util/PlaylistEntry;

    iput p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;->$index:I

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;->$result:Lcom/junkfood/seal/util/PlaylistResult;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;->$selectedItems:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 359
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 16

    const-string v0, "C369@16206L188,359@15607L814:PlaylistSelectionPage.kt#e6f1s9"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v2, p2, 0x1

    invoke-interface {p1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, -0x1

    const-string v2, "com.junkfood.seal.ui.page.downloadv2.configure.PlaylistSelectionPageImpl.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PlaylistSelectionPage.kt:359)"

    const v3, -0x71b8b8ad

    invoke-static {v3, p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 361
    :cond_24
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast p2, Landroidx/compose/ui/Modifier;

    const/16 v0, 0xc

    int-to-float v0, v0

    .line 392
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 361
    invoke-static {p2, v0, v2, v1, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 362
    iget-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;->$entry:Lcom/junkfood/seal/util/PlaylistEntry;

    invoke-virtual {p2}, Lcom/junkfood/seal/util/PlaylistEntry;->getThumbnails()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4b

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/junkfood/seal/util/Thumbnail;

    if-eqz p2, :cond_4b

    invoke-virtual {p2}, Lcom/junkfood/seal/util/Thumbnail;->getUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4d

    :cond_4b
    const-string p2, ""

    :cond_4d
    move-object v6, p2

    .line 363
    iget-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;->$entry:Lcom/junkfood/seal/util/PlaylistEntry;

    invoke-virtual {p2}, Lcom/junkfood/seal/util/PlaylistEntry;->getTitle()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5c

    iget p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;->$index:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    :cond_5c
    move-object v7, p2

    .line 365
    iget-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;->$entry:Lcom/junkfood/seal/util/PlaylistEntry;

    invoke-virtual {p2}, Lcom/junkfood/seal/util/PlaylistEntry;->getChannel()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7b

    .line 366
    iget-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;->$entry:Lcom/junkfood/seal/util/PlaylistEntry;

    invoke-virtual {p2}, Lcom/junkfood/seal/util/PlaylistEntry;->getUploader()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7b

    .line 367
    iget-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;->$result:Lcom/junkfood/seal/util/PlaylistResult;

    invoke-virtual {p2}, Lcom/junkfood/seal/util/PlaylistResult;->getChannel()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7b

    .line 368
    iget-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;->$result:Lcom/junkfood/seal/util/PlaylistResult;

    invoke-virtual {p2}, Lcom/junkfood/seal/util/PlaylistResult;->getUploader()Ljava/lang/String;

    move-result-object p2

    :cond_7b
    move-object v8, p2

    .line 369
    iget-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;->$selectedItems:Ljava/util/List;

    iget v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;->$index:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const p2, 0x19930d6f

    .line 365
    const-string v0, "CC(remember):PlaylistSelectionPage.kt#9igjgp"

    .line 370
    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    iget-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;->$selectedItems:Ljava/util/List;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    iget v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;->$index:I

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    or-int/2addr p2, v0

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;->$selectedItems:Ljava/util/List;

    iget v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;->$index:I

    .line 393
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_af

    .line 394
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v2, p2, :cond_ba

    .line 370
    :cond_af
    new-instance p2, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2$1$1;

    invoke-direct {p2, v0, v1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2$1$1;-><init>(Ljava/util/List;I)V

    move-object v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 396
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 370
    :cond_ba
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v10, p1

    .line 360
    invoke-static/range {v4 .. v12}, Lcom/junkfood/seal/ui/component/DownloadQueueItemKt;->PlaylistItem(Landroidx/compose/ui/Modifier;ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_cf

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_cf
    return-void

    :cond_d0
    move-object v10, p1

    .line 359
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
