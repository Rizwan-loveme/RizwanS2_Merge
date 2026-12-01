.class public Lohi/andre/consolelauncher/LauncherActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "LauncherActivity.java"

# interfaces
.implements Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;


# static fields
.field public static final COMMAND_REQUEST_PERMISSION:I = 0xa

.field public static final COMMAND_SUGGESTION_REQUEST_PERMISSION:I = 0xc

.field public static final LOCATION_REQUEST_PERMISSION:I = 0xd

.field public static final STARTING_PERMISSION:I = 0xb

.field public static final TUIXT_REQUEST:I = 0xa

.field private static allFilesAccessAsked:Z = false


# instance fields
.field private backButtonEnabled:Z

.field private canApplyTheme:Z

.field private categories:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lohi/andre/consolelauncher/tuils/interfaces/Reloadable$ReloadMessageCategory;",
            ">;"
        }
    .end annotation
.end field

.field private closeScreen:Ljava/lang/Runnable;

.field private disposed:Z

.field private in:Lohi/andre/consolelauncher/tuils/interfaces/Inputable;

.field private main:Lohi/andre/consolelauncher/MainManager;

.field private openKeyboardOnStart:Z

.field private out:Lohi/andre/consolelauncher/tuils/interfaces/Outputable;

.field private privateIOReceiver:Lohi/andre/consolelauncher/tuils/PrivateIOReceiver;

.field private publicIOReceiver:Lohi/andre/consolelauncher/tuils/PublicIOReceiver;

.field private stopActivity:Ljava/lang/Runnable;

.field suggestion:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

.field private ui:Lohi/andre/consolelauncher/UIManager;


