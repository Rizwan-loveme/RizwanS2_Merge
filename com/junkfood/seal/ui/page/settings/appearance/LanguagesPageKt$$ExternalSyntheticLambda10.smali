.class public final synthetic Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/Set;

.field public final synthetic f$1:Ljava/util/Set;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroidx/compose/ui/platform/UriHandler;

.field public final synthetic f$4:Ljava/util/Locale;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/util/Set;ZLandroidx/compose/ui/platform/UriHandler;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda10;->f$0:Ljava/util/Set;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda10;->f$1:Ljava/util/Set;

    iput-boolean p3, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda10;->f$2:Z

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda10;->f$3:Landroidx/compose/ui/platform/UriHandler;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda10;->f$4:Ljava/util/Locale;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda10;->f$5:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda10;->f$6:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda10;->f$0:Ljava/util/Set;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda10;->f$1:Ljava/util/Set;

    iget-boolean v2, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda10;->f$2:Z

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda10;->f$3:Landroidx/compose/ui/platform/UriHandler;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda10;->f$4:Ljava/util/Locale;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda10;->f$5:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt$$ExternalSyntheticLambda10;->f$6:Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static/range {v0 .. v7}, Lcom/junkfood/seal/ui/page/settings/appearance/LanguagesPageKt;->$r8$lambda$ZWsTgzCpdyRQ1U3LkFhmtdXx_Sc(Ljava/util/Set;Ljava/util/Set;ZLandroidx/compose/ui/platform/UriHandler;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
