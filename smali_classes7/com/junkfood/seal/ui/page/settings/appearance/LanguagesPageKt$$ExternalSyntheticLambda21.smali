.class public final synthetic Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Ljava/util/Set;

.field public final synthetic f$2:Ljava/util/Set;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Ljava/util/Locale;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:I

.field public final synthetic f$8:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/util/Set;Ljava/util/Set;ZLkotlin/jvm/functions/Function0;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;II)V
    .registers 10

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda21;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda21;->f$1:Ljava/util/Set;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda21;->f$2:Ljava/util/Set;

    iput-boolean p4, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda21;->f$3:Z

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda21;->f$4:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda21;->f$5:Ljava/util/Locale;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda21;->f$6:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda21;->f$7:I

    iput p9, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda21;->f$8:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda21;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda21;->f$1:Ljava/util/Set;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda21;->f$2:Ljava/util/Set;

    iget-boolean v3, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda21;->f$3:Z

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda21;->f$4:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda21;->f$5:Ljava/util/Locale;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda21;->f$6:Lkotlin/jvm/functions/Function1;

    iget v7, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda21;->f$7:I

    iget v8, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda21;->f$8:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt;->$r8$lambda$mWhv-FjK8zKiPENWDWUdNyBa7Ug(Lkotlin/jvm/functions/Function0;Ljava/util/Set;Ljava/util/Set;ZLkotlin/jvm/functions/Function0;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
