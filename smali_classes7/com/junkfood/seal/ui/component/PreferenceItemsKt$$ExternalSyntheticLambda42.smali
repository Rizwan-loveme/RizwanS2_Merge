.class public final synthetic Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda42;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda42;->f$0:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda42;->f$1:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda42;->f$2:Z

    iput-object p4, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda42;->f$3:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda42;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda42;->f$5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda42;->f$0:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda42;->f$1:Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda42;->f$2:Z

    iget-object v3, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda42;->f$3:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda42;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda42;->f$5:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/junkfood/seal/ui/component/PreferenceItemsKt;->$r8$lambda$MlJCeYkkQez_kj4cMwb5AI0TyAo(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
