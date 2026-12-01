.class public final synthetic Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda69;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda69;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda69;->f$1:Landroid/view/View;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda69;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda69;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda69;->f$4:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda69;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda69;->f$1:Landroid/view/View;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda69;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda69;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda69;->f$4:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/ui/page/download/DownloadPageKt;->$r8$lambda$TK1Loc6tLDVX5j_AVKr-SWxDS7Q(Landroidx/compose/ui/Modifier;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
