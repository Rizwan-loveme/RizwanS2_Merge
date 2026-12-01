.class public final synthetic Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda12;->f$1:Z

    iput-object p3, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda12;->f$2:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda12;->f$1:Z

    iget-object v2, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda12;->f$2:Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    check-cast v3, Landroidx/compose/animation/AnimatedVisibilityScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/junkfood/seal/ui/component/PreferenceItemsKt;->$r8$lambda$qiRnSFOiB27PmIx74NmNFazXUWA(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
