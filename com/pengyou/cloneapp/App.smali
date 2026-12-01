.class public final Lcom/pengyou/cloneapp/App;
.super Landroid/app/Application;
.source "App.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 App.kt\ncom/pengyou/cloneapp/App\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,102:1\n106#2:103\n78#2,22:104\n*S KotlinDebug\n*F\n+ 1 App.kt\ncom/pengyou/cloneapp/App\n*L\n93#1:103\n93#1:104,22\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\n\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0002J\u0008\u0010\u000e\u001a\u00020\nH\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/App;",
        "Landroid/app/Application;",
        "<init>",
        "()V",
        "attachBaseContext",
        "",
        "base",
        "Landroid/content/Context;",
        "onCreate",
        "isMidletProcess",
        "",
        "isMameProcess",
        "currentProcessName",
        "",
        "isLauncherProcess",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$DVo6H0iZ5O322v1TySpfut3hRao(Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/App;->onCreate$lambda$0(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .registers 1

    .line 32
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method private final currentProcessName()Ljava/lang/String;
    .registers 10

    const/4 v0, 0x0

    .line 92
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_c

    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 93
    :cond_c
    new-instance v1, Ljava/io/File;

    const-string v2, "/proc/self/cmdline"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/CharSequence;

    .line 105
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    sub-int/2addr v3, v2

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_22
    if-gt v5, v3, :cond_4a

    if-nez v6, :cond_28

    move v7, v5

    goto :goto_29

    :cond_28
    move v7, v3

    .line 110
    :goto_29
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    .line 93
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v8

    if-lez v8, :cond_3a

    if-nez v7, :cond_38

    goto :goto_3a

    :cond_38
    move v7, v4

    goto :goto_3b

    :cond_3a
    :goto_3a
    move v7, v2

    :goto_3b
    if-nez v6, :cond_44

    if-nez v7, :cond_41

    move v6, v2

    goto :goto_22

    :cond_41
    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_44
    if-nez v7, :cond_47

    goto :goto_4a

    :cond_47
    add-int/lit8 v3, v3, -0x1

    goto :goto_22

    :cond_4a
    :goto_4a
    add-int/2addr v3, v2

    .line 125
    invoke-interface {v1, v5, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_53
    .catchall {:try_start_1 .. :try_end_53} :catchall_53

    :catchall_53
    return-object v0
.end method

.method private final isLauncherProcess()Z
    .registers 3

    .line 98
    invoke-direct {p0}, Lcom/pengyou/cloneapp/App;->currentProcessName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 99
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/App;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method private final isMameProcess()Z
    .registers 4

    .line 89
    invoke-direct {p0}, Lcom/pengyou/cloneapp/App;->currentProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/App;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":mame"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final isMidletProcess()Z
    .registers 4

    .line 86
    invoke-direct {p0}, Lcom/pengyou/cloneapp/App;->currentProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/App;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":midlet"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static final onCreate$lambda$0(Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    sget-object v0, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v1, "Seal"

    const-string/jumbo v2, "yt-dlp engine init failed"

    invoke-virtual {v0, v1, v2, p0}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .registers 4

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 36
    invoke-direct {p0}, Lcom/pengyou/cloneapp/App;->isMameProcess()Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    .line 37
    :cond_f
    invoke-direct {p0}, Lcom/pengyou/cloneapp/App;->isMidletProcess()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 38
    move-object p1, p0

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Lru/playsoftware/j2meloader/EmulatorApplication;->attachMidletProcess(Landroid/app/Application;)V

    return-void

    .line 42
    :cond_1c
    move-object v0, p0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lru/playsoftware/j2meloader/EmulatorApplication;->attach(Landroid/app/Application;)V

    .line 44
    :try_start_22
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    new-instance v1, Lcom/pengyou/cloneapp/App$attachBaseContext$1;

    invoke-direct {v1, p1}, Lcom/pengyou/cloneapp/App$attachBaseContext$1;-><init>(Landroid/content/Context;)V

    check-cast v1, Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;

    invoke-virtual {v0, p1, v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->doAttachBaseContext(Landroid/content/Context;Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;)V
    :try_end_30
    .catchall {:try_start_22 .. :try_end_30} :catchall_31

    return-void

    :catchall_31
    move-exception p1

    .line 54
    const-string v0, "App"

    const-string v1, "engine attach failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public onCreate()V
    .registers 9

    const-string v0, "App"

    .line 59
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 60
    invoke-direct {p0}, Lcom/pengyou/cloneapp/App;->isMameProcess()Z

    move-result v1

    if-nez v1, :cond_b7

    invoke-direct {p0}, Lcom/pengyou/cloneapp/App;->isMidletProcess()Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_b7

    .line 62
    :cond_13
    :try_start_13
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v1

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->doCreate()V
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_1b

    goto :goto_21

    :catchall_1b
    move-exception v1

    .line 64
    const-string v2, "engine create failed"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    :goto_21
    invoke-direct {p0}, Lcom/pengyou/cloneapp/App;->isLauncherProcess()Z

    move-result v1

    if-nez v1, :cond_29

    goto/16 :goto_b7

    .line 67
    :cond_29
    sget-object v1, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/AppLog;->init(Landroid/content/Context;)V

    .line 68
    sget-object v1, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/AppLog;->installCrashHandler()V

    .line 70
    :try_start_36
    sget-object v1, Lcom/pengyou/cloneapp/ThemeManager;->INSTANCE:Lcom/pengyou/cloneapp/ThemeManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/ThemeManager;->syncHost(Landroid/content/Context;)V
    :try_end_3e
    .catchall {:try_start_36 .. :try_end_3e} :catchall_3f

    goto :goto_48

    :catchall_3f
    move-exception v1

    sget-object v2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string/jumbo v3, "theme sync failed"

    invoke-virtual {v2, v0, v3, v1}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    :goto_48
    :try_start_48
    sget-object v1, Lcom/pengyou/cloneapp/ThemeManager;->INSTANCE:Lcom/pengyou/cloneapp/ThemeManager;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/ThemeManager;->registerHostSwitcher()V
    :try_end_4d
    .catchall {:try_start_48 .. :try_end_4d} :catchall_4e

    goto :goto_57

    :catchall_4e
    move-exception v1

    sget-object v2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string/jumbo v3, "theme switcher failed"

    invoke-virtual {v2, v0, v3, v1}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    :goto_57
    :try_start_57
    sget-object v1, Lcom/pengyou/cloneapp/TerminalShare;->INSTANCE:Lcom/pengyou/cloneapp/TerminalShare;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/TerminalShare;->register(Landroid/content/Context;)V
    :try_end_5f
    .catchall {:try_start_57 .. :try_end_5f} :catchall_60

    goto :goto_69

    :catchall_60
    move-exception v1

    sget-object v2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string/jumbo v3, "terminal share failed"

    invoke-virtual {v2, v0, v3, v1}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    :goto_69
    sget-object v1, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "process start | "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " | Android "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (API "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/pengyou/cloneapp/AppLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    :try_start_a1
    sget-object v1, Lcom/junkfood/seal/SealInit;->INSTANCE:Lcom/junkfood/seal/SealInit;

    move-object v2, p0

    check-cast v2, Landroid/app/Application;

    new-instance v3, Lcom/pengyou/cloneapp/App$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/pengyou/cloneapp/App$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/junkfood/seal/SealInit;->init(Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V
    :try_end_ae
    .catchall {:try_start_a1 .. :try_end_ae} :catchall_af

    goto :goto_b7

    :catchall_af
    move-exception v1

    .line 81
    sget-object v2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v3, "Seal init failed"

    invoke-virtual {v2, v0, v3, v1}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b7
    :goto_b7
    return-void
.end method
