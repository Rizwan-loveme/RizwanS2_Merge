.class public final Lcom/pengyou/cloneapp/ThemeManager;
.super Ljava/lang/Object;
.source "ThemeManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/ThemeManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\t\u001a\n \u000b*\u0004\u0018\u00010\n0\n2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\rJ\u0016\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u000fJ\u000e\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u0018\u001a\u00020\u0013J\u000e\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000c\u001a\u00020\rJ\u0010\u0010\u001c\u001a\u00020\u00112\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001aJ\u0018\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001aJ\u0016\u0010!\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/pengyou/cloneapp/ThemeManager;",
        "",
        "<init>",
        "()V",
        "LOGT",
        "",
        "PREFS",
        "KEY",
        "KEY_CHOSEN",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "context",
        "Landroid/content/Context;",
        "get",
        "Lcom/pengyou/cloneapp/LauncherTheme;",
        "hasChosen",
        "",
        "markChosen",
        "",
        "isTerminal",
        "set",
        "theme",
        "syncHost",
        "registerHostSwitcher",
        "terminalIntent",
        "Landroid/content/Intent;",
        "homeIntent",
        "isLauncherEntry",
        "intent",
        "forwardIfTerminal",
        "activity",
        "Landroid/app/Activity;",
        "switchTo",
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


# static fields
.field public static final INSTANCE:Lcom/pengyou/cloneapp/ThemeManager;

.field private static final KEY:Ljava/lang/String; = "theme"

.field private static final KEY_CHOSEN:Ljava/lang/String; = "chosen"

.field private static final LOGT:Ljava/lang/String; = "ThemeManager"

.field private static final PREFS:Ljava/lang/String; = "launcher_theme"


