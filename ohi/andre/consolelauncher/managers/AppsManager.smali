.class public Lohi/andre/consolelauncher/managers/AppsManager;
.super Ljava/lang/Object;
.source "AppsManager.java"

# interfaces
.implements Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;,
        Lohi/andre/consolelauncher/managers/AppsManager$AppUtils;,
        Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;,
        Lohi/andre/consolelauncher/managers/AppsManager$Group;
    }
.end annotation


# static fields
.field private static final APPS_SEPARATOR:Ljava/lang/String; = ";"

.field public static final HIDDEN_APPS:I = 0xb

.field public static final PATH:Ljava/lang/String; = "apps.xml"

.field public static final SHOWN_APPS:I = 0xa

.field public static instance:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;


# instance fields
.field private final APPS_ATTRIBUTE:Ljava/lang/String;

.field private final BGCOLOR_ATTRIBUTE:Ljava/lang/String;

.field private final FORECOLOR_ATTRIBUTE:Ljava/lang/String;

.field private final NAME:Ljava/lang/String;

.field private final PREFS:Ljava/lang/String;

.field private final SHOW_ATTRIBUTE:Ljava/lang/String;

.field appInstalledColor:I

.field private appInstalledFormat:Ljava/lang/String;

.field appUninstalledColor:I

.field private appUninstalledFormat:Ljava/lang/String;

.field private appsBroadcast:Landroid/content/BroadcastReceiver;

.field private appsHolder:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;

.field private context:Landroid/content/Context;

.field private editor:Landroid/content/SharedPreferences$Editor;

.field private file:Ljava/io/File;

.field public groups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/AppsManager$Group;",
            ">;"
        }
    .end annotation
.end field

.field private hiddenApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;",
            ">;"
        }
    .end annotation
.end field

.field private pl:Ljava/util/regex/Pattern;

.field private pp:Ljava/util/regex/Pattern;

.field private preferences:Landroid/content/SharedPreferences;

.field private prefsList:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;


