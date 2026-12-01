.class public Lohi/andre/consolelauncher/commands/main/MainPack;
.super Lohi/andre/consolelauncher/commands/ExecutePack;
.source "MainPack.java"


# instance fields
.field public aliasManager:Lohi/andre/consolelauncher/managers/AliasManager;

.field public appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

.field public client:Lokhttp3/OkHttpClient;

.field public cmdPrefs:Lohi/andre/consolelauncher/commands/CommandsPreferences;

.field public commandColor:I

.field public connectMgr:Ljava/lang/Object;

.field public connectivityMgr:Landroid/net/ConnectivityManager;

.field public contacts:Lohi/andre/consolelauncher/managers/ContactManager;

.field public currentDirectory:Ljava/io/File;

.field public lastCommand:Ljava/lang/String;

.field public player:Lohi/andre/consolelauncher/managers/music/MusicManager2;

.field public redirectator:Lohi/andre/consolelauncher/tuils/interfaces/Redirectator;

.field public res:Landroid/content/res/Resources;

.field public rssManager:Lohi/andre/consolelauncher/managers/RssManager;

.field public setMobileDataEnabledMethod:Ljava/lang/reflect/Method;

.field public shellHolder:Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;

.field public wifi:Landroid/net/wifi/WifiManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lohi/andre/consolelauncher/commands/CommandGroup;Lohi/andre/consolelauncher/managers/AliasManager;Lohi/andre/consolelauncher/managers/AppsManager;Lohi/andre/consolelauncher/managers/music/MusicManager2;Lohi/andre/consolelauncher/managers/ContactManager;Lohi/andre/consolelauncher/tuils/interfaces/Redirectator;Lohi/andre/consolelauncher/managers/RssManager;Lokhttp3/OkHttpClient;)V
    .registers 11

    .line 73
    invoke-direct {p0, p2}, Lohi/andre/consolelauncher/commands/ExecutePack;-><init>(Lohi/andre/consolelauncher/commands/CommandGroup;)V

    .line 69
    sget p2, Lohi/andre/consolelauncher/managers/TerminalManager;->NO_COLOR:I

    iput p2, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->commandColor:I

    .line 75
    const-class p2, Ljava/io/File;

    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->home_path:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {p2, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Ljava/lang/Class;Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    iput-object p2, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->currentDirectory:Ljava/io/File;

    .line 77
    iput-object p8, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->rssManager:Lohi/andre/consolelauncher/managers/RssManager;

    .line 79
    iput-object p9, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->client:Lokhttp3/OkHttpClient;

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iput-object p2, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    .line 83
    iput-object p1, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    .line 85
    iput-object p3, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->aliasManager:Lohi/andre/consolelauncher/managers/AliasManager;

    .line 86
    iput-object p4, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    .line 88
    new-instance p1, Lohi/andre/consolelauncher/commands/CommandsPreferences;

    invoke-direct {p1}, Lohi/andre/consolelauncher/commands/CommandsPreferences;-><init>()V

    iput-object p1, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->cmdPrefs:Lohi/andre/consolelauncher/commands/CommandsPreferences;

    .line 90
    iput-object p5, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->player:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    .line 91
    iput-object p6, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->contacts:Lohi/andre/consolelauncher/managers/ContactManager;

    .line 93
    iput-object p7, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->redirectator:Lohi/andre/consolelauncher/tuils/interfaces/Redirectator;

    return-void
.end method


# virtual methods
.method public clear()V
    .registers 2

    .line 110
    invoke-super {p0}, Lohi/andre/consolelauncher/commands/ExecutePack;->clear()V

    .line 112
    sget v0, Lohi/andre/consolelauncher/managers/TerminalManager;->NO_COLOR:I

    iput v0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->commandColor:I

    return-void
.end method

.method public destroy()V
    .registers 3

    .line 102
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->player:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/MusicManager2;->destroy()V

    .line 103
    :cond_7
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/AppsManager;->onDestroy()V

    .line 104
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->rssManager:Lohi/andre/consolelauncher/managers/RssManager;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/RssManager;->dispose()V

    .line 105
    :cond_13
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->contacts:Lohi/andre/consolelauncher/managers/ContactManager;

    iget-object v1, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/managers/ContactManager;->destroy(Landroid/content/Context;)V

    return-void
.end method

.method public dispose()V
    .registers 3

    .line 97
    invoke-static {}, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->getInstance()Lohi/andre/consolelauncher/managers/flashlight/TorchManager;

    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->isOn()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/flashlight/TorchManager;->turnOff()V

    :cond_d
    return-void
.end method
