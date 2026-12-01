.class final Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$2$1;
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

.field final synthetic $mergeAudioStream:Z

.field final synthetic $selectedAudioOnlyFormats:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;IZLandroidx/compose/runtime/MutableState;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Integer;",
            ">;IZ",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$2$1;->$selectedAudioOnlyFormats:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$2$1;->$index:I

    iput-boolean p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$2$1;->$mergeAudioStream:Z

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$2$1;->$isSuggestedFormatSelected$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 646
    invoke-virtual {p0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 3

    .line 647
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$2$1;->$selectedAudioOnlyFormats:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$2$1;->$index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 648
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$2$1;->$selectedAudioOnlyFormats:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$2$1;->$index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    .line 650
    :cond_1a
    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$2$1;->$mergeAudioStream:Z

    if-nez v0, :cond_23

    .line 651
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$2$1;->$selectedAudioOnlyFormats:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 653
    :cond_23
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$2$1;->$isSuggestedFormatSelected$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    # invokes: Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt;->FormatPageImpl$lambda$47(Landroidx/compose/runtime/MutableState;Z)V
    invoke-static {v0, v1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt;->access$FormatPageImpl$lambda$47(Landroidx/compose/runtime/MutableState;Z)V

    .line 654
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$2$1;->$selectedAudioOnlyFormats:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$2$1;->$index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    return-void
.end method
