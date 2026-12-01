.class final Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2$1$1;
.super Ljava/lang/Object;
.source "PlaylistSelectionPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;->invoke(Landroidx/compose/runtime/Composer;I)V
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
.method constructor <init>(Ljava/util/List;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2$1$1;->$selectedItems:Ljava/util/List;

    iput p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2$1$1;->$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 370
    invoke-virtual {p0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 3

    .line 371
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2$1$1;->$selectedItems:Ljava/util/List;

    iget v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2$1$1;->$index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2$1$1;->$selectedItems:Ljava/util/List;

    iget v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2$1$1;->$index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    .line 372
    :cond_1a
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2$1$1;->$selectedItems:Ljava/util/List;

    iget v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2$1$1;->$index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