# direct methods
.method static bridge synthetic -$$Nest$fgetappsHolder(Lohi/andre/consolelauncher/managers/AppsManager;)Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appsHolder:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcontext(Lohi/andre/consolelauncher/managers/AppsManager;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mappInstalled(Lohi/andre/consolelauncher/managers/AppsManager;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/AppsManager;->appInstalled(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mappUninstalled(Lohi/andre/consolelauncher/managers/AppsManager;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/AppsManager;->appUninstalled(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    const-string v0, "APPS"

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->NAME:Ljava/lang/String;

    .line 71
    const-string v0, "show"

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->SHOW_ATTRIBUTE:Ljava/lang/String;

    const-string v0, "apps"

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->APPS_ATTRIBUTE:Ljava/lang/String;

    const-string v1, "bgColor"

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->BGCOLOR_ATTRIBUTE:Ljava/lang/String;

    const-string v1, "foreColor"

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->FORECOLOR_ATTRIBUTE:Ljava/lang/String;

    .line 79
    iput-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->PREFS:Ljava/lang/String;

    .line 113
    new-instance v1, Lohi/andre/consolelauncher/managers/AppsManager$1;

    invoke-direct {v1, p0}, Lohi/andre/consolelauncher/managers/AppsManager$1;-><init>(Lohi/andre/consolelauncher/managers/AppsManager;)V

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appsBroadcast:Landroid/content/BroadcastReceiver;

    .line 128
    sput-object p0, Lohi/andre/consolelauncher/managers/AppsManager;->instance:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;

    .line 130
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    .line 132
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->show_app_installed:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_34

    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->app_installed_format:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    goto :goto_35

    :cond_34
    move-object v1, v2

    :goto_35
    iput-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appInstalledFormat:Ljava/lang/String;

    .line 133
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->show_app_uninstalled:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->app_uninstalled_format:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    goto :goto_47

    :cond_46
    move-object v1, v2

    :goto_47
    iput-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appUninstalledFormat:Ljava/lang/String;

    .line 135
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appInstalledFormat:Ljava/lang/String;

    if-nez v3, :cond_55

    if-eqz v1, :cond_50

    goto :goto_55

    .line 142
    :cond_50
    iput-object v2, p0, Lohi/andre/consolelauncher/managers/AppsManager;->pp:Ljava/util/regex/Pattern;

    .line 143
    iput-object v2, p0, Lohi/andre/consolelauncher/managers/AppsManager;->pl:Ljava/util/regex/Pattern;

    goto :goto_76

    .line 136
    :cond_55
    :goto_55
    const-string v1, "%p"

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->pp:Ljava/util/regex/Pattern;

    .line 137
    const-string v1, "%l"

    invoke-static {v1, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->pl:Ljava/util/regex/Pattern;

    .line 139
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Theme;->app_installed_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v1

    iput v1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appInstalledColor:I

    .line 140
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Theme;->app_uninstalled_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v1

    iput v1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appUninstalledColor:I

    .line 146
    :goto_76
    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_7f

    .line 147
    iput-object v2, p0, Lohi/andre/consolelauncher/managers/AppsManager;->file:Ljava/io/File;

    goto :goto_88

    .line 148
    :cond_7f
    new-instance v2, Ljava/io/File;

    const-string v3, "apps.xml"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lohi/andre/consolelauncher/managers/AppsManager;->file:Ljava/io/File;

    :goto_88
    const/4 v1, 0x0

    .line 150
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->preferences:Landroid/content/SharedPreferences;

    .line 151
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->editor:Landroid/content/SharedPreferences$Editor;

    .line 153
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    .line 155
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/AppsManager;->initAppListener(Landroid/content/Context;)V

    .line 157
    new-instance v0, Lohi/andre/consolelauncher/managers/AppsManager$2;

    invoke-direct {v0, p0, p1}, Lohi/andre/consolelauncher/managers/AppsManager$2;-><init>(Lohi/andre/consolelauncher/managers/AppsManager;Landroid/content/Context;)V

    .line 165
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/AppsManager$2;->start()V

    return-void
.end method

.method private appInstalled(Ljava/lang/String;)V
    .registers 7

    .line 454
    :try_start_0
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 456
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    .line 458
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appInstalledFormat:Ljava/lang/String;

    if-eqz v3, :cond_6b

    .line 461
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/AppsManager;->pp:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_32

    .line 463
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v2, v0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_58

    .line 464
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/AppsManager;->pl:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_58

    .line 466
    :cond_32
    const-string v2, "."

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_48

    .line 467
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/AppsManager;->pl:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_58

    .line 469
    :cond_48
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/AppsManager;->pl:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 473
    :cond_58
    :goto_58
    sget-object v2, Lohi/andre/consolelauncher/tuils/Tuils;->patternNewline:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 475
    iget v3, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appInstalledColor:I

    iget-object v4, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    invoke-static {v3, v4, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    .line 478
    :cond_6b
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_72

    goto :goto_ae

    .line 481
    :cond_72
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    .line 482
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    .line 483
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/ActivityInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 485
    new-instance v1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    invoke-direct {v1, p1, v3, v0}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    invoke-static {}, Lohi/andre/consolelauncher/TuiHost;->hiddenKeys()Ljava/util/Set;

    move-result-object p1

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/AppsManager;->keyOf(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a9

    .line 488
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->hiddenApps:Ljava/util/List;

    if-eqz p1, :cond_ae

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ae

    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->hiddenApps:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 491
    :cond_a9
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appsHolder:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;

    invoke-virtual {p1, v1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->add(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)V
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_ae} :catch_ae

    :catch_ae
    :cond_ae
    :goto_ae
    return-void
.end method

.method private appUninstalled(Ljava/lang/String;)V
    .registers 6

    .line 496
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appsHolder:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;

    if-eqz v0, :cond_b1

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    if-nez v1, :cond_a

    goto/16 :goto_b1

    .line 498
    :cond_a
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->getApps()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/managers/AppsManager$AppUtils;->-$$Nest$smfindLaunchInfosWithPackage(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 500
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appUninstalledFormat:Ljava/lang/String;

    if-eqz v1, :cond_73

    .line 503
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/AppsManager;->pp:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 504
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3a

    .line 505
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/AppsManager;->pl:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    iget-object v2, v2, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->publicLabel:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_60

    .line 507
    :cond_3a
    const-string v2, "."

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_50

    .line 508
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/AppsManager;->pl:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_60

    .line 510
    :cond_50
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/AppsManager;->pl:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 513
    :goto_60
    sget-object v2, Lohi/andre/consolelauncher/tuils/Tuils;->patternNewline:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 515
    iget v2, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appUninstalledColor:I

    iget-object v3, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    invoke-static {v2, v3, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    .line 518
    :cond_73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_77
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appsHolder:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;

    invoke-virtual {v2, v1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->remove(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)V

    goto :goto_77

    .line 521
    :cond_89
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->hiddenApps:Ljava/util/List;

    if-eqz v0, :cond_b1

    .line 522
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_93
    if-ltz v0, :cond_b1

    .line 523
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->hiddenApps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    iget-object v1, v1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ae

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->hiddenApps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_ae
    add-int/lit8 v0, v0, -0x1

    goto :goto_93

    :cond_b1
    :goto_b1
    return-void
.end method

.method private createAppMap(Landroid/content/pm/PackageManager;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            ")",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;",
            ">;"
        }
    .end annotation

    .line 403
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 414
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 415
    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    .line 419
    :try_start_12
    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_16} :catch_a1

    .line 425
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v2}, Lohi/andre/consolelauncher/tuils/Tuils;->isMyLauncherDefault(Landroid/content/pm/PackageManager;)Z

    move-result v2

    if-eqz v2, :cond_78

    .line 426
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    const-string v3, "launcherapps"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/LauncherApps;

    .line 427
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 428
    new-instance v4, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v6, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, p1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v6, v3}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    :try_start_51
    new-instance v3, Landroid/content/pm/LauncherApps$ShortcutQuery;

    invoke-direct {v3}, Landroid/content/pm/LauncherApps$ShortcutQuery;-><init>()V

    const/16 v5, 0x9

    .line 432
    invoke-virtual {v3, v5}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setQueryFlags(I)Landroid/content/pm/LauncherApps$ShortcutQuery;

    .line 433
    iget-object v5, v4, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setPackage(Ljava/lang/String;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    .line 434
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/pm/LauncherApps;->getShortcuts(Landroid/content/pm/LauncherApps$ShortcutQuery;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->setShortcuts(Ljava/util/List;)V
    :try_end_6f
    .catchall {:try_start_51 .. :try_end_6f} :catchall_70

    goto :goto_74

    :catchall_70
    move-exception v3

    .line 437
    invoke-static {v3}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 440
    :goto_74
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_30

    .line 443
    :cond_78
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 444
    new-instance v3, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    iget-object v4, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v5, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, p1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :catch_a1
    :cond_a1
    return-object v0
.end method

.method private initAppListener(Landroid/content/Context;)V
    .registers 4

    .line 169
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 170
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 171
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 172
    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 174
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appsBroadcast:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static keyOf(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)Ljava/lang/String;
    .registers 3

    .line 585
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$fill$0(Lohi/andre/consolelauncher/managers/AppsManager$Group;Lohi/andre/consolelauncher/managers/AppsManager$Group;)I
    .registers 2

    .line 399
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->alphabeticCompare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private printAppsThatBegins(ILjava/lang/String;)Ljava/lang/String;
    .registers 5

    const/16 v0, 0xa

    if-ne p1, v0, :cond_b

    .line 923
    :try_start_4
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appsHolder:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->getApps()Ljava/util/List;

    move-result-object p1

    goto :goto_d

    :cond_b
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->hiddenApps:Ljava/util/List;

    :goto_d
    const/4 v0, 0x1

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/managers/AppsManager$AppUtils;->labelList(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    if-eqz p2, :cond_3c

    .line 925
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3c

    .line 926
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    .line 928
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 929
    :cond_22
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    .line 930
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_22

    .line 934
    :cond_3c
    invoke-static {p1}, Lohi/andre/consolelauncher/managers/AppsManager$AppUtils;->printApps(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1
    :try_end_40
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_40} :catch_41

    return-object p1

    .line 936
    :catch_41
    const-string p1, "[]"

    return-object p1
.end method

.method private printNApps(II)Ljava/lang/String;
    .registers 7

    const/16 v0, 0xa

    .line 904
    const-string v1, "[]"

    if-ne p1, v0, :cond_d

    :try_start_6
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appsHolder:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->getApps()Ljava/util/List;

    move-result-object p1

    goto :goto_f

    :cond_d
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->hiddenApps:Ljava/util/List;

    :goto_f
    const/4 v0, 0x1

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/managers/AppsManager$AppUtils;->labelList(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    if-ltz p2, :cond_2c

    .line 907
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, p2

    if-gtz v2, :cond_1e

    return-object v1

    :cond_1e
    const/4 p2, 0x0

    :goto_1f
    if-ge p2, v2, :cond_2c

    .line 911
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1f

    .line 915
    :cond_2c
    invoke-static {p1}, Lohi/andre/consolelauncher/managers/AppsManager$AppUtils;->printApps(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1
    :try_end_30
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_30} :catch_31

    return-object p1

    :catch_31
    return-object v1
.end method


# virtual methods
.method public addAppToGroup(Ljava/lang/String;Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)Ljava/lang/String;
    .registers 11

    .line 665
    :try_start_0
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->file:Ljava/io/File;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    .line 667
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    const-string p2, "apps.xml"

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_7a

    return-object v1

    :cond_11
    const/4 v2, 0x0

    .line 674
    aget-object v2, v0, v2

    check-cast v2, Lorg/w3c/dom/Document;

    const/4 v3, 0x1

    .line 675
    aget-object v0, v0, v3

    check-cast v0, Lorg/w3c/dom/Element;

    .line 677
    invoke-static {v0, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->findNode(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    if-nez v0, :cond_2a

    .line 678
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_output_groupnotfound:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 680
    :cond_2a
    check-cast v0, Lorg/w3c/dom/Element;

    .line 681
    const-string v4, "apps"

    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3b

    .line 683
    invoke-virtual {p2, v5}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->isInside(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3b

    return-object v1

    .line 685
    :cond_3b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ";"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->write()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 686
    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 688
    :cond_5d
    invoke-interface {v0, v4, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->file:Ljava/io/File;

    invoke-static {v2, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->writeTo(Lorg/w3c/dom/Document;Ljava/io/File;)V

    .line 692
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->find(Ljava/lang/Object;Ljava/util/List;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_79

    .line 693
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohi/andre/consolelauncher/managers/AppsManager$Group;

    invoke-virtual {p1, p2, v3}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->add(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;Z)V

    :cond_79
    return-object v1

    :catch_7a
    move-exception p1

    .line 671
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public createGroup(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 621
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->find(Ljava/lang/Object;Ljava/util/List;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_26

    .line 623
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    new-instance v1, Lohi/andre/consolelauncher/managers/AppsManager$Group;

    invoke-direct {v1, p1}, Lohi/andre/consolelauncher/managers/AppsManager$Group;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 624
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->file:Ljava/io/File;

    const-string v1, "apps"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p1, v1, v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 627
    :cond_26
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_output_groupexists:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public delete()[Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public fill()V
    .registers 19

    move-object/from16 v1, p0

    .line 178
    const-string v0, "show"

    const-string v2, "apps.xml"

    iget-object v3, v1, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-direct {v1, v3}, Lohi/andre/consolelauncher/managers/AppsManager;->createAppMap(Landroid/content/pm/PackageManager;)Ljava/util/List;

    move-result-object v3

    .line 179
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lohi/andre/consolelauncher/managers/AppsManager;->hiddenApps:Ljava/util/List;

    .line 181
    iget-object v4, v1, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    const/4 v4, 0x1

    .line 184
    :try_start_1d
    new-instance v5, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    invoke-direct {v5}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;-><init>()V

    iput-object v5, v1, Lohi/andre/consolelauncher/managers/AppsManager;->prefsList:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    .line 186
    iget-object v5, v1, Lohi/andre/consolelauncher/managers/AppsManager;->file:Ljava/io/File;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_26} :catch_2b4

    const-string v6, "Activity"

    const-string v8, "-"

    const/4 v11, 0x0

    if-eqz v5, :cond_202

    .line 187
    :try_start_2d
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_31} :catch_1fd

    const-string v12, "APPS"

    if-nez v5, :cond_3a

    .line 188
    :try_start_35
    iget-object v5, v1, Lohi/andre/consolelauncher/managers/AppsManager;->file:Ljava/io/File;

    invoke-static {v5, v12}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->resetFile(Ljava/io/File;Ljava/lang/String;)Z
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3a} :catch_2b4

    .line 193
    :cond_3a
    :try_start_3a
    iget-object v5, v1, Lohi/andre/consolelauncher/managers/AppsManager;->file:Ljava/io/File;

    invoke-static {v5, v12}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_48

    .line 195
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    invoke-static {v0, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_47
    .catch Lorg/xml/sax/SAXParseException; {:try_start_3a .. :try_end_47} :catch_1f4
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_47} :catch_1ed

    return-void

    .line 206
    :cond_48
    :try_start_48
    aget-object v2, v5, v11

    check-cast v2, Lorg/w3c/dom/Document;

    .line 207
    aget-object v5, v5, v4

    check-cast v5, Lorg/w3c/dom/Element;

    .line 209
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Apps;->values()[Lohi/andre/consolelauncher/managers/xml/options/Apps;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 210
    const-string v13, "*"

    invoke-interface {v5, v13}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v13

    move v14, v11

    .line 212
    :goto_64
    invoke-interface {v13}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v15
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_68} :catch_1fd

    const-string/jumbo v9, "value"

    if-ge v14, v15, :cond_1b1

    .line 213
    :try_start_6d
    invoke-interface {v13, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v15

    move/from16 v16, v11

    .line 215
    invoke-interface {v15}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v11

    .line 216
    invoke-static {v11, v12}, Lohi/andre/consolelauncher/tuils/Tuils;->find(Ljava/lang/Object;Ljava/util/List;)I

    move-result v7
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_7b} :catch_1fd

    const/4 v10, -0x1

    if-eq v7, v10, :cond_c3

    .line 219
    :try_start_7e
    const-string v7, "d"

    invoke-virtual {v11, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_98

    .line 220
    iget-object v7, v1, Lohi/andre/consolelauncher/managers/AppsManager;->prefsList:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    invoke-interface {v15}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v10

    invoke-interface {v10, v9}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v9

    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v11, v9}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->add(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a3

    .line 222
    :cond_98
    iget-object v7, v1, Lohi/andre/consolelauncher/managers/AppsManager;->prefsList:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    check-cast v15, Lorg/w3c/dom/Element;

    invoke-static {v15, v9}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v11, v9}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->add(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a3
    move/from16 v7, v16

    .line 225
    :goto_a5
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_1a7

    .line 226
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lohi/andre/consolelauncher/managers/xml/options/Apps;

    invoke-virtual {v9}, Lohi/andre/consolelauncher/managers/xml/options/Apps;->label()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c0

    .line 227
    invoke-interface {v12, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_be} :catch_2b4

    goto/16 :goto_1a7

    :cond_c0
    add-int/lit8 v7, v7, 0x1

    goto :goto_a5

    .line 234
    :cond_c3
    :try_start_c3
    invoke-interface {v15}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v7

    if-ne v7, v4, :cond_1a7

    .line 235
    check-cast v15, Lorg/w3c/dom/Element;

    .line 237
    const-string v7, "apps"

    invoke-interface {v15, v7}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v7
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_d1} :catch_1fd

    if-eqz v7, :cond_113

    .line 238
    :try_start_d3
    invoke-interface {v15}, Lorg/w3c/dom/Element;->getNodeName()Ljava/lang/String;

    move-result-object v7

    .line 239
    const-string v9, " "

    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_109

    .line 240
    iget-object v9, v1, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "apps.xml: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    sget v15, Lohi/andre/consolelauncher/R$string;->tui_output_groupspace:I

    invoke-virtual {v11, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ": "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/high16 v10, -0x10000

    invoke-static {v10, v9, v7}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1a7

    .line 244
    :cond_109
    new-instance v9, Lohi/andre/consolelauncher/managers/AppsManager$3;

    invoke-direct {v9, v1, v7, v15, v3}, Lohi/andre/consolelauncher/managers/AppsManager$3;-><init>(Lohi/andre/consolelauncher/managers/AppsManager;Ljava/lang/String;Lorg/w3c/dom/Element;Ljava/util/List;)V

    .line 292
    invoke-virtual {v9}, Lohi/andre/consolelauncher/managers/AppsManager$3;->start()V
    :try_end_111
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_111} :catch_2b4

    goto/16 :goto_1a7

    .line 294
    :cond_113
    :try_start_113
    invoke-interface {v15, v0}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1a7

    invoke-interface {v15, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_125

    goto/16 :goto_1a7

    .line 298
    :cond_125
    invoke-virtual {v11, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 299
    array-length v9, v7
    :try_end_12a
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_12a} :catch_1fd

    const/4 v10, 0x2

    if-lt v9, v10, :cond_139

    .line 300
    :try_start_12d
    new-instance v9, Landroid/content/ComponentName;

    aget-object v10, v7, v16

    aget-object v7, v7, v4

    invoke-direct {v9, v10, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_136
    .catch Ljava/lang/Exception; {:try_start_12d .. :try_end_136} :catch_2b4

    move/from16 v17, v4

    goto :goto_195

    .line 301
    :cond_139
    :try_start_139
    array-length v9, v7

    if-ne v9, v4, :cond_192

    .line 302
    aget-object v9, v7, v16

    invoke-virtual {v9, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_16e

    .line 303
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_149
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    .line 304
    iget-object v15, v11, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v15}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v15
    :try_end_15b
    .catch Ljava/lang/Exception; {:try_start_139 .. :try_end_15b} :catch_1fd

    move/from16 v17, v4

    :try_start_15d
    aget-object v4, v7, v16

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_167

    .line 305
    iget-object v10, v11, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    :cond_167
    move/from16 v4, v17

    goto :goto_149

    :cond_16a
    move/from16 v17, v4

    move-object v9, v10

    goto :goto_195

    :cond_16e
    move/from16 v17, v4

    .line 308
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :cond_175
    :goto_175
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_195

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    .line 309
    iget-object v11, v10, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    aget-object v15, v7, v16

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_175

    .line 310
    iget-object v9, v10, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    goto :goto_175

    :cond_192
    move/from16 v17, v4

    const/4 v9, 0x0

    :cond_195
    :goto_195
    if-nez v9, :cond_198

    goto :goto_1a9

    .line 317
    :cond_198
    invoke-static {v3, v9}, Lohi/andre/consolelauncher/managers/AppsManager$AppUtils;->findLaunchInfoWithComponent(Ljava/util/List;Landroid/content/ComponentName;)Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    move-result-object v4

    if-eqz v4, :cond_1a9

    .line 319
    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 320
    iget-object v7, v1, Lohi/andre/consolelauncher/managers/AppsManager;->hiddenApps:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a9

    :cond_1a7
    :goto_1a7
    move/from16 v17, v4

    :cond_1a9
    :goto_1a9
    add-int/lit8 v14, v14, 0x1

    move/from16 v11, v16

    move/from16 v4, v17

    goto/16 :goto_64

    :cond_1b1
    move/from16 v17, v4

    move/from16 v16, v11

    .line 328
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_20f

    .line 329
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1bf
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    .line 330
    invoke-interface {v4}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->defaultValue()Ljava/lang/String;

    move-result-object v7

    .line 332
    invoke-interface {v4}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v10

    .line 333
    invoke-interface {v10, v9, v7}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    invoke-interface {v5, v10}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 336
    iget-object v10, v1, Lohi/andre/consolelauncher/managers/AppsManager;->prefsList:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    invoke-interface {v4}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4, v7}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->add(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1bf

    .line 338
    :cond_1e7
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/AppsManager;->file:Ljava/io/File;

    invoke-static {v2, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->writeTo(Lorg/w3c/dom/Document;Ljava/io/File;)V

    goto :goto_20f

    :catch_1ed
    move-exception v0

    move/from16 v17, v4

    .line 202
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    goto :goto_1fc

    :catch_1f4
    move-exception v0

    move/from16 v17, v4

    .line 199
    iget-object v4, v1, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    invoke-static {v4, v2, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;Lorg/xml/sax/SAXParseException;)V

    :goto_1fc
    return-void

    :catch_1fd
    move-exception v0

    move/from16 v17, v4

    goto/16 :goto_2b5

    :cond_202
    move/from16 v17, v4

    move/from16 v16, v11

    .line 341
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    sget v2, Lohi/andre/consolelauncher/R$string;->tui_tuinotfound_app:I

    const/high16 v10, -0x10000

    invoke-static {v10, v0, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;I)V

    .line 344
    :cond_20f
    :goto_20f
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/AppsManager;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 345
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 346
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_2af

    .line 349
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 350
    array-length v5, v2

    const/4 v10, 0x2

    if-lt v5, v10, :cond_249

    .line 351
    new-instance v5, Landroid/content/ComponentName;

    aget-object v7, v2, v16

    aget-object v2, v2, v17

    invoke-direct {v5, v7, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29d

    .line 352
    :cond_249
    array-length v5, v2

    move/from16 v7, v17

    if-ne v5, v7, :cond_29c

    .line 353
    aget-object v5, v2, v16

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_278

    .line 354
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_25b
    :goto_25b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    .line 355
    iget-object v11, v9, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v11}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v11

    aget-object v12, v2, v16

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_25b

    .line 356
    iget-object v7, v9, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    goto :goto_25b

    .line 359
    :cond_278
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_27d
    :goto_27d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    .line 360
    iget-object v11, v9, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    aget-object v12, v2, v16

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_27d

    .line 361
    iget-object v7, v9, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    goto :goto_27d

    :cond_29a
    move-object v5, v7

    goto :goto_29d

    :cond_29c
    const/4 v5, 0x0

    :goto_29d
    if-nez v5, :cond_2a0

    goto :goto_2b0

    .line 368
    :cond_2a0
    invoke-static {v3, v5}, Lohi/andre/consolelauncher/managers/AppsManager$AppUtils;->findLaunchInfoWithComponent(Ljava/util/List;Landroid/content/ComponentName;)Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    move-result-object v2

    if-eqz v2, :cond_2b0

    .line 369
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v2, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I
    :try_end_2ae
    .catch Ljava/lang/Exception; {:try_start_15d .. :try_end_2ae} :catch_2b4

    goto :goto_2b0

    :cond_2af
    const/4 v10, 0x2

    :cond_2b0
    :goto_2b0
    const/16 v17, 0x1

    goto/16 :goto_21d

    :catch_2b4
    move-exception v0

    .line 374
    :goto_2b5
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    .line 380
    :cond_2b8
    :try_start_2b8
    invoke-static {}, Lohi/andre/consolelauncher/TuiHost;->hiddenKeys()Ljava/util/Set;

    move-result-object v0

    .line 381
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f3

    .line 382
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    :goto_2ca
    if-ltz v2, :cond_2f3

    .line 383
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    .line 384
    invoke-static {v4}, Lohi/andre/consolelauncher/managers/AppsManager;->keyOf(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2ec

    .line 385
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 386
    iget-object v5, v1, Lohi/andre/consolelauncher/managers/AppsManager;->hiddenApps:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2ec

    iget-object v5, v1, Lohi/andre/consolelauncher/managers/AppsManager;->hiddenApps:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2ec
    .catchall {:try_start_2b8 .. :try_end_2ec} :catchall_2ef

    :cond_2ec
    add-int/lit8 v2, v2, -0x1

    goto :goto_2ca

    :catchall_2ef
    move-exception v0

    .line 391
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 394
    :cond_2f3
    new-instance v0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;

    iget-object v2, v1, Lohi/andre/consolelauncher/managers/AppsManager;->prefsList:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    invoke-direct {v0, v1, v3, v2}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;-><init>(Lohi/andre/consolelauncher/managers/AppsManager;Ljava/util/List;Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;)V

    iput-object v0, v1, Lohi/andre/consolelauncher/managers/AppsManager;->appsHolder:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;

    .line 395
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/AppsManager;->hiddenApps:Ljava/util/List;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/AppsManager$AppUtils;->checkEquality(Ljava/util/List;)V

    .line 397
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Apps;->app_groups_sorting:Lohi/andre/consolelauncher/managers/xml/options/Apps;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    sput v0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->sorting:I

    .line 398
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_30f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/AppsManager$Group;

    invoke-virtual {v2}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->sort()V

    goto :goto_30f

    .line 399
    :cond_31f
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    new-instance v2, Lohi/andre/consolelauncher/managers/AppsManager$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lohi/andre/consolelauncher/managers/AppsManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public findLaunchInfoWithKey(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;
    .registers 6

    .line 590
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appsHolder:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    if-nez p1, :cond_8

    goto :goto_27

    .line 591
    :cond_8
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->getApps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    .line 592
    invoke-static {v2}, Lohi/andre/consolelauncher/managers/AppsManager;->keyOf(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    return-object v2

    :cond_27
    :goto_27
    return-object v1
.end method

.method public findLaunchInfoWithLabel(Ljava/lang/String;I)Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;
    .registers 6

    .line 533
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appsHolder:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    const/16 v2, 0xa

    if-ne p2, v2, :cond_f

    .line 537
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->getApps()Ljava/util/List;

    move-result-object p2

    goto :goto_11

    .line 539
    :cond_f
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/AppsManager;->hiddenApps:Ljava/util/List;

    :goto_11
    if-nez p2, :cond_14

    return-object v1

    .line 544
    :cond_14
    invoke-static {p2, p1}, Lohi/andre/consolelauncher/managers/AppsManager$AppUtils;->findLaunchInfoWithLabel(Ljava/util/List;Ljava/lang/String;)Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    return-object v0

    .line 549
    :cond_1b
    invoke-static {p1, p2}, Lohi/andre/consolelauncher/managers/AppsManager$AppUtils;->-$$Nest$smfindLaunchInfosWithPackage(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_30

    .line 550
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_28

    goto :goto_30

    :cond_28
    const/4 p2, 0x0

    .line 551
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    return-object p1

    :cond_30
    :goto_30
    return-object v1
.end method

.method public getIntent(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)Landroid/content/Intent;
    .registers 4

    .line 566
    iget v0, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    .line 567
    new-instance v0, Lohi/andre/consolelauncher/managers/AppsManager$4;

    invoke-direct {v0, p0, p1}, Lohi/andre/consolelauncher/managers/AppsManager$4;-><init>(Lohi/andre/consolelauncher/managers/AppsManager;Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)V

    .line 575
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/AppsManager$4;->start()V

    .line 577
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.LAUNCHER"

    .line 578
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    .line 579
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10200000

    .line 580
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public getSuggestedApps()[Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;
    .registers 2

    .line 877
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appsHolder:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    new-array v0, v0, [Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    return-object v0

    .line 878
    :cond_8
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->getSuggestedApps()[Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    move-result-object v0

    return-object v0
.end method

.method public getValues()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;
    .registers 2

    .line 110
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->prefsList:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    return-object v0
.end method

.method public groupBgColor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 631
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->find(Ljava/lang/Object;Ljava/util/List;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_12

    .line 633
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_output_groupnotfound:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 636
    :cond_12
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/managers/AppsManager$Group;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->setBgColor(I)V

    .line 637
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->file:Ljava/io/File;

    const-string v1, "bgColor"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, v1, p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public groupForeColor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 641
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->find(Ljava/lang/Object;Ljava/util/List;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_12

    .line 643
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_output_groupnotfound:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 646
    :cond_12
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/managers/AppsManager$Group;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->setForeColor(I)V

    .line 647
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->file:Ljava/io/File;

    const-string v1, "foreColor"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, v1, p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public hiddenApps()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;",
            ">;"
        }
    .end annotation

    .line 873
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->hiddenApps:Ljava/util/List;

    return-object v0
.end method

.method public hideActivity(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)Ljava/lang/String;
    .registers 6

    .line 598
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->file:Ljava/io/File;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->write()Ljava/lang/String;

    move-result-object v1

    const-string v2, "show"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "false"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 599
    invoke-static {p1}, Lohi/andre/consolelauncher/managers/AppsManager;->keyOf(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/TuiHost;->setHidden(Ljava/lang/String;Z)V

    .line 601
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appsHolder:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;

    invoke-virtual {v0, p1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->remove(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)V

    .line 602
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appsHolder:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->-$$Nest$mupdate(Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;Z)V

    .line 603
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->hiddenApps:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 604
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->hiddenApps:Ljava/util/List;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/AppsManager$AppUtils;->checkEquality(Ljava/util/List;)V

    .line 606
    iget-object p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->publicLabel:Ljava/lang/String;

    return-object p1
.end method

.method public listGroup(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 787
    :try_start_0
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->file:Ljava/io/File;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    .line 789
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    const-string v0, "apps.xml"

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_89

    return-object v1

    :cond_11
    const/4 v1, 0x1

    .line 796
    aget-object v0, v0, v1

    check-cast v0, Lorg/w3c/dom/Element;

    .line 798
    invoke-static {v0, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->findNode(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object p1

    if-nez p1, :cond_25

    .line 799
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_output_groupnotfound:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 801
    :cond_25
    check-cast p1, Lorg/w3c/dom/Element;

    .line 803
    const-string v0, "apps"

    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_32

    .line 804
    const-string p1, "[]"

    return-object p1

    .line 808
    :cond_32
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 809
    const-string v1, ";"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 810
    array-length v1, p1

    const/4 v2, 0x0

    const-string v3, ""

    move v4, v2

    :goto_43
    if-ge v4, v1, :cond_84

    aget-object v5, p1, v4

    .line 811
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4e

    goto :goto_81

    .line 815
    :cond_4e
    invoke-static {v5}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentInfo(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v6

    if-nez v6, :cond_61

    .line 818
    :try_start_54
    invoke-virtual {v0, v5, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_6d

    .line 824
    :cond_61
    invoke-virtual {v0, v6, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/pm/ActivityInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_6d} :catch_81

    .line 830
    :goto_6d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :catch_81
    :goto_81
    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    .line 833
    :cond_84
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_89
    move-exception p1

    .line 793
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public listGroups()Ljava/lang/String;
    .registers 6

    .line 839
    :try_start_0
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->file:Ljava/io/File;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    .line 841
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    const-string v2, "apps.xml"

    invoke-static {v0, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_62

    return-object v1

    :cond_11
    const/4 v1, 0x1

    .line 848
    aget-object v0, v0, v1

    check-cast v0, Lorg/w3c/dom/Element;

    .line 852
    const-string v1, "*"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    .line 853
    const-string v1, ""

    const/4 v2, 0x0

    :goto_1f
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_54

    .line 854
    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    .line 855
    instance-of v4, v3, Lorg/w3c/dom/Element;

    if-nez v4, :cond_2e

    goto :goto_51

    .line 857
    :cond_2e
    check-cast v3, Lorg/w3c/dom/Element;

    .line 858
    const-string v4, "apps"

    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_39

    goto :goto_51

    .line 860
    :cond_39
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lorg/w3c/dom/Element;->getNodeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_51
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    .line 863
    :cond_54
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5d

    const-string v0, "[]"

    return-object v0

    .line 864
    :cond_5d
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_62
    move-exception v0

    .line 845
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .registers 2

    .line 945
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/managers/AppsManager;->unregisterReceiver(Landroid/content/Context;)V

    return-void
.end method

.method public path()Ljava/lang/String;
    .registers 2

    .line 105
    const-string v0, "apps.xml"

    return-object v0
.end method

.method public printApps(I)Ljava/lang/String;
    .registers 3

    const/4 v0, -0x1

    .line 882
    invoke-direct {p0, p1, v0}, Lohi/andre/consolelauncher/managers/AppsManager;->printNApps(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public printApps(ILjava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 889
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_4} :catch_6

    const/4 v1, 0x1

    goto :goto_8

    :catch_6
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-eqz v1, :cond_f

    .line 896
    invoke-direct {p0, p1, v0}, Lohi/andre/consolelauncher/managers/AppsManager;->printNApps(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 898
    :cond_f
    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/AppsManager;->printAppsThatBegins(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public removeAppFromGroup(Ljava/lang/String;Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)Ljava/lang/String;
    .registers 12

    .line 701
    :try_start_0
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->file:Ljava/io/File;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    .line 703
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    const-string p2, "apps.xml"

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_8e

    return-object v1

    :cond_11
    const/4 v2, 0x0

    .line 710
    aget-object v3, v0, v2

    check-cast v3, Lorg/w3c/dom/Document;

    const/4 v4, 0x1

    .line 711
    aget-object v0, v0, v4

    check-cast v0, Lorg/w3c/dom/Element;

    .line 713
    invoke-static {v0, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->findNode(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    if-nez v0, :cond_2a

    .line 714
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_output_groupnotfound:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 716
    :cond_2a
    check-cast v0, Lorg/w3c/dom/Element;

    .line 718
    const-string v5, "apps"

    invoke-interface {v0, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_35

    return-object v1

    .line 721
    :cond_35
    invoke-virtual {p2, v6}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->isInside(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3c

    return-object v1

    .line 723
    :cond_3c
    invoke-virtual {p2}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->write()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 724
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v8, v6, :cond_8d

    .line 726
    const-string v6, ";;"

    const-string v8, ";"

    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 727
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_62

    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 728
    :cond_62
    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_71

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 730
    :cond_71
    invoke-interface {v0, v5, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->file:Ljava/io/File;

    invoke-static {v3, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->writeTo(Lorg/w3c/dom/Document;Ljava/io/File;)V

    .line 734
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->find(Ljava/lang/Object;Ljava/util/List;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_8d

    .line 735
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohi/andre/consolelauncher/managers/AppsManager$Group;

    invoke-virtual {p1, p2}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->remove(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)V

    :cond_8d
    return-object v1

    :catch_8e
    move-exception p1

    .line 707
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public removeGroup(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 651
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->file:Ljava/io/File;

    invoke-static {v0, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->removeNode(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return-object p1

    .line 654
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_output_groupnotfound:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 656
    :cond_19
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    invoke-static {p1, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->find(Ljava/lang/Object;Ljava/util/List;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_27

    .line 657
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_27
    return-object v0
.end method

.method public showActivity(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)Ljava/lang/String;
    .registers 6

    .line 610
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->file:Ljava/io/File;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->write()Ljava/lang/String;

    move-result-object v1

    const-string v2, "show"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "true"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 611
    invoke-static {p1}, Lohi/andre/consolelauncher/managers/AppsManager;->keyOf(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/TuiHost;->setHidden(Ljava/lang/String;Z)V

    .line 613
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->hiddenApps:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 614
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appsHolder:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;

    invoke-virtual {v0, p1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->add(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)V

    .line 615
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appsHolder:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->-$$Nest$mupdate(Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;Z)V

    .line 617
    iget-object p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->publicLabel:Ljava/lang/String;

    return-object p1
.end method

.method public shownApps()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;",
            ">;"
        }
    .end annotation

    .line 868
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appsHolder:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 869
    :cond_a
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->getApps()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public unregisterReceiver(Landroid/content/Context;)V
    .registers 3

    .line 941
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appsBroadcast:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V
    .registers 6

    .line 100
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    const-string v2, "apps.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "value"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, v1, p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public writeLaunchTimes(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)V
    .registers 4

    .line 555
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->write()Ljava/lang/String;

    move-result-object v1

    iget p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 557
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 562
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager;->appsHolder:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;

    if-eqz p1, :cond_18

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->-$$Nest$mupdate(Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;Z)V

    :cond_18
    return-void
.end method
