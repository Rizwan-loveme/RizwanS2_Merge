.class public final synthetic Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda73;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:I

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(ZZZIIII)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda73;->f$0:Z

    iput-boolean p2, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda73;->f$1:Z

    iput-boolean p3, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda73;->f$2:Z

    iput p4, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda73;->f$3:I

    iput p5, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda73;->f$4:I

    iput p6, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda73;->f$5:I

    iput p7, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda73;->f$6:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 0
    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda73;->f$0:Z

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda73;->f$1:Z

    iget-boolean v2, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda73;->f$2:Z

    iget v3, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda73;->f$3:I

    iget v4, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda73;->f$4:I

    iget v5, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda73;->f$5:I

    iget v6, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda73;->f$6:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/junkfood/seal/ui/page/download/DownloadPageKt;->$r8$lambda$rUivqr5QIa53Re38eoi0kvYJeDk(ZZZIIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
