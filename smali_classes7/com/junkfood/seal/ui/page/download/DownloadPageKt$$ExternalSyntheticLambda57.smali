.class public final synthetic Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda57;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/Downloader$DownloadTaskItem;

.field public final synthetic f$1:Lcom/junkfood/seal/Downloader$State;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/Downloader$DownloadTaskItem;Lcom/junkfood/seal/Downloader$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda57;->f$0:Lcom/junkfood/seal/Downloader$DownloadTaskItem;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda57;->f$1:Lcom/junkfood/seal/Downloader$State;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda57;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda57;->f$3:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda57;->f$4:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda57;->f$0:Lcom/junkfood/seal/Downloader$DownloadTaskItem;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda57;->f$1:Lcom/junkfood/seal/Downloader$State;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda57;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda57;->f$3:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda57;->f$4:Z

    move-object v5, p1

    check-cast v5, Landroidx/compose/animation/AnimatedVisibilityScope;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/junkfood/seal/ui/page/download/DownloadPageKt;->$r8$lambda$Kx58XKetfE9en_7nnURP0CjHjwo(Lcom/junkfood/seal/Downloader$DownloadTaskItem;Lcom/junkfood/seal/Downloader$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
