.class public Lohi/andre/consolelauncher/MainManager;
.super Ljava/lang/Object;
.source "MainManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/MainManager$CmdTrigger;,
        Lohi/andre/consolelauncher/MainManager$GroupTrigger;,
        Lohi/andre/consolelauncher/MainManager$AliasTrigger;,
        Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger;,
        Lohi/andre/consolelauncher/MainManager$AppTrigger;,
        Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;,
        Lohi/andre/consolelauncher/MainManager$Group;
    }
.end annotation


# static fields
.field public static ACTION_EXEC:Ljava/lang/String; = "com.pengyou.cloneapp.main_exec"

.field public static ALIAS_NAME:Ljava/lang/String; = "aliasName"

.field public static CMD:Ljava/lang/String; = "cmd"

.field public static CMD_COUNT:Ljava/lang/String; = "cmdCount"

.field public static MUSIC_SERVICE:Ljava/lang/String; = "musicService"

.field public static NEED_WRITE_INPUT:Ljava/lang/String; = "writeInput"

.field public static PARCELABLE:Ljava/lang/String; = "parcelable"

.field public static commandCount:I

.field public static interactive:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;


# instance fields
.field private final COMMANDS_PKG:Ljava/lang/String;

.field private aliasContentColor:I

.field private aliasManager:Lohi/andre/consolelauncher/managers/AliasManager;

.field appFormat:Ljava/lang/String;

.field private appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

.field colorExtractor:Ljava/util/regex/Pattern;

.field private contactManager:Lohi/andre/consolelauncher/managers/ContactManager;

.field private htmlExtractManager:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

.field private keeperServiceRunning:Z

.field private mContext:Lohi/andre/consolelauncher/LauncherActivity;

.field private mainPack:Lohi/andre/consolelauncher/commands/main/MainPack;

.field private multipleCmdSeparator:Ljava/lang/String;

.field private musicManager2:Lohi/andre/consolelauncher/managers/music/MusicManager2;

.field outputColor:I

.field pa:Ljava/util/regex/Pattern;

.field pl:Ljava/util/regex/Pattern;

.field pp:Ljava/util/regex/Pattern;

.field private receiver:Landroid/content/BroadcastReceiver;

.field private redirect:Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;

.field private redirectator:Lohi/andre/consolelauncher/tuils/interfaces/Redirectator;

.field private redirectionListener:Lohi/andre/consolelauncher/tuils/interfaces/OnRedirectionListener;

.field private rssManager:Lohi/andre/consolelauncher/managers/RssManager;

.field private showAliasValue:Z

.field private showAppHistory:Z

.field private themeManager:Lohi/andre/consolelauncher/managers/ThemeManager;

