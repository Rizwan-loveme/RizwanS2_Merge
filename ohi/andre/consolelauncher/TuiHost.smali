.class public final Lohi/andre/consolelauncher/TuiHost;
.super Ljava/lang/Object;
.source "TuiHost.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/TuiHost$Share;,
        Lohi/andre/consolelauncher/TuiHost$Switcher;
    }
.end annotation


# static fields
.field private static volatile homeMode:Z = false

.field private static volatile share:Lohi/andre/consolelauncher/TuiHost$Share;

.field private static volatile switcher:Lohi/andre/consolelauncher/TuiHost$Switcher;

.field private static terminal:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static declared-synchronized attach(Landroid/app/Activity;)V
    .registers 3

    const-class v0, Lohi/andre/consolelauncher/TuiHost;

    monitor-enter v0

    .line 155
    :try_start_3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lohi/andre/consolelauncher/TuiHost;->terminal:Ljava/lang/ref/WeakReference;
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_c

    .line 156
    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p0
.end method

.method public static declared-synchronized closeTerminal()V
    .registers 3

    const-class v0, Lohi/andre/consolelauncher/TuiHost;

    monitor-enter v0

    .line 169
    :try_start_3
    sget-object v1, Lohi/andre/consolelauncher/TuiHost;->terminal:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_f

    :cond_9
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    :goto_f
    if-eqz v1, :cond_25

    .line 170
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_25

    .line 171
    :cond_18
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lohi/andre/consolelauncher/TuiHost$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lohi/andre/consolelauncher/TuiHost$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_27

    .line 172
    monitor-exit v0

    return-void

    .line 170
    :cond_25
    :goto_25
    monitor-exit v0

    return-void

    :catchall_27
    move-exception v1

    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw v1
.end method

.method static declared-synchronized detach(Landroid/app/Activity;)V
    .registers 3

    const-class v0, Lohi/andre/consolelauncher/TuiHost;

    monitor-enter v0

    .line 159
    :try_start_3
    sget-object v1, Lohi/andre/consolelauncher/TuiHost;->terminal:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_10

    const/4 p0, 0x0

    sput-object p0, Lohi/andre/consolelauncher/TuiHost;->terminal:Ljava/lang/ref/WeakReference;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    .line 160
    :cond_10
    monitor-exit v0

    return-void

    :catchall_12
    move-exception p0

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p0
.end method

.method public static getShare()Lohi/andre/consolelauncher/TuiHost$Share;
    .registers 1

    .line 81
    sget-object v0, Lohi/andre/consolelauncher/TuiHost;->share:Lohi/andre/consolelauncher/TuiHost$Share;

    return-object v0
.end method

.method public static hiddenKeys()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 86
    sget-object v0, Lohi/andre/consolelauncher/TuiHost;->share:Lohi/andre/consolelauncher/TuiHost$Share;

    if-nez v0, :cond_7

    .line 87
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    .line 89
    :cond_7
    :try_start_7
    invoke-interface {v0}, Lohi/andre/consolelauncher/TuiHost$Share;->hiddenKeys()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_f

    .line 90
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_10

    :cond_f
    return-object v0

    .line 92
    :catchall_10
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static hideKeyboard(Landroid/app/Activity;)V
    .registers 3

    .line 128
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_e

    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 130
    :cond_e
    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_20

    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_20
    .catchall {:try_start_0 .. :try_end_20} :catchall_20

    :catchall_20
    :cond_20
    return-void
.end method

.method public static isHomeMode()Z
    .registers 1

    .line 72
    sget-boolean v0, Lohi/andre/consolelauncher/TuiHost;->homeMode:Z

    return v0
.end method

.method public static declared-synchronized isTerminalOpen()Z
    .registers 2

    const-class v0, Lohi/andre/consolelauncher/TuiHost;

    monitor-enter v0

    .line 163
    :try_start_3
    sget-object v1, Lohi/andre/consolelauncher/TuiHost;->terminal:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_f

    :cond_9
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    :goto_f
    if-eqz v1, :cond_19

    .line 164
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_1c

    if-nez v1, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    monitor-exit v0

    return v1

    :catchall_1c
    move-exception v1

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw v1
.end method

