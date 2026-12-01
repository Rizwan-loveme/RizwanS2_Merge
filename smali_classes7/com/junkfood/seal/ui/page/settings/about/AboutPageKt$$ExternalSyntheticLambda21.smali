.class public final synthetic Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic f$1:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic f$2:Landroidx/compose/ui/platform/UriHandler;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/ui/platform/UriHandler;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda21;->f$0:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda21;->f$1:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda21;->f$2:Landroidx/compose/ui/platform/UriHandler;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda21;->f$0:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda21;->f$1:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda21;->f$2:Landroidx/compose/ui/platform/UriHandler;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt;->$r8$lambda$TsERat8a_hOD7uhmulmhDqPUuy0(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/ui/platform/UriHandler;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