# direct methods
.method public static synthetic $r8$lambda$AZzkkUv3EgbMC8jzAbAaRVd94y4(Lohi/andre/consolelauncher/LauncherActivity;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/LauncherActivity;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$f48RJiaNRRVR5EoSJWQX9HPGt5w(Lohi/andre/consolelauncher/LauncherActivity;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/LauncherActivity;->lambda$new$1()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetcloseScreen(Lohi/andre/consolelauncher/LauncherActivity;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/LauncherActivity;->closeScreen:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetui(Lohi/andre/consolelauncher/LauncherActivity;)Lohi/andre/consolelauncher/UIManager;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/LauncherActivity;->ui:Lohi/andre/consolelauncher/UIManager;

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 65
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 87
    new-instance v0, Lohi/andre/consolelauncher/LauncherActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/LauncherActivity$$ExternalSyntheticLambda0;-><init>(Lohi/andre/consolelauncher/LauncherActivity;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->stopActivity:Ljava/lang/Runnable;

    .line 105
    new-instance v0, Lohi/andre/consolelauncher/LauncherActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/LauncherActivity$$ExternalSyntheticLambda1;-><init>(Lohi/andre/consolelauncher/LauncherActivity;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->closeScreen:Ljava/lang/Runnable;

    .line 114
    new-instance v0, Lohi/andre/consolelauncher/LauncherActivity$1;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/LauncherActivity$1;-><init>(Lohi/andre/consolelauncher/LauncherActivity;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->in:Lohi/andre/consolelauncher/tuils/interfaces/Inputable;

    .line 132
    new-instance v0, Lohi/andre/consolelauncher/LauncherActivity$2;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/LauncherActivity$2;-><init>(Lohi/andre/consolelauncher/LauncherActivity;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->out:Lohi/andre/consolelauncher/tuils/interfaces/Outputable;

    const/4 v0, 0x0

    .line 452
    iput-boolean v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->disposed:Z

    return-void
.end method

.method private dispose()V
    .registers 4

    .line 454
    iget-boolean v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->disposed:Z

    if-eqz v0, :cond_5

    return-void

    .line 457
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/LauncherActivity;->privateIOReceiver:Lohi/andre/consolelauncher/tuils/PrivateIOReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 458
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/LauncherActivity;->publicIOReceiver:Lohi/andre/consolelauncher/tuils/PublicIOReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1b} :catch_1b

    .line 462
    :catch_1b
    :try_start_1b
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lohi/andre/consolelauncher/managers/notifications/NotificationMonitorService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/LauncherActivity;->stopService(Landroid/content/Intent;)Z
    :try_end_25
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1b .. :try_end_25} :catch_28
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_25} :catch_26

    goto :goto_2c

    :catch_26
    move-exception v0

    goto :goto_29

    :catch_28
    move-exception v0

    .line 464
    :goto_29
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 468
    :goto_2c
    :try_start_2c
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lohi/andre/consolelauncher/managers/notifications/KeeperService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/LauncherActivity;->stopService(Landroid/content/Intent;)Z
    :try_end_36
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2c .. :try_end_36} :catch_39
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_36} :catch_37

    goto :goto_3d

    :catch_37
    move-exception v0

    goto :goto_3a

    :catch_39
    move-exception v0

    .line 470
    :goto_3a
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    :goto_3d
    const/4 v0, 0x1

    .line 474
    :try_start_3e
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 475
    const-string v2, "destroy"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 476
    invoke-virtual {p0, v1}, Lohi/andre/consolelauncher/LauncherActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_4d
    .catchall {:try_start_3e .. :try_end_4d} :catchall_4e

    goto :goto_52

    :catchall_4e
    move-exception v1

    .line 478
    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    :goto_52
    const/4 v1, 0x0

    .line 481
    invoke-virtual {p0, v1, v1}, Lohi/andre/consolelauncher/LauncherActivity;->overridePendingTransition(II)V

    .line 483
    iget-object v1, p0, Lohi/andre/consolelauncher/LauncherActivity;->main:Lohi/andre/consolelauncher/MainManager;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Lohi/andre/consolelauncher/MainManager;->destroy()V

    .line 484
    :cond_5d
    iget-object v1, p0, Lohi/andre/consolelauncher/LauncherActivity;->ui:Lohi/andre/consolelauncher/UIManager;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Lohi/andre/consolelauncher/UIManager;->dispose()V

    .line 486
    :cond_64
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->dispose()V

    .line 487
    sget-object v1, Lohi/andre/consolelauncher/managers/RegexManager;->instance:Lohi/andre/consolelauncher/managers/RegexManager;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/managers/RegexManager;->dispose()V

    .line 488
    sget-object v1, Lohi/andre/consolelauncher/managers/TimeManager;->instance:Lohi/andre/consolelauncher/managers/TimeManager;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/managers/TimeManager;->dispose()V

    .line 490
    iput-boolean v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->disposed:Z

    return-void
.end method

.method private finishOnCreate()V
    .registers 11

    .line 279
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Lohi/andre/consolelauncher/tuils/CustomExceptionHandler;

    invoke-direct {v1}, Lohi/andre/consolelauncher/tuils/CustomExceptionHandler;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 281
    invoke-static {p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->loadCommons(Landroid/content/Context;)V

    .line 282
    new-instance v0, Lohi/andre/consolelauncher/managers/RegexManager;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/managers/RegexManager;-><init>(Landroid/content/Context;)V

    .line 283
    new-instance v0, Lohi/andre/consolelauncher/managers/TimeManager;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/managers/TimeManager;-><init>(Landroid/content/Context;)V

    .line 285
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 286
    const-string v1, "com.pengyou.cloneapp.action_input"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 287
    const-string v1, "com.pengyou.cloneapp.action_output"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 288
    const-string v2, "com.pengyou.cloneapp.action_reply"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 290
    new-instance v2, Lohi/andre/consolelauncher/tuils/PrivateIOReceiver;

    iget-object v3, p0, Lohi/andre/consolelauncher/LauncherActivity;->out:Lohi/andre/consolelauncher/tuils/interfaces/Outputable;

    iget-object v4, p0, Lohi/andre/consolelauncher/LauncherActivity;->in:Lohi/andre/consolelauncher/tuils/interfaces/Inputable;

    invoke-direct {v2, p0, v3, v4}, Lohi/andre/consolelauncher/tuils/PrivateIOReceiver;-><init>(Landroid/app/Activity;Lohi/andre/consolelauncher/tuils/interfaces/Outputable;Lohi/andre/consolelauncher/tuils/interfaces/Inputable;)V

    iput-object v2, p0, Lohi/andre/consolelauncher/LauncherActivity;->privateIOReceiver:Lohi/andre/consolelauncher/tuils/PrivateIOReceiver;

    .line 291
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    iget-object v3, p0, Lohi/andre/consolelauncher/LauncherActivity;->privateIOReceiver:Lohi/andre/consolelauncher/tuils/PrivateIOReceiver;

    invoke-virtual {v2, v3, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 293
    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    .line 294
    const-string v0, "com.pengyou.cloneapp.action_public_cmd"

    invoke-virtual {v6, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 295
    const-string v0, "com.pengyou.cloneapp.action_public_output"

    invoke-virtual {v6, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 297
    new-instance v0, Lohi/andre/consolelauncher/tuils/PublicIOReceiver;

    invoke-direct {v0}, Lohi/andre/consolelauncher/tuils/PublicIOReceiver;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->publicIOReceiver:Lohi/andre/consolelauncher/tuils/PublicIOReceiver;

    .line 298
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_6f

    .line 299
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lohi/andre/consolelauncher/LauncherActivity;->publicIOReceiver:Lohi/andre/consolelauncher/tuils/PublicIOReceiver;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const-string v7, "ohi.andre.consolelauncher.permission.RECEIVE_CMD"

    invoke-virtual/range {v4 .. v9}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_7b

    .line 301
    :cond_6f
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lohi/andre/consolelauncher/LauncherActivity;->publicIOReceiver:Lohi/andre/consolelauncher/tuils/PublicIOReceiver;

    const-string v3, "ohi.andre.consolelauncher.permission.RECEIVE_CMD"

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v6, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 304
    :goto_7b
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->orientation:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    if-ltz v0, :cond_9a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_9a

    .line 306
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    if-eq v2, v0, :cond_95

    .line 307
    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/LauncherActivity;->setRequestedOrientation(I)V

    :cond_95
    const/16 v0, 0xe

    .line 309
    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/LauncherActivity;->setRequestedOrientation(I)V

    .line 313
    :cond_9a
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Ui;->ignore_bar_color:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v0

    if-nez v0, :cond_c2

    .line 314
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v2, -0x80000000

    .line 316
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    const/high16 v2, 0x4000000

    .line 317
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 318
    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Theme;->statusbar_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 319
    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Theme;->navigationbar_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 322
    :cond_c2
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->back_button_enabled:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v0

    iput-boolean v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->backButtonEnabled:Z

    .line 324
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->tui_notification:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v0

    .line 325
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lohi/andre/consolelauncher/managers/notifications/KeeperService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v0, :cond_e8

    .line 327
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->home_path:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "path"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 328
    invoke-virtual {p0, v2}, Lohi/andre/consolelauncher/LauncherActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_eb

    .line 331
    :cond_e8
    :try_start_e8
    invoke-virtual {p0, v2}, Lohi/andre/consolelauncher/LauncherActivity;->stopService(Landroid/content/Intent;)Z
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_e8 .. :try_end_eb} :catch_eb

    .line 335
    :catch_eb
    :goto_eb
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Ui;->fullscreen:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_100

    .line 337
    invoke-virtual {p0, v3}, Lohi/andre/consolelauncher/LauncherActivity;->requestWindowFeature(I)Z

    .line 338
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v4, 0x400

    invoke-virtual {v0, v4, v4}, Landroid/view/Window;->setFlags(II)V

    .line 341
    :cond_100
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Ui;->system_wallpaper:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v0

    if-eqz v0, :cond_10e

    .line 343
    sget v0, Lohi/andre/consolelauncher/R$style;->tui_Custom_SystemWP:I

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/LauncherActivity;->setTheme(I)V

    goto :goto_113

    .line 345
    :cond_10e
    sget v0, Lohi/andre/consolelauncher/R$style;->tui_Custom_Solid:I

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/LauncherActivity;->setTheme(I)V

    .line 349
    :goto_113
    :try_start_113
    invoke-static {p0}, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->create(Landroid/content/Context;)Lohi/andre/consolelauncher/managers/notifications/NotificationManager;
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_116} :catch_117

    goto :goto_11b

    :catch_117
    move-exception v0

    .line 351
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    .line 354
    :goto_11b
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->show_notifications:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v0

    if-nez v0, :cond_131

    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->show_notifications:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "enabled"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a1

    .line 358
    :cond_131
    :try_start_131
    new-instance v0, Landroid/content/ComponentName;

    const-class v4, Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    invoke-direct {v0, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 359
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    .line 360
    invoke-virtual {v4, v0, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 362
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->hasNotificationAccess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_163

    .line 363
    new-instance v0, Landroid/content/Intent;

    const-string v4, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 364
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_160

    .line 365
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_no_notification_access:I

    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_163

    .line 367
    :cond_160
    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/LauncherActivity;->startActivity(Landroid/content/Intent;)V

    .line 371
    :cond_163
    :goto_163
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lohi/andre/consolelauncher/managers/notifications/NotificationMonitorService;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 372
    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/LauncherActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 374
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 375
    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/LauncherActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_177
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_131 .. :try_end_177} :catch_178

    goto :goto_1a1

    :catch_178
    move-exception v0

    .line 377
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lohi/andre/consolelauncher/R$string;->tui_output_notification_error:I

    invoke-virtual {p0, v4}, Lohi/andre/consolelauncher/LauncherActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/NoClassDefFoundError;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.pengyou.cloneapp.text"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 385
    :cond_1a1
    :goto_1a1
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->long_click_vibration_duration:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    sput v0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->longPressVibrateDuration:I

    .line 387
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->auto_show_keyboard:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v0

    iput-boolean v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->openKeyboardOnStart:Z

    if-nez v0, :cond_1bc

    .line 389
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 392
    :cond_1bc
    sget v0, Lohi/andre/consolelauncher/R$layout;->tui_base_view:I

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/LauncherActivity;->setContentView(I)V

    .line 394
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Ui;->show_restart_message:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v0

    if-eqz v0, :cond_1e4

    .line 395
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "msg"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1e4

    .line 396
    iget-object v1, p0, Lohi/andre/consolelauncher/LauncherActivity;->out:Lohi/andre/consolelauncher/tuils/interfaces/Outputable;

    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->restart_message_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v3

    invoke-static {v0, v3}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-interface {v1, v0}, Lohi/andre/consolelauncher/tuils/interfaces/Outputable;->onOutput(Ljava/lang/CharSequence;)V

    .line 399
    :cond_1e4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->categories:Ljava/util/Set;

    .line 401
    new-instance v0, Lohi/andre/consolelauncher/MainManager;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/MainManager;-><init>(Lohi/andre/consolelauncher/LauncherActivity;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->main:Lohi/andre/consolelauncher/MainManager;

    .line 403
    sget v0, Lohi/andre/consolelauncher/R$id;->mainview:I

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/LauncherActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/view/ViewGroup;

    .line 409
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Ui;->ignore_bar_color:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v0

    if-nez v0, :cond_214

    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Ui;->statusbar_light_icons:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v0

    if-nez v0, :cond_214

    .line 410
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x2000

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->setSystemUiVisibility(I)V

    .line 413
    :cond_214
    new-instance v3, Lohi/andre/consolelauncher/UIManager;

    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->main:Lohi/andre/consolelauncher/MainManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/MainManager;->getMainPack()Lohi/andre/consolelauncher/commands/main/MainPack;

    move-result-object v6

    iget-boolean v7, p0, Lohi/andre/consolelauncher/LauncherActivity;->canApplyTheme:Z

    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->main:Lohi/andre/consolelauncher/MainManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/MainManager;->executer()Lohi/andre/consolelauncher/tuils/interfaces/CommandExecuter;

    move-result-object v8

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lohi/andre/consolelauncher/UIManager;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lohi/andre/consolelauncher/commands/main/MainPack;ZLohi/andre/consolelauncher/tuils/interfaces/CommandExecuter;)V

    iput-object v3, v4, Lohi/andre/consolelauncher/LauncherActivity;->ui:Lohi/andre/consolelauncher/UIManager;

    .line 415
    iget-object v0, v4, Lohi/andre/consolelauncher/LauncherActivity;->main:Lohi/andre/consolelauncher/MainManager;

    invoke-virtual {v3}, Lohi/andre/consolelauncher/UIManager;->buildRedirectionListener()Lohi/andre/consolelauncher/tuils/interfaces/OnRedirectionListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/MainManager;->setRedirectionListener(Lohi/andre/consolelauncher/tuils/interfaces/OnRedirectionListener;)V

    .line 416
    iget-object v0, v4, Lohi/andre/consolelauncher/LauncherActivity;->ui:Lohi/andre/consolelauncher/UIManager;

    iget-object v1, v4, Lohi/andre/consolelauncher/LauncherActivity;->main:Lohi/andre/consolelauncher/MainManager;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/MainManager;->getMainPack()Lohi/andre/consolelauncher/commands/main/MainPack;

    move-result-object v1

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->pack:Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 418
    iget-object v0, v4, Lohi/andre/consolelauncher/LauncherActivity;->in:Lohi/andre/consolelauncher/tuils/interfaces/Inputable;

    const-string v1, ""

    invoke-interface {v0, v1}, Lohi/andre/consolelauncher/tuils/interfaces/Inputable;->in(Ljava/lang/String;)V

    .line 419
    iget-object v0, v4, Lohi/andre/consolelauncher/LauncherActivity;->ui:Lohi/andre/consolelauncher/UIManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/UIManager;->focusTerminal()V

    if-eqz v2, :cond_24e

    .line 421
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Assist;->assistActivity(Landroid/app/Activity;)V

    .line 423
    :cond_24e
    invoke-direct {p0}, Lohi/andre/consolelauncher/LauncherActivity;->requestAllFilesAccess()V

    .line 425
    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .registers 6

    .line 88
    invoke-direct {p0}, Lohi/andre/consolelauncher/LauncherActivity;->dispose()V

    .line 89
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->finish()V

    .line 92
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->categories:Ljava/util/Set;

    const-string v1, ""

    if-eqz v0, :cond_33

    .line 93
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable$ReloadMessageCategory;

    const/4 v3, 0x3

    .line 94
    new-array v3, v3, [Ljava/lang/CharSequence;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    const-string v4, "\n"

    aput-object v4, v3, v1

    const/4 v1, 0x2

    invoke-virtual {v2}, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable$ReloadMessageCategory;->text()Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_10

    .line 98
    :cond_33
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lohi/andre/consolelauncher/LauncherActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000

    .line 99
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 100
    const-string v2, "msg"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 102
    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/LauncherActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$new$1()V
    .registers 1

    .line 106
    invoke-direct {p0}, Lohi/andre/consolelauncher/LauncherActivity;->dispose()V

    .line 107
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->finish()V

    return-void
.end method

.method private requestAllFilesAccess()V
    .registers 6

    .line 253
    sget-boolean v0, Lohi/andre/consolelauncher/LauncherActivity;->allFilesAccessAsked:Z

    if-eqz v0, :cond_5

    goto :goto_12

    .line 254
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_c

    goto :goto_12

    .line 255
    :cond_c
    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m()Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_12
    return-void

    :cond_13
    const/4 v0, 0x1

    .line 257
    sput-boolean v0, Lohi/andre/consolelauncher/LauncherActivity;->allFilesAccessAsked:Z

    const/16 v1, 0x64

    .line 260
    :try_start_18
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 261
    const-string v3, "android.intent.category.DEFAULT"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 262
    const-string v3, "package:%s"

    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 263
    invoke-virtual {p0, v2, v1}, Lohi/andre/consolelauncher/LauncherActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_40} :catch_41

    goto :goto_4e

    .line 266
    :catch_41
    :try_start_41
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 267
    const-string v3, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 268
    invoke-virtual {p0, v2, v1}, Lohi/andre/consolelauncher/LauncherActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_4e} :catch_58

    .line 274
    :goto_4e
    const-string v1, "Please grant storage permissions to T-UI"

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :catch_58
    move-exception v0

    .line 270
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public addMessage(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 533
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->categories:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable$ReloadMessageCategory;

    .line 534
    iget-object v2, v1, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable$ReloadMessageCategory;->header:Ljava/lang/String;

    invoke-static {v2, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    iget-object v2, v1, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable$ReloadMessageCategory;->header:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 536
    iget-object p1, v1, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable$ReloadMessageCategory;->lines:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 541
    :cond_25
    new-instance v0, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable$ReloadMessageCategory;

    invoke-direct {v0, p1}, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable$ReloadMessageCategory;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_31

    .line 542
    iget-object p1, v0, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable$ReloadMessageCategory;->lines:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 543
    :cond_31
    iget-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity;->categories:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .line 590
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0xa

    if-ne p1, v0, :cond_1b

    if-eqz p2, :cond_1b

    const/4 p1, 0x2

    if-ne p2, p1, :cond_12

    .line 594
    sget p1, Lohi/andre/consolelauncher/R$string;->tui_tuixt_back_pressed:I

    invoke-static {p0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-void

    .line 596
    :cond_12
    sget-object p1, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->ERROR_KEY:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1b
    return-void
.end method

.method public onBackPressed()V
    .registers 2

    .line 506
    invoke-static {}, Lohi/andre/consolelauncher/TuiHost;->isHomeMode()Z

    move-result v0

    if-nez v0, :cond_a

    .line 507
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->finish()V

    return-void

    .line 511
    :cond_a
    iget-boolean v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->backButtonEnabled:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->main:Lohi/andre/consolelauncher/MainManager;

    if-eqz v0, :cond_17

    .line 512
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->ui:Lohi/andre/consolelauncher/UIManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/UIManager;->onBackPressed()V

    :cond_17
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    .line 678
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 679
    iget-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity;->ui:Lohi/andre/consolelauncher/UIManager;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lohi/andre/consolelauncher/UIManager;->onConfigurationChanged()V

    :cond_a
    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .registers 4

    .line 574
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->suggestion:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    if-eqz v0, :cond_22

    .line 575
    iget v0, v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_22

    .line 576
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->suggestion:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->object:Ljava/lang/Object;

    check-cast v0, Lohi/andre/consolelauncher/managers/ContactManager$Contact;

    .line 577
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->setSelectedNumber(I)V

    .line 579
    iget-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity;->suggestion:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendInput(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_22
    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 6

    .line 213
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 215
    invoke-virtual {p0, p1, p1}, Lohi/andre/consolelauncher/LauncherActivity;->overridePendingTransition(II)V

    .line 217
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    .line 221
    :cond_e
    invoke-static {p0}, Lohi/andre/consolelauncher/TuiHost;->attach(Landroid/app/Activity;)V

    .line 223
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 226
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_32

    .line 227
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_27

    .line 228
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    :cond_27
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_32

    .line 231
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    :cond_32
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_41

    .line 236
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_41

    .line 237
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    :cond_41
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_55

    .line 243
    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {p0, p1, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_55
    const/4 p1, 0x1

    .line 245
    iput-boolean p1, p0, Lohi/andre/consolelauncher/LauncherActivity;->canApplyTheme:Z

    .line 246
    invoke-direct {p0}, Lohi/andre/consolelauncher/LauncherActivity;->finishOnCreate()V

    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .registers 6

    .line 558
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 560
    sget p3, Lohi/andre/consolelauncher/R$id;->suggestion_id:I

    invoke-virtual {p2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    iput-object p2, p0, Lohi/andre/consolelauncher/LauncherActivity;->suggestion:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    .line 562
    iget p2, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    const/16 p3, 0xd

    if-ne p2, p3, :cond_36

    .line 563
    iget-object p2, p0, Lohi/andre/consolelauncher/LauncherActivity;->suggestion:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    iget-object p2, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->object:Ljava/lang/Object;

    check-cast p2, Lohi/andre/consolelauncher/managers/ContactManager$Contact;

    .line 565
    iget-object p3, p2, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->name:Ljava/lang/String;

    invoke-interface {p1, p3}, Landroid/view/ContextMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;

    const/4 p3, 0x0

    move v0, p3

    .line 566
    :goto_20
    iget-object v1, p2, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->numbers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_36

    .line 567
    iget-object v1, p2, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->numbers:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {p1, p3, v0, v0, v1}, Landroid/view/ContextMenu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_36
    return-void
.end method

.method protected onDestroy()V
    .registers 1

    .line 495
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 497
    invoke-static {p0}, Lohi/andre/consolelauncher/TuiHost;->detach(Landroid/app/Activity;)V

    .line 498
    invoke-direct {p0}, Lohi/andre/consolelauncher/LauncherActivity;->dispose()V

    return-void
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_8

    .line 519
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 521
    :cond_8
    iget-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity;->main:Lohi/andre/consolelauncher/MainManager;

    if-eqz p1, :cond_f

    .line 522
    invoke-virtual {p1}, Lohi/andre/consolelauncher/MainManager;->onLongBack()V

    :cond_f
    const/4 p1, 0x1

    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .registers 5

    .line 664
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 666
    const-string v0, "com.pengyou.cloneapp.text"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2f

    .line 668
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lohi/andre/consolelauncher/MainManager;->ACTION_EXEC:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 669
    sget-object v1, Lohi/andre/consolelauncher/MainManager;->CMD_COUNT:Ljava/lang/String;

    sget v2, Lohi/andre/consolelauncher/MainManager;->commandCount:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 670
    sget-object v1, Lohi/andre/consolelauncher/MainManager;->CMD:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 671
    sget-object p1, Lohi/andre/consolelauncher/MainManager;->NEED_WRITE_INPUT:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 672
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_2f
    return-void
.end method

.method protected onPause()V
    .registers 3

    .line 444
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPause()V

    .line 446
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->ui:Lohi/andre/consolelauncher/UIManager;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lohi/andre/consolelauncher/LauncherActivity;->main:Lohi/andre/consolelauncher/MainManager;

    if-eqz v1, :cond_13

    .line 447
    invoke-virtual {v0}, Lohi/andre/consolelauncher/UIManager;->pause()V

    .line 448
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->main:Lohi/andre/consolelauncher/MainManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/MainManager;->dispose()V

    :cond_13
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 8

    .line 603
    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_24

    aget-object v0, p2, v1

    const-string v2, "android.permission.READ_CONTACTS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    aget v0, p3, v1

    if-nez v0, :cond_24

    .line 604
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    sget-object v3, Lohi/andre/consolelauncher/managers/ContactManager;->ACTION_REFRESH:Ljava/lang/String;

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_24
    const/16 v0, 0xb

    packed-switch p1, :pswitch_data_b6

    goto/16 :goto_b4

    .line 653
    :pswitch_2b
    :try_start_2b
    new-instance p1, Landroid/content/Intent;

    const-string p2, "com.pengyou.cloneapp.got_location_permission"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 654
    const-string/jumbo p2, "value"

    aget p3, p3, v1

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 655
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void

    .line 644
    :pswitch_46
    array-length p1, p3

    if-nez p1, :cond_b4

    aget p1, p3, v1

    if-eqz p1, :cond_b4

    .line 645
    iget-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity;->ui:Lohi/andre/consolelauncher/UIManager;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_output_nopermissions:I

    invoke-virtual {p0, p2}, Lohi/andre/consolelauncher/LauncherActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lohi/andre/consolelauncher/UIManager;->setOutput(Ljava/lang/CharSequence;I)V

    return-void

    :pswitch_59
    move p1, v1

    .line 620
    :goto_5a
    array-length v0, p2

    if-ge p1, v0, :cond_85

    array-length v0, p3

    if-ge p1, v0, :cond_85

    .line 622
    aget v0, p3, p1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_82

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    aget-object v2, p2, p1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    .line 623
    sget p1, Lohi/andre/consolelauncher/R$string;->tui_permissions_toast:I

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 624
    new-instance p1, Lohi/andre/consolelauncher/LauncherActivity$3;

    invoke-direct {p1, p0}, Lohi/andre/consolelauncher/LauncherActivity$3;-><init>(Lohi/andre/consolelauncher/LauncherActivity;)V

    .line 635
    invoke-virtual {p1}, Lohi/andre/consolelauncher/LauncherActivity$3;->start()V

    return-void

    :cond_82
    add-int/lit8 p1, p1, 0x1

    goto :goto_5a

    .line 640
    :cond_85
    iput-boolean v1, p0, Lohi/andre/consolelauncher/LauncherActivity;->canApplyTheme:Z

    .line 641
    invoke-direct {p0}, Lohi/andre/consolelauncher/LauncherActivity;->finishOnCreate()V

    return-void

    .line 610
    :pswitch_8b
    array-length p1, p3

    if-lez p1, :cond_a4

    aget p1, p3, v1

    if-nez p1, :cond_a4

    .line 611
    iget-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity;->main:Lohi/andre/consolelauncher/MainManager;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/MainManager;->getMainPack()Lohi/andre/consolelauncher/commands/main/MainPack;

    move-result-object p1

    .line 612
    iget-object p2, p0, Lohi/andre/consolelauncher/LauncherActivity;->main:Lohi/andre/consolelauncher/MainManager;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->lastCommand:Ljava/lang/String;

    const/4 p3, 0x0

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, p1, p3, v1}, Lohi/andre/consolelauncher/MainManager;->onCommand(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 614
    :cond_a4
    iget-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity;->ui:Lohi/andre/consolelauncher/UIManager;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_output_nopermissions:I

    invoke-virtual {p0, p2}, Lohi/andre/consolelauncher/LauncherActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lohi/andre/consolelauncher/UIManager;->setOutput(Ljava/lang/CharSequence;I)V

    .line 615
    iget-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity;->main:Lohi/andre/consolelauncher/MainManager;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/MainManager;->sendPermissionNotGrantedWarning()V
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_b4} :catch_b4

    :catch_b4
    :cond_b4
    :goto_b4
    return-void

    nop

    :pswitch_data_b6
    .packed-switch 0xa
        :pswitch_8b
        :pswitch_59
        :pswitch_46
        :pswitch_2b
    .end packed-switch
.end method

.method protected onRestart()V
    .registers 4

    .line 437
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onRestart()V

    .line 439
    invoke-virtual {p0}, Lohi/andre/consolelauncher/LauncherActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    sget-object v2, Lohi/andre/consolelauncher/UIManager;->ACTION_UPDATE_SUGGESTIONS:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method protected onStart()V
    .registers 3

    .line 430
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 432
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->ui:Lohi/andre/consolelauncher/UIManager;

    if-eqz v0, :cond_c

    iget-boolean v1, p0, Lohi/andre/consolelauncher/LauncherActivity;->openKeyboardOnStart:Z

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/UIManager;->onStart(Z)V

    :cond_c
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    .line 548
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_c

    .line 550
    iget-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity;->ui:Lohi/andre/consolelauncher/UIManager;

    if-eqz p1, :cond_c

    .line 551
    invoke-virtual {p1}, Lohi/andre/consolelauncher/UIManager;->focusTerminal()V

    :cond_c
    return-void
.end method

.method public reload()V
    .registers 2

    .line 528
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity;->stopActivity:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/LauncherActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