.method static synthetic lambda$openBuiltIn$0(Landroid/app/Activity;Lohi/andre/consolelauncher/TuiHost$Share;[Ljava/lang/String;)V
    .registers 4

    .line 113
    invoke-static {p0}, Lohi/andre/consolelauncher/TuiHost;->hideKeyboard(Landroid/app/Activity;)V

    const/4 v0, 0x0

    .line 114
    aget-object p2, p2, v0

    invoke-interface {p1, p0, p2}, Lohi/andre/consolelauncher/TuiHost$Share;->openBuiltIn(Landroid/app/Activity;Ljava/lang/String;)Z

    return-void
.end method

.method static synthetic lambda$switchToWin11$1(Landroid/app/Activity;Lohi/andre/consolelauncher/TuiHost$Switcher;)V
    .registers 2

    .line 148
    invoke-static {p0}, Lohi/andre/consolelauncher/TuiHost;->hideKeyboard(Landroid/app/Activity;)V

    .line 149
    invoke-interface {p1, p0}, Lohi/andre/consolelauncher/TuiHost$Switcher;->toWin11(Landroid/app/Activity;)V

    return-void
.end method

.method public static openBuiltIn(Landroid/app/Activity;Ljava/lang/String;)Z
    .registers 7

    .line 108
    sget-object v0, Lohi/andre/consolelauncher/TuiHost;->share:Lohi/andre/consolelauncher/TuiHost$Share;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    if-eqz p0, :cond_30

    if-nez p1, :cond_a

    goto :goto_30

    .line 110
    :cond_a
    invoke-interface {v0}, Lohi/andre/consolelauncher/TuiHost$Share;->builtIns()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 111
    aget-object v4, v3, v1

    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 112
    new-instance p1, Lohi/andre/consolelauncher/TuiHost$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, v0, v3}, Lohi/andre/consolelauncher/TuiHost$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Lohi/andre/consolelauncher/TuiHost$Share;[Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_30
    :goto_30
    return v1
.end method

.method public static setHidden(Ljava/lang/String;Z)V
    .registers 3

    .line 98
    sget-object v0, Lohi/andre/consolelauncher/TuiHost;->share:Lohi/andre/consolelauncher/TuiHost$Share;

    if-eqz v0, :cond_a

    if-nez p0, :cond_7

    goto :goto_a

    .line 101
    :cond_7
    :try_start_7
    invoke-interface {v0, p0, p1}, Lohi/andre/consolelauncher/TuiHost$Share;->setHidden(Ljava/lang/String;Z)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_a

    :catchall_a
    :cond_a
    :goto_a
    return-void
.end method

.method public static setHomeMode(Z)V
    .registers 1

    .line 68
    sput-boolean p0, Lohi/andre/consolelauncher/TuiHost;->homeMode:Z

    return-void
.end method

.method public static setShare(Lohi/andre/consolelauncher/TuiHost$Share;)V
    .registers 1

    .line 76
    sput-object p0, Lohi/andre/consolelauncher/TuiHost;->share:Lohi/andre/consolelauncher/TuiHost$Share;

    return-void
.end method

.method public static setSwitcher(Lohi/andre/consolelauncher/TuiHost$Switcher;)V
    .registers 1

    .line 137
    sput-object p0, Lohi/andre/consolelauncher/TuiHost;->switcher:Lohi/andre/consolelauncher/TuiHost$Switcher;

    return-void
.end method

.method public static switchToWin11(Landroid/app/Activity;)Z
    .registers 3

    .line 145
    sget-object v0, Lohi/andre/consolelauncher/TuiHost;->switcher:Lohi/andre/consolelauncher/TuiHost$Switcher;

    if-eqz v0, :cond_11

    if-nez p0, :cond_7

    goto :goto_11

    .line 147
    :cond_7
    new-instance v1, Lohi/andre/consolelauncher/TuiHost$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lohi/andre/consolelauncher/TuiHost$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;Lohi/andre/consolelauncher/TuiHost$Switcher;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x0

    return p0
.end method
