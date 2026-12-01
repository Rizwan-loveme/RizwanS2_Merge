.class public Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention$CrashPreventionStrategy;
    }
.end annotation


# static fields
.field private static final SOCIAL_MEDIA_PACKAGES:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "SocialMediaCrashPrevention"

.field private static final sCrashPreventionStrategies:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention$CrashPreventionStrategy;",
            ">;"
        }
    .end annotation
.end field

.field private static sIsInitialized:Z = false


# direct methods
.method static constructor <clinit>()V
    .registers 15

    .line 1
    const-string v13, "com.netflix.mediaclient"

    const-string v14, "com.amazon.avod.thirdpartyclient"

    const-string v0, "com.facebook.katana"

    const-string v1, "com.facebook.orca"

    const-string v2, "com.instagram.android"

    const-string v3, "com.whatsapp"

    const-string v4, "org.telegram.messenger"

    const-string v5, "com.twitter.android"

    const-string v6, "com.zhiliaoapp.musically"

    const-string v7, "com.snapchat.android"

    const-string v8, "com.google.android.youtube"

    const-string v9, "com.linkedin.android"

    const-string v10, "com.discord"

    const-string v11, "com.reddit.frontpage"

    const-string v12, "com.spotify.music"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention;->SOCIAL_MEDIA_PACKAGES:[Ljava/lang/String;

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention;->sCrashPreventionStrategies:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyCrashPrevention(Ljava/lang/String;)V
    .registers 6

    const-string v0, "SocialMediaCrashPrevention"

    if-nez p0, :cond_5

    goto :goto_38

    .line 1
    :cond_5
    :try_start_5
    sget-object v1, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention;->SOCIAL_MEDIA_PACKAGES:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_38

    aget-object v4, v1, v3

    .line 2
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Applying crash prevention for social media app: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    sget-object v1, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention;->sCrashPreventionStrategies:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention$CrashPreventionStrategy;

    if-eqz v1, :cond_38

    .line 14
    invoke-interface {v1}, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention$CrashPreventionStrategy;->apply()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_34} :catch_39

    return-void

    :cond_35
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_38
    :goto_38
    return-void

    :catch_39
    move-exception v1

    .line 15
    const-string v2, "Failed to apply crash prevention for "

    const-string v3, ": "

    invoke-static {v2, p0, v3}, Ltop/niunaijun/blackbox/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 16
    invoke-static {v1, p0, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static getCrashPreventionStatus()Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Social Media Crash Prevention Status:\nInitialized: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    sget-boolean v1, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention;->sIsInitialized:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nCurrent App: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Ltop/niunaijun/blackbox/app/BActivityThread;->getAppPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nIs Social Media App: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention;->isSocialMediaApp()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nAndroid Version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (API "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static hookWebViewConstructor()V
    .registers 4

    .line 1
    const-string v0, "SocialMediaCrashPrevention"

    :try_start_2
    const-class v1, Landroid/webkit/WebView;

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 5
    const-string v1, "WebView constructor hook prepared"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_17} :catch_18

    return-void

    :catch_18
    move-exception v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not prepare WebView constructor hook: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private static hookWebViewDatabase()V
    .registers 5

    .line 1
    const-string v0, "SocialMediaCrashPrevention"

    const-string v1, "Created WebView directory: "

    :try_start_4
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7d

    .line 3
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    invoke-static {}, Ltop/niunaijun/blackbox/app/BActivityThread;->getUserId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/webview_"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_4c

    .line 9
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    :cond_4c
    const-string v1, "webview.data.dir"

    invoke-static {v1, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    const-string v1, "webview.cache.dir"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/cache"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    const-string v1, "webview.cookies.dir"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/cookies"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7d} :catch_7e

    :cond_7d
    return-void

    :catch_7e
    move-exception v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not hook WebViewDatabase: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static initialize()V
    .registers 4

    .line 1
    const-string v0, "SocialMediaCrashPrevention"

    sget-boolean v1, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention;->sIsInitialized:Z

    if-eqz v1, :cond_7

    return-void

    .line 6
    :cond_7
    :try_start_7
    const-string v1, "Initializing social media app crash prevention..."

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-static {}, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention;->installWebViewCrashPrevention()V

    .line 12
    invoke-static {}, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention;->installAttributionSourceCrashPrevention()V

    .line 15
    invoke-static {}, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention;->installContextCrashPrevention()V

    .line 18
    invoke-static {}, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention;->installPermissionCrashPrevention()V

    .line 21
    invoke-static {}, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention;->installMediaCrashPrevention()V

    const/4 v1, 0x1

    .line 23
    sput-boolean v1, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention;->sIsInitialized:Z

    .line 24
    const-string v1, "Social media app crash prevention initialized successfully"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to initialize crash prevention: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static installAttributionSourceCrashPrevention()V
    .registers 4

    .line 1
    const-string v0, "SocialMediaCrashPrevention"

    :try_start_2
    const-string v1, "AttributionSource crash prevention installed"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to install AttributionSource crash prevention: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private static installContextCrashPrevention()V
    .registers 4

    .line 1
    const-string v0, "SocialMediaCrashPrevention"

    :try_start_2
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_10

    .line 3
    const-string v1, "Host context is null, attempting to recover"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention;->recoverContext()V

    .line 8
    :cond_10
    const-string v1, "Context crash prevention installed"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to install context crash prevention: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private static installMediaCrashPrevention()V
    .registers 4

    .line 1
    const-string v0, "SocialMediaCrashPrevention"

    :try_start_2
    const-string v1, "Media crash prevention installed"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to install media crash prevention: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private static installPermissionCrashPrevention()V
    .registers 4

    .line 1
    const-string v0, "SocialMediaCrashPrevention"

    :try_start_2
    const-string v1, "Permission crash prevention installed"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to install permission crash prevention: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private static installWebViewCrashPrevention()V
    .registers 4

    .line 1
    const-string v0, "SocialMediaCrashPrevention"

    :try_start_2
    invoke-static {}, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention;->hookWebViewConstructor()V

    .line 4
    invoke-static {}, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention;->hookWebViewDatabase()V

    .line 6
    const-string v1, "WebView crash prevention installed"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to install WebView crash prevention: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static isSocialMediaApp()Z
    .registers 6

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {}, Ltop/niunaijun/blackbox/app/BActivityThread;->getAppPackageName()Ljava/lang/String;

    move-result-object v1

    .line 2
    sget-object v2, Ltop/niunaijun/blackbox/utils/SocialMediaAppCrashPrevention;->SOCIAL_MEDIA_PACKAGES:[Ljava/lang/String;

    array-length v3, v2

    move v4, v0

    :goto_9
    if-ge v4, v3, :cond_25

    aget-object v5, v2, v4

    .line 3
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_11} :catch_18

    if-eqz v5, :cond_15

    const/4 v0, 0x1

    return v0

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :catch_18
    move-exception v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error checking if app is social media: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    const-string v3, "SocialMediaCrashPrevention"

    invoke-static {v1, v2, v3}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_25
    return v0
.end method

.method private static recoverContext()V
    .registers 6

    .line 1
    const-string v0, "SocialMediaCrashPrevention"

    const-string v1, "Could not recover context from ActivityThread: "

    const/4 v2, 0x0

    .line 5
    :try_start_5
    const-class v3, Landroid/app/ActivityThread;

    .line 6
    const-string v4, "currentActivityThread"

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 7
    invoke-virtual {v4, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_35

    .line 10
    const-string v5, "getSystemContext"

    invoke-virtual {v3, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 11
    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1f} :catch_21

    move-object v2, v3

    goto :goto_35

    :catch_21
    move-exception v3

    .line 14
    :try_start_22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_35
    :goto_35
    if-eqz v2, :cond_48

    .line 18
    const-string v1, "Successfully recovered context"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_3c} :catch_3d

    goto :goto_48

    :catch_3d
    move-exception v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to recover context: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/b;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_48
    :goto_48
    return-void
.end method
