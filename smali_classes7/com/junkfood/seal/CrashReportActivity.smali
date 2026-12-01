.class public final Lcom/junkfood/seal/CrashReportActivity;
.super Landroidx/activity/ComponentActivity;
.source "CrashReportActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCrashReportActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CrashReportActivity.kt\ncom/junkfood/seal/CrashReportActivity\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,95:1\n75#2:96\n75#2:103\n75#2:104\n1247#3,6:97\n*S KotlinDebug\n*F\n+ 1 CrashReportActivity.kt\ncom/junkfood/seal/CrashReportActivity\n*L\n45#1:96\n42#1:103\n43#1:104\n46#1:97,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\u0005H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/junkfood/seal/CrashReportActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "seal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public static synthetic $r8$lambda$9SUk2a10myjwlBBcOPHbpQGJ774(Ljava/lang/String;Lcom/junkfood/seal/CrashReportActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/junkfood/seal/CrashReportActivity;->onCreate$lambda$4(Ljava/lang/String;Lcom/junkfood/seal/CrashReportActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U43zQ7k_YzdhE8TsPND7gFRDAMk(Landroidx/compose/ui/platform/ClipboardManager;Ljava/lang/String;Lcom/junkfood/seal/CrashReportActivity;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/CrashReportActivity;->onCreate$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(Landroidx/compose/ui/platform/ClipboardManager;Ljava/lang/String;Lcom/junkfood/seal/CrashReportActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fYJCsE0v-auTTgXq2jot5H8KR-Y(Ljava/lang/String;Lcom/junkfood/seal/CrashReportActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/junkfood/seal/CrashReportActivity;->onCreate$lambda$4$lambda$3$lambda$2(Ljava/lang/String;Lcom/junkfood/seal/CrashReportActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mfd_uLSFEUJaqhcltebDI1AlDAI(Ljava/lang/String;Lcom/junkfood/seal/CrashReportActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/junkfood/seal/CrashReportActivity;->onCreate$lambda$4$lambda$3(Ljava/lang/String;Lcom/junkfood/seal/CrashReportActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 33
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    return-void
.end method

.method private static final onCreate$lambda$4(Ljava/lang/String;Lcom/junkfood/seal/CrashReportActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 8

    const-string v0, "C39@1775L536,39@1728L583:CrashReportActivity.kt#4sgqqw"

    invoke-static {p2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_d

    move v0, v2

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v1, p3, 0x1

    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.CrashReportActivity.onCreate.<anonymous> (CrashReportActivity.kt:39)"

    const v3, -0x79806c5c

    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    :cond_25
    sget-object p3, Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass;->Companion:Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass$Companion;

    invoke-virtual {p3}, Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass$Companion;->getCompact-Y0FxcvE()I

    move-result p3

    new-instance v0, Lcom/junkfood/seal/CrashReportActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/junkfood/seal/CrashReportActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Lcom/junkfood/seal/CrashReportActivity;)V

    const/16 p0, 0x36

    const p1, 0x25506be2

    invoke-static {p1, v2, v0, p2, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/16 p1, 0x30

    invoke-static {p3, p0, p2, p1}, Lcom/junkfood/seal/ui/common/CompositionLocalsKt;->SettingsProvider-wsnAAM8(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_4d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4d

    .line 39
    :cond_4a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 52
    :cond_4d
    :goto_4d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$4$lambda$3(Ljava/lang/String;Lcom/junkfood/seal/CrashReportActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 14

    const-string v0, "C41@1851L7,41@1859L13,42@1937L7,43@1990L307,40@1793L504:CrashReportActivity.kt#4sgqqw"

    invoke-static {p2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_e

    move v0, v3

    goto :goto_f

    :cond_e
    move v0, v2

    :goto_f
    and-int/lit8 v1, p3, 0x1

    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.CrashReportActivity.onCreate.<anonymous>.<anonymous> (CrashReportActivity.kt:40)"

    const v4, 0x25506be2

    invoke-static {v4, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    :cond_26
    invoke-static {}, Lcom/junkfood/seal/ui/common/CompositionLocalsKt;->getLocalDarkTheme()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p3

    check-cast p3, Landroidx/compose/runtime/CompositionLocal;

    const v0, 0x789c5f52

    .line 103
    const-string v1, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast p3, Lcom/junkfood/seal/util/DarkThemePreference;

    .line 42
    invoke-virtual {p3, p2, v2}, Lcom/junkfood/seal/util/DarkThemePreference;->isDarkTheme(Landroidx/compose/runtime/Composer;I)Z

    move-result v4

    .line 43
    invoke-static {}, Lcom/junkfood/seal/ui/common/CompositionLocalsKt;->getLocalDarkTheme()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p3

    check-cast p3, Landroidx/compose/runtime/CompositionLocal;

    .line 104
    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast p3, Lcom/junkfood/seal/util/DarkThemePreference;

    .line 43
    invoke-virtual {p3}, Lcom/junkfood/seal/util/DarkThemePreference;->isHighContrastModeEnabled()Z

    move-result v5

    .line 44
    new-instance p3, Lcom/junkfood/seal/CrashReportActivity$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p1}, Lcom/junkfood/seal/CrashReportActivity$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lcom/junkfood/seal/CrashReportActivity;)V

    const/16 p0, 0x36

    const p1, 0x56b50623

    invoke-static {p1, v3, p3, p2, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/16 v8, 0x180

    const/4 v9, 0x0

    move-object v7, p2

    .line 41
    invoke-static/range {v4 .. v9}, Lcom/junkfood/seal/ui/theme/ThemeKt;->SealTheme(ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_7d

    :cond_79
    move-object v7, p2

    .line 40
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 51
    :cond_7d
    :goto_7d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$4$lambda$3$lambda$2(Ljava/lang/String;Lcom/junkfood/seal/CrashReportActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 8

    const-string v0, "C44@2057L7,45@2130L149,45@2085L194:CrashReportActivity.kt#4sgqqw"

    invoke-static {p2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    move v0, v2

    :goto_e
    and-int/lit8 v1, p3, 0x1

    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.CrashReportActivity.onCreate.<anonymous>.<anonymous>.<anonymous> (CrashReportActivity.kt:44)"

    const v3, 0x56b50623

    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 45
    :cond_25
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalClipboardManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p3

    check-cast p3, Landroidx/compose/runtime/CompositionLocal;

    const v0, 0x789c5f52

    const-string v1, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    .line 96
    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 45
    check-cast p3, Landroidx/compose/ui/platform/ClipboardManager;

    const v0, 0x7d8c1b78

    .line 46
    const-string v1, "CC(remember):CrashReportActivity.kt#9igjgp"

    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 97
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_60

    .line 98
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_68

    .line 46
    :cond_60
    new-instance v1, Lcom/junkfood/seal/CrashReportActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p3, p0, p1}, Lcom/junkfood/seal/CrashReportActivity$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/platform/ClipboardManager;Ljava/lang/String;Lcom/junkfood/seal/CrashReportActivity;)V

    .line 100
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 46
    :cond_68
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {p0, v1, p2, v2, v2}, Lcom/junkfood/seal/CrashReportActivityKt;->CrashReportPage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_7d

    .line 44
    :cond_7a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 50
    :cond_7d
    :goto_7d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(Landroidx/compose/ui/platform/ClipboardManager;Ljava/lang/String;Lcom/junkfood/seal/CrashReportActivity;)Lkotlin/Unit;
    .registers 6

    .line 47
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/platform/ClipboardManager;->setText(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 48
    invoke-virtual {p2}, Lcom/junkfood/seal/CrashReportActivity;->finishAffinity()V

    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    .line 35
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 36
    move-object p1, p0

    check-cast p1, Landroidx/activity/ComponentActivity;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0, v1}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    .line 37
    invoke-virtual {p0}, Lcom/junkfood/seal/CrashReportActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "error_report"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 39
    new-instance v2, Lcom/junkfood/seal/CrashReportActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0, p0}, Lcom/junkfood/seal/CrashReportActivity$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Lcom/junkfood/seal/CrashReportActivity;)V

    const v0, -0x79806c5c

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, v0, v3, v1}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method protected onDestroy()V
    .registers 2

    .line 56
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onDestroy()V

    .line 57
    invoke-virtual {p0}, Lcom/junkfood/seal/CrashReportActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/junkfood/seal/CrashReportActivity;->finishAffinity()V

    :cond_c
    return-void
.end method
