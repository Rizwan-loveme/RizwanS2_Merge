.class final Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$17$2$1;
.super Ljava/lang/Object;
.source "FormatPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt;->FormatPageImpl(Landroidx/compose/ui/Modifier;Lcom/junkfood/seal/util/VideoInfo;ZZZLjava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $index:I

.field final synthetic $isSuggestedFormatSelected$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedAudioOnlyFormats:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedVideoAudioFormat$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $selectedVideoOnlyFormat$delegate:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method constructor <init>(ILandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$17$2$1;->$index:I

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$17$2$1;->$selectedAudioOnlyFormats:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$17$2$1;->$selectedVideoAudioFormat$delegate:Landroidx/compose/runtime/MutableIntState;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$17$2$1;->$selectedVideoOnlyFormat$delegate:Landroidx/compose/runtime/MutableIntState;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$17$2$1;->$isSuggestedFormatSelected$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 730
    invoke-virtual {p0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$17$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 5

    .line 731
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$17$2$1;->$selectedVideoAudioFormat$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 732
    # invokes: Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt;->FormatPageImpl$lambda$49(Landroidx/compose/runtime/MutableIntState;)I
    invoke-static {v0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt;->access$FormatPageImpl$lambda$49(Landroidx/compose/runtime/MutableIntState;)I

    move-result v1

    iget v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$17$2$1;->$index:I

    const/4 v3, -0x1

    if-ne v1, v2, :cond_c

    goto :goto_1e

    .line 734
    :cond_c
    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$17$2$1;->$selectedAudioOnlyFormats:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 735
    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$17$2$1;->$selectedVideoOnlyFormat$delegate:Landroidx/compose/runtime/MutableIntState;

    # invokes: Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt;->FormatPageImpl$lambda$53(Landroidx/compose/runtime/MutableIntState;I)V
    invoke-static {v1, v3}, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt;->access$FormatPageImpl$lambda$53(Landroidx/compose/runtime/MutableIntState;I)V

    .line 736
    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$17$2$1;->$isSuggestedFormatSelected$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    # invokes: Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt;->FormatPageImpl$lambda$47(Landroidx/compose/runtime/MutableState;Z)V
    invoke-static {v1, v2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt;->access$FormatPageImpl$lambda$47(Landroidx/compose/runtime/MutableState;Z)V

    .line 737
    iget v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$17$2$1;->$index:I

    .line 731
    :goto_1e
    # invokes: Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt;->FormatPageImpl$lambda$50(Landroidx/compose/runtime/MutableIntState;I)V
    invoke-static {v0, v3}, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt;->access$FormatPageImpl$lambda$50(Landroidx/compose/runtime/MutableIntState;I)V

    return-void
.end method
