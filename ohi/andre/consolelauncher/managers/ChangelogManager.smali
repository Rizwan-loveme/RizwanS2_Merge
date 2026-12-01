.class public Lohi/andre/consolelauncher/managers/ChangelogManager;
.super Ljava/lang/Object;
.source "ChangelogManager.java"


# static fields
.field private static PREFS_NAME:Ljava/lang/String; = "changelogPrefs"


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static printLog(Landroid/content/Context;Lokhttp3/OkHttpClient;)V
    .registers 3

    const/4 v0, 0x0

    .line 30
    invoke-static {p0, p1, v0}, Lohi/andre/consolelauncher/managers/ChangelogManager;->printLog(Landroid/content/Context;Lokhttp3/OkHttpClient;Z)V

    return-void
.end method

.method public static printLog(Landroid/content/Context;Lokhttp3/OkHttpClient;Z)V
    .registers 12

    .line 38
    const-string v0, ".com/"

    const-string v1, ".com/raw/"

    const-string v2, "https://pastebin.com/n5AYHd26"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    .line 41
    sget-object v0, Lohi/andre/consolelauncher/managers/ChangelogManager;->PREFS_NAME:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    if-nez p2, :cond_1b

    .line 47
    invoke-interface {v8, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_1b

    :cond_1a
    return-void

    .line 48
    :cond_1b
    :goto_1b
    new-instance v3, Lohi/andre/consolelauncher/managers/ChangelogManager$1;

    move-object v5, p0

    move-object v7, p1

    move v4, p2

    invoke-direct/range {v3 .. v8}, Lohi/andre/consolelauncher/managers/ChangelogManager$1;-><init>(ZLandroid/content/Context;Ljava/lang/String;Lokhttp3/OkHttpClient;Landroid/content/SharedPreferences;)V

    .line 97
    invoke-virtual {v3}, Lohi/andre/consolelauncher/managers/ChangelogManager$1;->start()V

    return-void
.end method
