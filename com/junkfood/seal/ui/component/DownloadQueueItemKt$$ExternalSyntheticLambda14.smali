.class public final synthetic Lcom/junkfood/seal/ui/component/DownloadQueueItemKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:I

.field public final synthetic f$7:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .registers 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/component/DownloadQueueItemKt$$ExternalSyntheticLambda14;->f$0:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lcom/junkfood/seal/ui/component/DownloadQueueItemKt$$ExternalSyntheticLambda14;->f$1:Z

    iput-object p3, p0, Lcom/junkfood/seal/ui/component/DownloadQueueItemKt$$ExternalSyntheticLambda14;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/junkfood/seal/ui/component/DownloadQueueItemKt$$ExternalSyntheticLambda14;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/junkfood/seal/ui/component/DownloadQueueItemKt$$ExternalSyntheticLambda14;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lcom/junkfood/seal/ui/component/DownloadQueueItemKt$$ExternalSyntheticLambda14;->f$5:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lcom/junkfood/seal/ui/component/DownloadQueueItemKt$$ExternalSyntheticLambda14;->f$6:I

    iput p8, p0, Lcom/junkfood/seal/ui/component/DownloadQueueItemKt$$ExternalSyntheticLambda14;->f$7:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/component/DownloadQueueItemKt$$ExternalSyntheticLambda14;->f$0:Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/component/DownloadQueueItemKt$$ExternalSyntheticLambda14;->f$1:Z

    iget-object v2, p0, Lcom/junkfood/seal/ui/component/DownloadQueueItemKt$$ExternalSyntheticLambda14;->f$2:Ljava/lang/Object;

    iget-object v3, p0, Lcom/junkfood/seal/ui/component/DownloadQueueItemKt$$ExternalSyntheticLambda14;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/junkfood/seal/ui/component/DownloadQueueItemKt$$ExternalSyntheticLambda14;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lcom/junkfood/seal/ui/component/DownloadQueueItemKt$$ExternalSyntheticLambda14;->f$5:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lcom/junkfood/seal/ui/component/DownloadQueueItemKt$$ExternalSyntheticLambda14;->f$6:I

    iget v7, p0, Lcom/junkfood/seal/ui/component/DownloadQueueItemKt$$ExternalSyntheticLambda14;->f$7:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/junkfood/seal/ui/component/DownloadQueueItemKt;->$r8$lambda$lNkyL_FoREQvSvbQtUnzbmEkHqE(Landroidx/compose/ui/Modifier;ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
