.class public final Lcom/junkfood/seal/MainActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/MainActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/junkfood/seal/MainActivity\n+ 2 ActivityVM.kt\norg/koin/androidx/viewmodel/ext/android/ActivityVMKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,94:1\n40#2,7:95\n75#3:102\n75#3:103\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/junkfood/seal/MainActivity\n*L\n25#1:95,7\n46#1:102\n47#1:103\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0014J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0014J\u000e\u0010\u0011\u001a\u0004\u0018\u00010\u0012*\u00020\u0010H\u0002R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/junkfood/seal/MainActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "dialogViewModel",
        "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;",
        "getDialogViewModel",
        "()Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;",
        "dialogViewModel$delegate",
        "Lkotlin/Lazy;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onNewIntent",
        "intent",
        "Landroid/content/Intent;",
        "getSharedURL",
        "",
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Lcom/junkfood/seal/MainActivity$Companion;

.field private static final TAG:Ljava/lang/String; = "MainActivity"

.field private static sharedUrlCached:Ljava/lang/String;


# instance fields
.field private final dialogViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$-Fjaf1I9yWjVZhFH4ijJgZrs-aQ(Lcom/junkfood/seal/MainActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/MainActivity;->onCreate$lambda$4$lambda$3$lambda$2$lambda$1(Lcom/junkfood/seal/MainActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-dw3pZfzJhJA6GzpiUkOzf5lBuE(Lcom/junkfood/seal/MainActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/MainActivity;->onCreate$lambda$4$lambda$3$lambda$2(Lcom/junkfood/seal/MainActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Hdh05Zs0ZTlNG1fwTaxa3w9Yl2w(Lcom/junkfood/seal/MainActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/MainActivity;->onCreate$lambda$4$lambda$3(Lcom/junkfood/seal/MainActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fMFJHhegt1fTxnJ8pasNgYDMA48(Lcom/junkfood/seal/MainActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/MainActivity;->onCreate$lambda$4(Lcom/junkfood/seal/MainActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/junkfood/seal/MainActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/MainActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/MainActivity;->Companion:Lcom/junkfood/seal/MainActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/MainActivity;->$stable:I

    .line 91
    const-string v0, ""

    sput-object v0, Lcom/junkfood/seal/MainActivity;->sharedUrlCached:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 24
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 25
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 101
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/junkfood/seal/MainActivity$special$$inlined$viewModel$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3, v3}, Lcom/junkfood/seal/MainActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/junkfood/seal/MainActivity;->dialogViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getDialogViewModel()Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;
    .registers 2

    .line 25
    iget-object v0, p0, Lcom/junkfood/seal/MainActivity;->dialogViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    return-object v0
.end method

.method private final getSharedURL(Landroid/content/Intent;)Ljava/lang/String;
    .registers 6

    .line 67
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x45ee9a33

    if-eq v2, v3, :cond_24

    const v3, -0x45ed2f16

    if-eq v2, v3, :cond_16

    goto :goto_47

    :cond_16
    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_47

    .line 69
    :cond_1f
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 67
    :cond_24
    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_47

    .line 73
    :cond_2d
    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_47

    .line 74
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 75
    invoke-static {v2}, Lcom/junkfood/seal/util/TextUtilKt;->matchUrlFromSharedText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 76
    sget-object v0, Lcom/junkfood/seal/MainActivity;->sharedUrlCached:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    .line 77
    sput-object p1, Lcom/junkfood/seal/MainActivity;->sharedUrlCached:Ljava/lang/String;

    :cond_46
    return-object p1

    :cond_47
    :goto_47
    return-object v1
.end method

.method private static final onCreate$lambda$4(Lcom/junkfood/seal/MainActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 7

    const-string v0, "C41@1806L513,41@1794L525:MainActivity.kt#4sgqqw"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_d

    move v0, v2

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.MainActivity.onCreate.<anonymous> (MainActivity.kt:41)"

    const v3, -0x5ef94f00

    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    :cond_25
    new-instance p2, Lcom/junkfood/seal/MainActivity$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/junkfood/seal/MainActivity$$ExternalSyntheticLambda2;-><init>(Lcom/junkfood/seal/MainActivity;)V

    const/16 p0, 0x36

    const v0, 0x62675de6

    invoke-static {v0, v2, p2, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/16 p2, 0x30

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, p2, v2}, Lorg/koin/compose/KoinApplicationKt;->KoinContext(Lorg/koin/core/Koin;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_48

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_48

    .line 41
    :cond_45
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 53
    :cond_48
    :goto_48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$4$lambda$3(Lcom/junkfood/seal/MainActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 8

    const-string v0, "C42@1846L30,43@1965L340,43@1893L412:MainActivity.kt#4sgqqw"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_e

    move v0, v3

    goto :goto_f

    :cond_e
    move v0, v2

    :goto_f
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.MainActivity.onCreate.<anonymous>.<anonymous> (MainActivity.kt:42)"

    const v4, 0x62675de6

    invoke-static {v4, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    :cond_26
    move-object p2, p0

    check-cast p2, Landroid/app/Activity;

    invoke-static {p2, p1, v2}, Landroidx/compose/material3/windowsizeclass/AndroidWindowSizeClass_androidKt;->calculateWindowSizeClass(Landroid/app/Activity;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroidx/compose/material3/windowsizeclass/WindowSizeClass;->getWidthSizeClass-Y0FxcvE()I

    move-result p2

    new-instance v0, Lcom/junkfood/seal/MainActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/junkfood/seal/MainActivity$$ExternalSyntheticLambda1;-><init>(Lcom/junkfood/seal/MainActivity;)V

    const/16 p0, 0x36

    const v1, -0x64d50218

    invoke-static {v1, v3, v0, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x30

    invoke-static {p2, p0, p1, v0}, Lcom/junkfood/seal/ui/common/CompositionLocalsKt;->SettingsProvider-wsnAAM8(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_53

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_53

    .line 42
    :cond_50
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 52
    :cond_53
    :goto_53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$4$lambda$3$lambda$2(Lcom/junkfood/seal/MainActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 13

    const-string v0, "C45@2049L7,45@2057L13,46@2139L7,47@2196L91,44@1987L300:MainActivity.kt#4sgqqw"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_e

    move v0, v3

    goto :goto_f

    :cond_e
    move v0, v2

    :goto_f
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.MainActivity.onCreate.<anonymous>.<anonymous>.<anonymous> (MainActivity.kt:44)"

    const v4, -0x64d50218

    invoke-static {v4, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 46
    :cond_26
    invoke-static {}, Lcom/junkfood/seal/ui/common/CompositionLocalsKt;->getLocalDarkTheme()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/CompositionLocal;

    const v0, 0x789c5f52

    .line 102
    const-string v1, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast p2, Lcom/junkfood/seal/util/DarkThemePreference;

    .line 46
    invoke-virtual {p2, p1, v2}, Lcom/junkfood/seal/util/DarkThemePreference;->isDarkTheme(Landroidx/compose/runtime/Composer;I)Z

    move-result v4

    .line 47
    invoke-static {}, Lcom/junkfood/seal/ui/common/CompositionLocalsKt;->getLocalDarkTheme()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/CompositionLocal;

    .line 103
    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast p2, Lcom/junkfood/seal/util/DarkThemePreference;

    .line 47
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DarkThemePreference;->isHighContrastModeEnabled()Z

    move-result v5

    .line 48
    new-instance p2, Lcom/junkfood/seal/MainActivity$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/junkfood/seal/MainActivity$$ExternalSyntheticLambda0;-><init>(Lcom/junkfood/seal/MainActivity;)V

    const/16 p0, 0x36

    const v0, -0x280ca479

    invoke-static {v0, v3, p2, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/16 v8, 0x180

    const/4 v9, 0x0

    move-object v7, p1

    .line 45
    invoke-static/range {v4 .. v9}, Lcom/junkfood/seal/ui/theme/ThemeKt;->SealTheme(ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_7d

    :cond_79
    move-object v7, p1

    .line 44
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 51
    :cond_7d
    :goto_7d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$4$lambda$3$lambda$2$lambda$1(Lcom/junkfood/seal/MainActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 7

    const-string v0, "C48@2222L43:MainActivity.kt#4sgqqw"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    move v0, v2

    :goto_e
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.MainActivity.onCreate.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MainActivity.kt:48)"

    const v3, -0x280ca479

    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 49
    :cond_25
    invoke-direct {p0}, Lcom/junkfood/seal/MainActivity;->getDialogViewModel()Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lcom/junkfood/seal/ui/page/AppEntryKt;->AppEntry(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_39

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_39

    .line 48
    :cond_36
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 50
    :cond_39
    :goto_39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 7

    .line 29
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 31
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge p1, v0, :cond_15

    .line 32
    new-instance p1, Lcom/junkfood/seal/MainActivity$onCreate$1;

    invoke-direct {p1, v2}, Lcom/junkfood/seal/MainActivity$onCreate$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_15
    move-object p1, p0

    check-cast p1, Landroidx/activity/ComponentActivity;

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v0, v2}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    .line 36
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {p0}, Lcom/junkfood/seal/MainActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getBaseContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/junkfood/seal/App$Companion;->setContext(Landroid/content/Context;)V

    .line 38
    invoke-virtual {p0}, Lcom/junkfood/seal/MainActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "getIntent(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/junkfood/seal/MainActivity;->getSharedURL(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    .line 39
    invoke-direct {p0}, Lcom/junkfood/seal/MainActivity;->getDialogViewModel()Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    move-result-object v3

    new-instance v4, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;-><init>(Ljava/util/List;)V

    check-cast v4, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;

    invoke-virtual {v3, v4}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->postAction(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;)V

    .line 41
    :cond_4b
    new-instance v0, Lcom/junkfood/seal/MainActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/junkfood/seal/MainActivity$$ExternalSyntheticLambda3;-><init>(Lcom/junkfood/seal/MainActivity;)V

    const v3, -0x5ef94f00

    invoke-static {v3, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v2, v0, v1, v2}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .registers 4

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 58
    invoke-direct {p0, p1}, Lcom/junkfood/seal/MainActivity;->getSharedURL(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_20

    .line 60
    invoke-direct {p0}, Lcom/junkfood/seal/MainActivity;->getDialogViewModel()Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    move-result-object v0

    new-instance v1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;-><init>(Ljava/util/List;)V

    check-cast v1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;

    invoke-virtual {v0, v1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->postAction(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;)V

    :cond_20
    return-void
.end method