# direct methods
.method public static synthetic $r8$lambda$k227OqszJymrKn3vBTQy8zn16HU(Landroid/app/Activity;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/ThemeManager;->registerHostSwitcher$lambda$0(Landroid/app/Activity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/pengyou/cloneapp/ThemeManager;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/ThemeManager;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/ThemeManager;->INSTANCE:Lcom/pengyou/cloneapp/ThemeManager;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 4

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "launcher_theme"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method

.method private static final registerHostSwitcher$lambda$0(Landroid/app/Activity;)V
    .registers 3

    .line 72
    sget-object v0, Lcom/pengyou/cloneapp/ThemeManager;->INSTANCE:Lcom/pengyou/cloneapp/ThemeManager;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroid/content/Context;

    sget-object v1, Lcom/pengyou/cloneapp/LauncherTheme;->WIN11:Lcom/pengyou/cloneapp/LauncherTheme;

    invoke-virtual {v0, p0, v1}, Lcom/pengyou/cloneapp/ThemeManager;->switchTo(Landroid/content/Context;Lcom/pengyou/cloneapp/LauncherTheme;)V

    return-void
.end method


# virtual methods
.method public final forwardIfTerminal(Landroid/app/Activity;Landroid/content/Intent;)Z
    .registers 6

    const-string v0, "ThemeManager"

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/ThemeManager;->isTerminal(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3c

    invoke-virtual {p0, p2}, Lcom/pengyou/cloneapp/ThemeManager;->isLauncherEntry(Landroid/content/Intent;)Z

    move-result p2

    if-nez p2, :cond_18

    goto :goto_3c

    .line 95
    :cond_18
    :try_start_18
    move-object p2, p1

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p0, p2}, Lcom/pengyou/cloneapp/ThemeManager;->terminalIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    const/high16 v1, 0x10000

    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 97
    invoke-virtual {p1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 98
    sget-object p1, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string p2, "launcher start forwarded to the terminal screen"

    invoke-virtual {p1, v0, p2}, Lcom/pengyou/cloneapp/AppLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_18 .. :try_end_32} :catchall_34

    const/4 p1, 0x1

    return p1

    :catchall_34
    move-exception p1

    .line 101
    sget-object p2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v1, "cannot forward to the terminal screen, showing Win11"

    invoke-virtual {p2, v0, v1, p1}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    :goto_3c
    return v2
.end method

.method public final get(Landroid/content/Context;)Lcom/pengyou/cloneapp/LauncherTheme;
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    :try_start_5
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ThemeManager;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string/jumbo v0, "theme"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_15

    const-string p1, "WIN11"

    :cond_15
    invoke-static {p1}, Lcom/pengyou/cloneapp/LauncherTheme;->valueOf(Ljava/lang/String;)Lcom/pengyou/cloneapp/LauncherTheme;

    move-result-object p1
    :try_end_19
    .catchall {:try_start_5 .. :try_end_19} :catchall_1a

    return-object p1

    .line 43
    :catchall_1a
    sget-object p1, Lcom/pengyou/cloneapp/LauncherTheme;->WIN11:Lcom/pengyou/cloneapp/LauncherTheme;

    return-object p1
.end method

.method public final hasChosen(Landroid/content/Context;)Z
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ThemeManager;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "chosen"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final homeIntent(Landroid/content/Context;)Landroid/content/Intent;
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/ThemeManager;->isTerminal(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/ThemeManager;->terminalIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_10
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isLauncherEntry(Landroid/content/Intent;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 84
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.MAIN"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_17

    goto :goto_2b

    .line 85
    :cond_17
    const-string v1, "android.intent.category.HOME"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_29

    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_28

    goto :goto_29

    :cond_28
    return v0

    :cond_29
    :goto_29
    const/4 p1, 0x1

    return p1

    :cond_2b
    :goto_2b
    return v0
.end method

.method public final isTerminal(Landroid/content/Context;)Z
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/ThemeManager;->get(Landroid/content/Context;)Lcom/pengyou/cloneapp/LauncherTheme;

    move-result-object p1

    sget-object v0, Lcom/pengyou/cloneapp/LauncherTheme;->TERMINAL:Lcom/pengyou/cloneapp/LauncherTheme;

    if-ne p1, v0, :cond_f

    const/4 p1, 0x1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final markChosen(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/ThemeManager;->hasChosen(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ThemeManager;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "chosen"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1d
    return-void
.end method

.method public final registerHostSwitcher()V
    .registers 2

    .line 72
    new-instance v0, Lcom/pengyou/cloneapp/ThemeManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/ThemeManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lohi/andre/consolelauncher/TuiHost;->setSwitcher(Lohi/andre/consolelauncher/TuiHost$Switcher;)V

    return-void
.end method

.method public final set(Landroid/content/Context;Lcom/pengyou/cloneapp/LauncherTheme;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "theme"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ThemeManager;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/LauncherTheme;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "chosen"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    sget-object p1, Lcom/pengyou/cloneapp/LauncherTheme;->TERMINAL:Lcom/pengyou/cloneapp/LauncherTheme;

    if-ne p2, p1, :cond_2a

    goto :goto_2b

    :cond_2a
    const/4 v1, 0x0

    :goto_2b
    invoke-static {v1}, Lohi/andre/consolelauncher/TuiHost;->setHomeMode(Z)V

    .line 62
    sget-object p1, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "theme saved: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ThemeManager"

    invoke-virtual {p1, v0, p2}, Lcom/pengyou/cloneapp/AppLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final switchTo(Landroid/content/Context;Lcom/pengyou/cloneapp/LauncherTheme;)V
    .registers 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "theme"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/ThemeManager;->set(Landroid/content/Context;Lcom/pengyou/cloneapp/LauncherTheme;)V

    .line 113
    :try_start_e
    sget-object v0, Lcom/pengyou/cloneapp/ThemeManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/LauncherTheme;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/high16 v2, 0x10000000

    if-eq v0, v1, :cond_3d

    const/4 v1, 0x2

    if-ne v0, v1, :cond_37

    .line 123
    instance-of v0, p1, Lcom/pengyou/cloneapp/MainActivity;

    if-nez v0, :cond_33

    .line 124
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 125
    instance-of v1, p1, Landroid/app/Activity;

    if-nez v1, :cond_30

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 126
    :cond_30
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 128
    :cond_33
    invoke-static {}, Lohi/andre/consolelauncher/TuiHost;->closeTerminal()V

    return-void

    .line 113
    :cond_37
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 117
    :cond_3d
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/ThemeManager;->terminalIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 118
    instance-of v1, p1, Landroid/app/Activity;

    if-nez v1, :cond_48

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 119
    :cond_48
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 120
    instance-of v0, p1, Lcom/pengyou/cloneapp/MainActivity;

    if-eqz v0, :cond_54

    check-cast p1, Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/MainActivity;->finish()V
    :try_end_54
    .catchall {:try_start_e .. :try_end_54} :catchall_55

    :cond_54
    return-void

    :catchall_55
    move-exception p1

    .line 132
    sget-object v0, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cannot switch to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "ThemeManager"

    invoke-virtual {v0, v1, p2, p1}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final syncHost(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/ThemeManager;->isTerminal(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Lohi/andre/consolelauncher/TuiHost;->setHomeMode(Z)V

    return-void
.end method

.method public final terminalIntent(Landroid/content/Context;)Landroid/content/Intent;
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lohi/andre/consolelauncher/LauncherActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method