.field private triggers:[Lohi/andre/consolelauncher/MainManager$CmdTrigger;


# direct methods
.method public static synthetic $r8$lambda$cSPGe9R5SWPu1EVmsBuwEVl_Cl4(Lohi/andre/consolelauncher/MainManager;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/MainManager;->lambda$executer$0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetaliasManager(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/managers/AliasManager;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/MainManager;->aliasManager:Lohi/andre/consolelauncher/managers/AliasManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetappsManager(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/managers/AppsManager;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/MainManager;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/LauncherActivity;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmainPack(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/commands/main/MainPack;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/MainManager;->mainPack:Lohi/andre/consolelauncher/commands/main/MainPack;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetredirect(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/MainManager;->redirect:Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetredirectionListener(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/tuils/interfaces/OnRedirectionListener;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/MainManager;->redirectionListener:Lohi/andre/consolelauncher/tuils/interfaces/OnRedirectionListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputredirect(Lohi/andre/consolelauncher/MainManager;Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;)V
    .registers 2

    iput-object p1, p0, Lohi/andre/consolelauncher/MainManager;->redirect:Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method protected constructor <init>(Lohi/andre/consolelauncher/LauncherActivity;)V
    .registers 16

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Lohi/andre/consolelauncher/MainManager$1;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/MainManager$1;-><init>(Lohi/andre/consolelauncher/MainManager;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/MainManager;->redirectator:Lohi/andre/consolelauncher/tuils/interfaces/Redirectator;

    .line 102
    const-string v0, "ohi.andre.consolelauncher.commands.main.raw"

    iput-object v0, p0, Lohi/andre/consolelauncher/MainManager;->COMMANDS_PKG:Ljava/lang/String;

    const/4 v1, 0x5

    .line 104
    new-array v1, v1, [Lohi/andre/consolelauncher/MainManager$CmdTrigger;

    new-instance v2, Lohi/andre/consolelauncher/MainManager$GroupTrigger;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lohi/andre/consolelauncher/MainManager$GroupTrigger;-><init>(Lohi/andre/consolelauncher/MainManager;Lohi/andre/consolelauncher/MainManager-IA;)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    new-instance v2, Lohi/andre/consolelauncher/MainManager$AliasTrigger;

    invoke-direct {v2, p0, v3}, Lohi/andre/consolelauncher/MainManager$AliasTrigger;-><init>(Lohi/andre/consolelauncher/MainManager;Lohi/andre/consolelauncher/MainManager-IA;)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger;

    invoke-direct {v2, p0, v3}, Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger;-><init>(Lohi/andre/consolelauncher/MainManager;Lohi/andre/consolelauncher/MainManager-IA;)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    new-instance v2, Lohi/andre/consolelauncher/MainManager$AppTrigger;

    invoke-direct {v2, p0, v3}, Lohi/andre/consolelauncher/MainManager$AppTrigger;-><init>(Lohi/andre/consolelauncher/MainManager;Lohi/andre/consolelauncher/MainManager-IA;)V

    const/4 v5, 0x3

    aput-object v2, v1, v5

    new-instance v2, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;

    invoke-direct {v2, p0, v3}, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;-><init>(Lohi/andre/consolelauncher/MainManager;Lohi/andre/consolelauncher/MainManager-IA;)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    iput-object v1, p0, Lohi/andre/consolelauncher/MainManager;->triggers:[Lohi/andre/consolelauncher/MainManager$CmdTrigger;

    .line 283
    const-string v1, "(#[^(]{6})\\[([^\\)]*)\\]"

    invoke-static {v1, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    iput-object v1, p0, Lohi/andre/consolelauncher/MainManager;->colorExtractor:Ljava/util/regex/Pattern;

    .line 397
    const-string v1, "%a"

    const/16 v2, 0x12

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    iput-object v1, p0, Lohi/andre/consolelauncher/MainManager;->pa:Ljava/util/regex/Pattern;

    .line 398
    const-string v1, "%p"

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    iput-object v1, p0, Lohi/andre/consolelauncher/MainManager;->pp:Ljava/util/regex/Pattern;

    .line 399
    const-string v1, "%l"

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    iput-object v1, p0, Lohi/andre/consolelauncher/MainManager;->pl:Ljava/util/regex/Pattern;

    .line 138
    iput-object p1, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    .line 140
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->tui_notification:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v1

    iput-boolean v1, p0, Lohi/andre/consolelauncher/MainManager;->keeperServiceRunning:Z

    .line 142
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->show_alias_content:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v1

    iput-boolean v1, p0, Lohi/andre/consolelauncher/MainManager;->showAliasValue:Z

    .line 143
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->show_launch_history:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v1

    iput-boolean v1, p0, Lohi/andre/consolelauncher/MainManager;->showAppHistory:Z

    .line 144
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Theme;->alias_content_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v1

    iput v1, p0, Lohi/andre/consolelauncher/MainManager;->aliasContentColor:I

    .line 146
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->multiple_cmd_separator:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lohi/andre/consolelauncher/MainManager;->multipleCmdSeparator:Ljava/lang/String;

    .line 148
    new-instance v6, Lohi/andre/consolelauncher/commands/CommandGroup;

    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-direct {v6, v1, v0}, Lohi/andre/consolelauncher/commands/CommandGroup;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 151
    :try_start_8f
    new-instance v0, Lohi/andre/consolelauncher/managers/ContactManager;

    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-direct {v0, v1}, Lohi/andre/consolelauncher/managers/ContactManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/MainManager;->contactManager:Lohi/andre/consolelauncher/managers/ContactManager;
    :try_end_98
    .catch Ljava/lang/NullPointerException; {:try_start_8f .. :try_end_98} :catch_99

    goto :goto_9d

    :catch_99
    move-exception v0

    .line 153
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 156
    :goto_9d
    new-instance v0, Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-direct {v0, p1}, Lohi/andre/consolelauncher/managers/AppsManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/MainManager;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    .line 157
    new-instance v0, Lohi/andre/consolelauncher/managers/AliasManager;

    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-direct {v0, v1}, Lohi/andre/consolelauncher/managers/AliasManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/MainManager;->aliasManager:Lohi/andre/consolelauncher/managers/AliasManager;

    .line 159
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v1, Lokhttp3/Cache;

    iget-object v2, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    .line 160
    invoke-virtual {v2}, Lohi/andre/consolelauncher/LauncherActivity;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-wide/32 v4, 0xa00000

    invoke-direct {v1, v2, v4, v5}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v13

    .line 197
    new-instance v0, Lohi/andre/consolelauncher/managers/RssManager;

    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-direct {v0, v1, v13}, Lohi/andre/consolelauncher/managers/RssManager;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/MainManager;->rssManager:Lohi/andre/consolelauncher/managers/RssManager;

    .line 198
    new-instance v0, Lohi/andre/consolelauncher/managers/ThemeManager;

    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-direct {v0, v13, v1, p1}, Lohi/andre/consolelauncher/managers/ThemeManager;-><init>(Lokhttp3/OkHttpClient;Landroid/content/Context;Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/MainManager;->themeManager:Lohi/andre/consolelauncher/managers/ThemeManager;

    .line 199
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->enable_music:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result p1

    if-eqz p1, :cond_e9

    new-instance v3, Lohi/andre/consolelauncher/managers/music/MusicManager2;

    iget-object p1, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-direct {v3, p1}, Lohi/andre/consolelauncher/managers/music/MusicManager2;-><init>(Landroid/content/Context;)V

    :cond_e9
    iput-object v3, p0, Lohi/andre/consolelauncher/MainManager;->musicManager2:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    .line 200
    new-instance p1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-direct {p1, v0, v13}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;)V

    iput-object p1, p0, Lohi/andre/consolelauncher/MainManager;->htmlExtractManager:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    .line 202
    new-instance v4, Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object v5, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    iget-object v7, p0, Lohi/andre/consolelauncher/MainManager;->aliasManager:Lohi/andre/consolelauncher/managers/AliasManager;

    iget-object v8, p0, Lohi/andre/consolelauncher/MainManager;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    iget-object v9, p0, Lohi/andre/consolelauncher/MainManager;->musicManager2:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    iget-object v10, p0, Lohi/andre/consolelauncher/MainManager;->contactManager:Lohi/andre/consolelauncher/managers/ContactManager;

    iget-object v11, p0, Lohi/andre/consolelauncher/MainManager;->redirectator:Lohi/andre/consolelauncher/tuils/interfaces/Redirectator;

    iget-object v12, p0, Lohi/andre/consolelauncher/MainManager;->rssManager:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-direct/range {v4 .. v13}, Lohi/andre/consolelauncher/commands/main/MainPack;-><init>(Landroid/content/Context;Lohi/andre/consolelauncher/commands/CommandGroup;Lohi/andre/consolelauncher/managers/AliasManager;Lohi/andre/consolelauncher/managers/AppsManager;Lohi/andre/consolelauncher/managers/music/MusicManager2;Lohi/andre/consolelauncher/managers/ContactManager;Lohi/andre/consolelauncher/tuils/interfaces/Redirectator;Lohi/andre/consolelauncher/managers/RssManager;Lokhttp3/OkHttpClient;)V

    iput-object v4, p0, Lohi/andre/consolelauncher/MainManager;->mainPack:Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 204
    new-instance p1, Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;

    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-direct {p1, v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;-><init>(Landroid/content/Context;)V

    .line 205
    invoke-virtual {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;->build()Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/MainManager;->interactive:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;

    .line 206
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager;->mainPack:Lohi/andre/consolelauncher/commands/main/MainPack;

    iput-object p1, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->shellHolder:Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;

    .line 208
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 209
    sget-object v0, Lohi/andre/consolelauncher/MainManager;->ACTION_EXEC:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 210
    sget-object v0, Lohi/andre/consolelauncher/commands/main/raw/location;->ACTION_LOCATION_CMD_GOT:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 212
    new-instance v0, Lohi/andre/consolelauncher/MainManager$2;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/MainManager$2;-><init>(Lohi/andre/consolelauncher/MainManager;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/MainManager;->receiver:Landroid/content/BroadcastReceiver;

    .line 250
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/LauncherActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private synthetic lambda$executer$0(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 387
    instance-of v0, p2, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    if-eqz v0, :cond_7

    check-cast p2, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    goto :goto_8

    :cond_7
    const/4 p2, 0x0

    :goto_8
    const/4 v0, 0x0

    .line 389
    invoke-virtual {p0, p1, p2, v0}, Lohi/andre/consolelauncher/MainManager;->onCommand(Ljava/lang/String;Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;Z)V

    return-void
.end method

.method private updateServices(Ljava/lang/String;Z)V
    .registers 6

    .line 255
    iget-boolean v0, p0, Lohi/andre/consolelauncher/MainManager;->keeperServiceRunning:Z

    if-eqz v0, :cond_24

    .line 256
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    const-class v2, Lohi/andre/consolelauncher/managers/notifications/KeeperService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 257
    const-string v1, "cmd"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 258
    iget-object p1, p0, Lohi/andre/consolelauncher/MainManager;->mainPack:Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->currentDirectory:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 259
    iget-object p1, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-virtual {p1, v0}, Lohi/andre/consolelauncher/LauncherActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_24
    if-eqz p2, :cond_34

    .line 263
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    const-class v0, Lohi/andre/consolelauncher/managers/music/MusicService;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 264
    iget-object p2, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-virtual {p2, p1}, Lohi/andre/consolelauncher/LauncherActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_34
    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 3

    .line 357
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager;->mainPack:Lohi/andre/consolelauncher/commands/main/MainPack;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/commands/main/MainPack;->destroy()V

    .line 358
    invoke-static {}, Lohi/andre/consolelauncher/managers/TuiLocationManager;->disposeStatic()V

    .line 360
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager;->themeManager:Lohi/andre/consolelauncher/managers/ThemeManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/ThemeManager;->dispose()V

    .line 361
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager;->htmlExtractManager:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->dispose(Landroid/content/Context;)V

    .line 362
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager;->aliasManager:Lohi/andre/consolelauncher/managers/AliasManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/AliasManager;->dispose()V

    .line 363
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/LauncherActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 365
    new-instance v0, Lohi/andre/consolelauncher/MainManager$3;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/MainManager$3;-><init>(Lohi/andre/consolelauncher/MainManager;)V

    .line 378
    invoke-virtual {v0}, Lohi/andre/consolelauncher/MainManager$3;->start()V

    return-void
.end method

.method public dispose()V
    .registers 2

    .line 353
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager;->mainPack:Lohi/andre/consolelauncher/commands/main/MainPack;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/commands/main/MainPack;->dispose()V

    return-void
.end method

.method public executer()Lohi/andre/consolelauncher/tuils/interfaces/CommandExecuter;
    .registers 2

    .line 386
    new-instance v0, Lohi/andre/consolelauncher/MainManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/MainManager$$ExternalSyntheticLambda0;-><init>(Lohi/andre/consolelauncher/MainManager;)V

    return-object v0
.end method

.method public getMainPack()Lohi/andre/consolelauncher/commands/main/MainPack;
    .registers 2

    .line 382
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager;->mainPack:Lohi/andre/consolelauncher/commands/main/MainPack;

    return-object v0
.end method

.method public onCommand(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 11

    .line 287
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->removeUnncesarySpaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_9

    .line 289
    invoke-direct {p0, p1, p3}, Lohi/andre/consolelauncher/MainManager;->updateServices(Ljava/lang/String;Z)V

    .line 291
    :cond_9
    iget-object p3, p0, Lohi/andre/consolelauncher/MainManager;->redirect:Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;

    if-eqz p3, :cond_28

    .line 292
    invoke-virtual {p3}, Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;->isWaitingPermission()Z

    move-result p2

    if-nez p2, :cond_1a

    .line 293
    iget-object p2, p0, Lohi/andre/consolelauncher/MainManager;->redirect:Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;

    iget-object p2, p2, Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;->afterObjects:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    :cond_1a
    iget-object p1, p0, Lohi/andre/consolelauncher/MainManager;->redirect:Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;

    iget-object p2, p0, Lohi/andre/consolelauncher/MainManager;->mainPack:Lohi/andre/consolelauncher/commands/main/MainPack;

    invoke-virtual {p1, p2}, Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;->onRedirect(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;

    move-result-object p1

    .line 296
    iget-object p2, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-static {p2, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_28
    if-eqz p2, :cond_3b

    .line 301
    iget-boolean p3, p0, Lohi/andre/consolelauncher/MainManager;->showAliasValue:Z

    if-eqz p3, :cond_3b

    .line 302
    iget p3, p0, Lohi/andre/consolelauncher/MainManager;->aliasContentColor:I

    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager;->aliasManager:Lohi/andre/consolelauncher/managers/AliasManager;

    invoke-virtual {v1, p2, p1}, Lohi/andre/consolelauncher/managers/AliasManager;->formatLabel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, v0, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    .line 306
    :cond_3b
    iget-object p2, p0, Lohi/andre/consolelauncher/MainManager;->multipleCmdSeparator:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-lez p2, :cond_4c

    .line 307
    iget-object p2, p0, Lohi/andre/consolelauncher/MainManager;->multipleCmdSeparator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    goto :goto_51

    .line 309
    :cond_4c
    new-array p2, v0, [Ljava/lang/String;

    aput-object p1, p2, p3

    move-object p1, p2

    .line 312
    :goto_51
    array-length p2, p1

    new-array v1, p2, [I

    move v2, p3

    :goto_55
    if-ge v2, p2, :cond_83

    .line 314
    iget-object v3, p0, Lohi/andre/consolelauncher/MainManager;->colorExtractor:Ljava/util/regex/Pattern;

    aget-object v4, p1, v2

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 315
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_7c

    .line 317
    :try_start_65
    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v2

    const/4 v4, 0x2

    .line 318
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v2
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_76} :catch_77

    goto :goto_80

    .line 320
    :catch_77
    sget v3, Lohi/andre/consolelauncher/managers/TerminalManager;->NO_COLOR:I

    aput v3, v1, v2

    goto :goto_80

    .line 322
    :cond_7c
    sget v3, Lohi/andre/consolelauncher/managers/TerminalManager;->NO_COLOR:I

    aput v3, v1, v2

    :goto_80
    add-int/lit8 v2, v2, 0x1

    goto :goto_55

    :cond_83
    move p2, p3

    .line 325
    :goto_84
    array-length v0, p1

    if-ge p2, v0, :cond_b5

    .line 326
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager;->mainPack:Lohi/andre/consolelauncher/commands/main/MainPack;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/commands/main/MainPack;->clear()V

    .line 327
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager;->mainPack:Lohi/andre/consolelauncher/commands/main/MainPack;

    aget v2, v1, p2

    iput v2, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->commandColor:I

    .line 329
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager;->triggers:[Lohi/andre/consolelauncher/MainManager$CmdTrigger;

    array-length v2, v0

    move v3, p3

    :goto_96
    if-ge v3, v2, :cond_b2

    aget-object v4, v0, v3

    .line 332
    :try_start_9a
    iget-object v5, p0, Lohi/andre/consolelauncher/MainManager;->mainPack:Lohi/andre/consolelauncher/commands/main/MainPack;

    aget-object v6, p1, p2

    invoke-interface {v4, v5, v6}, Lohi/andre/consolelauncher/MainManager$CmdTrigger;->trigger(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Z

    move-result v4
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_a2} :catch_a8

    if-eqz v4, :cond_a5

    goto :goto_b2

    :cond_a5
    add-int/lit8 v3, v3, 0x1

    goto :goto_96

    :catch_a8
    move-exception v0

    .line 334
    iget-object v2, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_b2
    :goto_b2
    add-int/lit8 p2, p2, 0x1

    goto :goto_84

    :cond_b5
    return-void
.end method

.method public onCommand(Ljava/lang/String;Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;Z)V
    .registers 7

    const/4 v0, 0x0

    if-nez p2, :cond_a

    .line 270
    move-object p2, v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p3}, Lohi/andre/consolelauncher/MainManager;->onCommand(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 274
    :cond_a
    invoke-direct {p0, p1, p3}, Lohi/andre/consolelauncher/MainManager;->updateServices(Ljava/lang/String;Z)V

    .line 276
    iget-object v1, p2, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->unspacedLowercaseLabel:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lohi/andre/consolelauncher/tuils/Tuils;->removeSpaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 277
    iget-object p3, p0, Lohi/andre/consolelauncher/MainManager;->mainPack:Lohi/andre/consolelauncher/commands/main/MainPack;

    invoke-virtual {p0, p3, p2, p1}, Lohi/andre/consolelauncher/MainManager;->performLaunch(Lohi/andre/consolelauncher/commands/main/MainPack;Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;Ljava/lang/String;)Z

    return-void

    .line 279
    :cond_23
    move-object p2, v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p3}, Lohi/andre/consolelauncher/MainManager;->onCommand(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onLongBack()V
    .registers 3

    .line 345
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager;->mContext:Lohi/andre/consolelauncher/LauncherActivity;

    const-string v1, ""

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendInput(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public performLaunch(Lohi/andre/consolelauncher/commands/main/MainPack;Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;Ljava/lang/String;)Z
    .registers 8

    .line 402
    iget-object p3, p0, Lohi/andre/consolelauncher/MainManager;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-virtual {p3, p2}, Lohi/andre/consolelauncher/managers/AppsManager;->getIntent(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)Landroid/content/Intent;

    move-result-object p3

    const/4 v0, 0x0

    if-nez p3, :cond_a

    return v0

    .line 407
    :cond_a
    iget-boolean v1, p0, Lohi/andre/consolelauncher/MainManager;->showAppHistory:Z

    if-eqz v1, :cond_95

    .line 408
    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager;->appFormat:Ljava/lang/String;

    if-nez v1, :cond_22

    .line 409
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->app_launch_format:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lohi/andre/consolelauncher/MainManager;->appFormat:Ljava/lang/String;

    .line 410
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Theme;->output_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v1

    iput v1, p0, Lohi/andre/consolelauncher/MainManager;->outputColor:I

    .line 413
    :cond_22
    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lohi/andre/consolelauncher/MainManager;->appFormat:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 414
    iget-object v2, p0, Lohi/andre/consolelauncher/MainManager;->pa:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 415
    iget-object v2, p0, Lohi/andre/consolelauncher/MainManager;->pp:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 416
    iget-object v2, p0, Lohi/andre/consolelauncher/MainManager;->pl:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    iget-object p2, p2, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->publicLabel:Ljava/lang/String;

    invoke-static {p2}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 417
    sget-object v1, Lohi/andre/consolelauncher/tuils/Tuils;->patternNewline:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    const-string v1, "\n"

    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 419
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 420
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    iget v2, p0, Lohi/andre/consolelauncher/MainManager;->outputColor:I

    invoke-direct {p2, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v3, 0x21

    invoke-virtual {v1, p2, v0, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 421
    sget-object p2, Lohi/andre/consolelauncher/managers/TimeManager;->instance:Lohi/andre/consolelauncher/managers/TimeManager;

    invoke-virtual {p2, v1}, Lohi/andre/consolelauncher/managers/TimeManager;->replace(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    const/16 v0, 0xb

    .line 423
    invoke-static {p1, p2, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/CharSequence;I)V

    .line 426
    :cond_95
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public sendPermissionNotGrantedWarning()V
    .registers 2

    .line 349
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager;->redirectator:Lohi/andre/consolelauncher/tuils/interfaces/Redirectator;

    invoke-interface {v0}, Lohi/andre/consolelauncher/tuils/interfaces/Redirectator;->cleanup()V

    return-void
.end method

.method public setRedirectionListener(Lohi/andre/consolelauncher/tuils/interfaces/OnRedirectionListener;)V
    .registers 2

    .line 99
    iput-object p1, p0, Lohi/andre/consolelauncher/MainManager;->redirectionListener:Lohi/andre/consolelauncher/tuils/interfaces/OnRedirectionListener;

    return-void
.end method
