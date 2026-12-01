.class public final Lcom/yausername/youtubedl_android/YoutubeDL;
.super Ljava/lang/Object;
.source "YoutubeDL.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;,
        Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;,
        Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nYoutubeDL.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YoutubeDL.kt\ncom/yausername/youtubedl_android/YoutubeDL\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,303:1\n1#2:304\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003FGHB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010#\u001a\u00020$H\u0002J\u0010\u0010%\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\u0004H\u0002J\u000e\u0010\'\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\u0004J@\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u00042\"\u0008\u0002\u0010-\u001a\u001c\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020$\u0018\u00010.H\u0007J\u000e\u00101\u001a\u0002022\u0006\u0010*\u001a\u00020+J\u000e\u00101\u001a\u0002022\u0006\u00103\u001a\u00020\u0004J\u0008\u00104\u001a\u00020\u0000H\u0007J\u0018\u00105\u001a\u00020\u00152\u0006\u0010*\u001a\u00020+2\u0006\u00106\u001a\u00020\u0004H\u0002J\u000e\u00107\u001a\u00020$2\u0006\u00108\u001a\u000209J\u0016\u0010:\u001a\u00020$2\u0006\u00108\u001a\u0002092\u0006\u0010;\u001a\u00020\u000bJ\u0016\u0010<\u001a\u00020$2\u0006\u00108\u001a\u0002092\u0006\u0010=\u001a\u00020\u000bJ\u0018\u0010>\u001a\u00020\u00152\u0006\u00108\u001a\u0002092\u0006\u0010?\u001a\u00020\u0004H\u0002J\u0018\u0010@\u001a\u00020$2\u0006\u00108\u001a\u0002092\u0006\u0010?\u001a\u00020\u0004H\u0002J\u001a\u0010A\u001a\u0004\u0018\u00010B2\u0006\u00108\u001a\u0002092\u0008\u0008\u0002\u0010C\u001a\u00020DJ\u0012\u0010?\u001a\u0004\u0018\u00010\u00042\u0008\u00108\u001a\u0004\u0018\u000109J\u0012\u0010E\u001a\u0004\u0018\u00010\u00042\u0008\u00108\u001a\u0004\u0018\u000109R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000RN\u0010\u000f\u001aB\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00040\u0004\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00120\u0012 \u0011* \u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00040\u0004\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00120\u0012\u0018\u00010\u00130\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "Lcom/yausername/youtubedl_android/YoutubeDL;",
        "",
        "()V",
        "ENV_LD_LIBRARY_PATH",
        "",
        "ENV_PYTHONHOME",
        "ENV_SSL_CERT_FILE",
        "TMPDIR",
        "aria2cDirName",
        "baseName",
        "binDir",
        "Ljava/io/File;",
        "ffmpegBinName",
        "ffmpegDirName",
        "ffmpegPath",
        "idProcessMap",
        "",
        "kotlin.jvm.PlatformType",
        "Ljava/lang/Process;",
        "",
        "initialized",
        "",
        "objectMapper",
        "Lcom/fasterxml/jackson/databind/ObjectMapper;",
        "getObjectMapper",
        "()Lcom/fasterxml/jackson/databind/ObjectMapper;",
        "packagesRoot",
        "pythonBinName",
        "pythonDirName",
        "pythonLibName",
        "pythonLibVersion",
        "pythonPath",
        "ytdlpBin",
        "ytdlpDirName",
        "ytdlpPath",
        "assertInit",
        "",
        "destroyPIDWithChildProcesses",
        "id",
        "destroyProcessById",
        "execute",
        "Lcom/yausername/youtubedl_android/YoutubeDLResponse;",
        "request",
        "Lcom/yausername/youtubedl_android/YoutubeDLRequest;",
        "processId",
        "callback",
        "Lkotlin/Function3;",
        "",
        "",
        "getInfo",
        "Lcom/yausername/youtubedl_android/mapper/VideoInfo;",
        "url",
        "getInstance",
        "ignoreErrors",
        "out",
        "init",
        "appContext",
        "Landroid/content/Context;",
        "initPython",
        "pythonDir",
        "init_ytdlp",
        "ytdlpDir",
        "shouldUpdatePython",
        "version",
        "updatePython",
        "updateYoutubeDL",
        "Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;",
        "updateChannel",
        "Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;",
        "versionName",
        "CanceledException",
        "UpdateChannel",
        "UpdateStatus",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static ENV_LD_LIBRARY_PATH:Ljava/lang/String; = null

.field private static ENV_PYTHONHOME:Ljava/lang/String; = null

.field private static ENV_SSL_CERT_FILE:Ljava/lang/String; = null

.field public static final INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL;

.field private static TMPDIR:Ljava/lang/String; = null

.field private static final aria2cDirName:Ljava/lang/String; = "aria2c"

.field public static final baseName:Ljava/lang/String; = "youtubedl-android"

.field private static binDir:Ljava/io/File; = null

.field private static final ffmpegBinName:Ljava/lang/String; = "libffmpeg.so"

.field private static final ffmpegDirName:Ljava/lang/String; = "ffmpeg"

.field private static ffmpegPath:Ljava/io/File; = null

.field private static final idProcessMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Process;",
            ">;"
        }
    .end annotation
.end field

.field private static initialized:Z = false

.field private static final objectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

.field private static final packagesRoot:Ljava/lang/String; = "packages"

.field private static final pythonBinName:Ljava/lang/String; = "libpython.so"

.field private static final pythonDirName:Ljava/lang/String; = "python"

.field private static final pythonLibName:Ljava/lang/String; = "libpython.zip.so"

.field private static final pythonLibVersion:Ljava/lang/String; = "pythonLibVersion"

.field private static pythonPath:Ljava/io/File; = null

.field public static final ytdlpBin:Ljava/lang/String; = "yt-dlp"

.field public static final ytdlpDirName:Ljava/lang/String; = "yt-dlp"

.field private static ytdlpPath:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDL;

    invoke-direct {v0}, Lcom/yausername/youtubedl_android/YoutubeDL;-><init>()V

    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL;

    .line 28
    const-string v0, ""

    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->TMPDIR:Ljava/lang/String;

    .line 29
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->idProcessMap:Ljava/util/Map;

    .line 299
    new-instance v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->objectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final assertInit()V
    .registers 3

    .line 100
    sget-boolean v0, Lcom/yausername/youtubedl_android/YoutubeDL;->initialized:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "instance not initialized"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final destroyPIDWithChildProcesses(Ljava/lang/String;)Z
    .registers 6

    const-string v0, "pstree -p "

    const/4 v1, 0x0

    .line 147
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " | grep -oP \'\\(\\K[^\\)]+\' | xargs kill"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 148
    new-instance v0, Ljava/lang/ProcessBuilder;

    const-string v2, "/system/bin/sh"

    const-string v3, "-c"

    filled-new-array {v2, v3, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 149
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    move-result p1
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_29} :catch_2d

    if-nez p1, :cond_2d

    const/4 p1, 0x1

    return p1

    :catch_2d
    :cond_2d
    return v1
.end method

.method public static synthetic execute$default(Lcom/yausername/youtubedl_android/YoutubeDL;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;,
            Ljava/lang/InterruptedException;,
            Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;
        }
    .end annotation

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move-object p2, v0

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    move-object p3, v0

    .line 161
    :cond_b
    invoke-virtual {p0, p1, p2, p3}, Lcom/yausername/youtubedl_android/YoutubeDL;->execute(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;
    .registers 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 302
    sget-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL;

    return-object v0
.end method

.method private final ignoreErrors(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Z
    .registers 4

    .line 122
    const-string v0, "--dump-json"

    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->hasOption(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_11

    goto :goto_1b

    :cond_11
    const-string p2, "--ignore-errors"

    invoke-virtual {p1, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->hasOption(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1b

    const/4 p1, 0x1

    return p1

    :cond_1b
    :goto_1b
    const/4 p1, 0x0

    return p1
.end method

.method private final shouldUpdatePython(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 4

    .line 92
    const-string v0, "pythonLibVersion"

    invoke-static {p1, v0}, Lcom/yausername/youtubedl_common/SharedPrefsHelper;->get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final updatePython(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 96
    const-string v0, "pythonLibVersion"

    invoke-static {p1, v0, p2}, Lcom/yausername/youtubedl_common/SharedPrefsHelper;->update(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic updateYoutubeDL$default(Lcom/yausername/youtubedl_android/YoutubeDL;Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;ILjava/lang/Object;)Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;
        }
    .end annotation

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_8

    .line 246
    sget-object p2, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$STABLE;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$STABLE;

    check-cast p2, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;

    .line 244
    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/yausername/youtubedl_android/YoutubeDL;->updateYoutubeDL(Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;)Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final destroyProcessById(Ljava/lang/String;)Z
    .registers 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    sget-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->idProcessMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 127
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Process;

    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Process;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 133
    invoke-direct {p0, p1}, Lcom/yausername/youtubedl_android/YoutubeDL;->destroyPIDWithChildProcesses(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_28

    .line 136
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    .line 138
    :cond_28
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_2d
    const/4 p1, 0x0

    return p1
.end method

.method public final execute(Lcom/yausername/youtubedl_android/YoutubeDLRequest;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;,
            Ljava/lang/InterruptedException;,
            Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/yausername/youtubedl_android/YoutubeDL;->execute$default(Lcom/yausername/youtubedl_android/YoutubeDL;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    move-result-object p1

    return-object p1
.end method

.method public final execute(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;,
            Ljava/lang/InterruptedException;,
            Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/yausername/youtubedl_android/YoutubeDL;->execute$default(Lcom/yausername/youtubedl_android/YoutubeDL;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    move-result-object p1

    return-object p1
.end method

.method public final execute(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yausername/youtubedl_android/YoutubeDLRequest;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yausername/youtubedl_android/YoutubeDLResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;,
            Ljava/lang/InterruptedException;,
            Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "request"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    invoke-direct {p0}, Lcom/yausername/youtubedl_android/YoutubeDL;->assertInit()V

    if-eqz v1, :cond_1f

    .line 167
    sget-object v2, Lcom/yausername/youtubedl_android/YoutubeDL;->idProcessMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_1f

    :cond_17
    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDLException;

    const-string v1, "Process ID already exists"

    invoke-direct {v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 169
    :cond_1f
    :goto_1f
    const-string v2, "--cache-dir"

    invoke-virtual {v0, v2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->hasOption(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v0, v2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->getOption(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_32

    .line 170
    :cond_2d
    const-string v2, "--no-cache-dir"

    invoke-virtual {v0, v2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 173
    :cond_32
    invoke-virtual {v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->buildCommand()Ljava/util/List;

    move-result-object v2

    const-string v3, "libaria2c.so"

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    .line 175
    const-string v2, "aria2c:--summary-interval=1"

    const-string v3, "--external-downloader-args"

    invoke-virtual {v0, v3, v2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    move-result-object v2

    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "aria2c:--ca-certificate="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/yausername/youtubedl_android/YoutubeDL;->ENV_SSL_CERT_FILE:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 176
    invoke-virtual {v2, v3, v4}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 183
    :cond_59
    sget-object v2, Lcom/yausername/youtubedl_android/YoutubeDL;->ffmpegPath:Ljava/io/File;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ffmpegPath!!.absolutePath"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "--ffmpeg-location"

    invoke-virtual {v0, v3, v2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 187
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 188
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 190
    invoke-virtual {v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->buildCommand()Ljava/util/List;

    move-result-object v6

    .line 191
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v7

    check-cast v9, Ljava/util/List;

    .line 192
    sget-object v7, Lcom/yausername/youtubedl_android/YoutubeDL;->pythonPath:Ljava/io/File;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/yausername/youtubedl_android/YoutubeDL;->ytdlpPath:Ljava/io/File;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v9, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 193
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v9, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 194
    new-instance v6, Ljava/lang/ProcessBuilder;

    invoke-direct {v6, v9}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 195
    invoke-virtual {v6}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v7

    .line 196
    const-string/jumbo v8, "this"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "LD_LIBRARY_PATH"

    sget-object v10, Lcom/yausername/youtubedl_android/YoutubeDL;->ENV_LD_LIBRARY_PATH:Ljava/lang/String;

    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    const-string v8, "SSL_CERT_FILE"

    sget-object v10, Lcom/yausername/youtubedl_android/YoutubeDL;->ENV_SSL_CERT_FILE:Ljava/lang/String;

    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "PATH"

    invoke-static {v10}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x3a

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v11, Lcom/yausername/youtubedl_android/YoutubeDL;->binDir:Ljava/io/File;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    const-string v8, "PYTHONHOME"

    sget-object v10, Lcom/yausername/youtubedl_android/YoutubeDL;->ENV_PYTHONHOME:Ljava/lang/String;

    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    const-string v8, "HOME"

    sget-object v10, Lcom/yausername/youtubedl_android/YoutubeDL;->ENV_PYTHONHOME:Ljava/lang/String;

    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    const-string v8, "TMPDIR"

    sget-object v10, Lcom/yausername/youtubedl_android/YoutubeDL;->TMPDIR:Ljava/lang/String;

    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    :try_start_102
    invoke-virtual {v6}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v6

    .line 204
    const-string/jumbo v7, "{\n            processBuilder.start()\n        }"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10c
    .catch Ljava/io/IOException; {:try_start_102 .. :try_end_10c} :catch_194

    if-eqz v1, :cond_118

    .line 210
    sget-object v7, Lcom/yausername/youtubedl_android/YoutubeDL;->idProcessMap:Ljava/util/Map;

    const-string v8, "idProcessMap"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    :cond_118
    invoke-virtual {v6}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    .line 213
    invoke-virtual {v6}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v8

    .line 214
    new-instance v10, Lcom/yausername/youtubedl_android/StreamProcessExtractor;

    const-string v11, "outStream"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-direct {v10, v2, v7, v11}, Lcom/yausername/youtubedl_android/StreamProcessExtractor;-><init>(Ljava/lang/StringBuffer;Ljava/io/InputStream;Lkotlin/jvm/functions/Function3;)V

    .line 215
    new-instance v7, Lcom/yausername/youtubedl_android/StreamGobbler;

    const-string v11, "errStream"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v3, v8}, Lcom/yausername/youtubedl_android/StreamGobbler;-><init>(Ljava/lang/StringBuffer;Ljava/io/InputStream;)V

    .line 217
    :try_start_136
    invoke-virtual {v10}, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->join()V

    .line 218
    invoke-virtual {v7}, Lcom/yausername/youtubedl_android/StreamGobbler;->join()V

    .line 219
    invoke-virtual {v6}, Ljava/lang/Process;->waitFor()I

    move-result v10
    :try_end_140
    .catch Ljava/lang/InterruptedException; {:try_start_136 .. :try_end_140} :catch_188

    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v2, "outBuffer.toString()"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v2, "errBuffer.toString()"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v10, :cond_177

    if-eqz v1, :cond_165

    .line 228
    sget-object v2, Lcom/yausername/youtubedl_android/YoutubeDL;->idProcessMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15f

    goto :goto_165

    .line 229
    :cond_15f
    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;

    invoke-direct {v0}, Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;-><init>()V

    throw v0

    .line 230
    :cond_165
    :goto_165
    invoke-direct {p0, v0, v13}, Lcom/yausername/youtubedl_android/YoutubeDL;->ignoreErrors(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16c

    goto :goto_177

    .line 231
    :cond_16c
    sget-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->idProcessMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDLException;

    invoke-direct {v0, v14}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 235
    :cond_177
    :goto_177
    sget-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->idProcessMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v11, v0, v4

    .line 238
    new-instance v8, Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    invoke-direct/range {v8 .. v14}, Lcom/yausername/youtubedl_android/YoutubeDLResponse;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v8

    :catch_188
    move-exception v0

    .line 221
    invoke-virtual {v6}, Ljava/lang/Process;->destroy()V

    if-eqz v1, :cond_193

    .line 222
    sget-object v2, Lcom/yausername/youtubedl_android/YoutubeDL;->idProcessMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    :cond_193
    throw v0

    :catch_194
    move-exception v0

    .line 207
    new-instance v1, Lcom/yausername/youtubedl_android/YoutubeDLException;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final getInfo(Lcom/yausername/youtubedl_android/YoutubeDLRequest;)Lcom/yausername/youtubedl_android/mapper/VideoInfo;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;,
            Ljava/lang/InterruptedException;,
            Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    const-string v0, "--dump-json"

    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    const/4 v0, 0x0

    .line 112
    invoke-virtual {p0, p1, v0, v0}, Lcom/yausername/youtubedl_android/YoutubeDL;->execute(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    move-result-object p1

    .line 114
    :try_start_f
    sget-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->objectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-virtual {p1}, Lcom/yausername/youtubedl_android/YoutubeDLResponse;->getOut()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/yausername/youtubedl_android/mapper/VideoInfo;

    invoke-virtual {v0, p1, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yausername/youtubedl_android/mapper/VideoInfo;
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_1d} :catch_28

    if-eqz p1, :cond_20

    return-object p1

    .line 117
    :cond_20
    new-instance p1, Lcom/yausername/youtubedl_android/YoutubeDLException;

    const-string v0, "Failed to fetch video information"

    invoke-direct {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_28
    move-exception p1

    .line 116
    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDLException;

    const-string v1, "Unable to parse video information"

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final getInfo(Ljava/lang/String;)Lcom/yausername/youtubedl_android/mapper/VideoInfo;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;,
            Ljava/lang/InterruptedException;,
            Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;
        }
    .end annotation

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    invoke-direct {v0, p1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0, v0}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInfo(Lcom/yausername/youtubedl_android/YoutubeDLRequest;)Lcom/yausername/youtubedl_android/mapper/VideoInfo;

    move-result-object p1

    return-object p1
.end method

.method public final getObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .registers 2

    .line 299
    sget-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->objectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    return-object v0
.end method

.method public final declared-synchronized init(Landroid/content/Context;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-boolean v0, Lcom/yausername/youtubedl_android/YoutubeDL;->initialized:Z
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_e9

    if-eqz v0, :cond_c

    monitor-exit p0

    return-void

    .line 35
    :cond_c
    :try_start_c
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v2, "youtubedl-android"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 37
    :cond_21
    new-instance v1, Ljava/io/File;

    const-string v2, "packages"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/yausername/youtubedl_android/YoutubeDL;->binDir:Ljava/io/File;

    .line 39
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/yausername/youtubedl_android/YoutubeDL;->binDir:Ljava/io/File;

    const-string v4, "libpython.so"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/yausername/youtubedl_android/YoutubeDL;->pythonPath:Ljava/io/File;

    .line 40
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/yausername/youtubedl_android/YoutubeDL;->binDir:Ljava/io/File;

    const-string v4, "libffmpeg.so"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/yausername/youtubedl_android/YoutubeDL;->ffmpegPath:Ljava/io/File;

    .line 41
    new-instance v2, Ljava/io/File;

    const-string v3, "python"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    new-instance v3, Ljava/io/File;

    const-string v4, "ffmpeg"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    new-instance v4, Ljava/io/File;

    const-string v5, "aria2c"

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    new-instance v1, Ljava/io/File;

    const-string/jumbo v5, "yt-dlp"

    invoke-direct {v1, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    new-instance v0, Ljava/io/File;

    const-string/jumbo v5, "yt-dlp"

    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->ytdlpPath:Ljava/io/File;

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/usr/lib:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v3, "/usr/lib:"

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v3, "/usr/lib"

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->ENV_LD_LIBRARY_PATH:Ljava/lang/String;

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/usr/etc/tls/cert.pem"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->ENV_SSL_CERT_FILE:Ljava/lang/String;

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/usr"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->ENV_PYTHONHOME:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "appContext.cacheDir.absolutePath"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->TMPDIR:Ljava/lang/String;

    .line 52
    invoke-virtual {p0, p1, v2}, Lcom/yausername/youtubedl_android/YoutubeDL;->initPython(Landroid/content/Context;Ljava/io/File;)V

    .line 53
    invoke-virtual {p0, p1, v1}, Lcom/yausername/youtubedl_android/YoutubeDL;->init_ytdlp(Landroid/content/Context;Ljava/io/File;)V

    const/4 p1, 0x1

    .line 54
    sput-boolean p1, Lcom/yausername/youtubedl_android/YoutubeDL;->initialized:Z
    :try_end_e7
    .catchall {:try_start_c .. :try_end_e7} :catchall_e9

    .line 55
    monitor-exit p0

    return-void

    :catchall_e9
    move-exception p1

    :try_start_ea
    monitor-exit p0
    :try_end_eb
    .catchall {:try_start_ea .. :try_end_eb} :catchall_e9

    throw p1
.end method

.method public final initPython(Landroid/content/Context;Ljava/io/File;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;
        }
    .end annotation

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pythonDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/yausername/youtubedl_android/YoutubeDL;->binDir:Ljava/io/File;

    const-string v2, "libpython.zip.so"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 78
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-direct {p0, p1, v1}, Lcom/yausername/youtubedl_android/YoutubeDL;->shouldUpdatePython(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_29

    :cond_28
    return-void

    .line 79
    :cond_29
    :goto_29
    invoke-static {p2}, Lorg/apache/commons/io/FileUtils;->deleteQuietly(Ljava/io/File;)Z

    .line 80
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 82
    :try_start_2f
    sget-object v2, Lcom/yausername/youtubedl_common/utils/ZipUtils;->INSTANCE:Lcom/yausername/youtubedl_common/utils/ZipUtils;

    invoke-virtual {v2, v0, p2}, Lcom/yausername/youtubedl_common/utils/ZipUtils;->unzip(Ljava/io/File;Ljava/io/File;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_34} :catch_38

    .line 87
    invoke-direct {p0, p1, v1}, Lcom/yausername/youtubedl_android/YoutubeDL;->updatePython(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :catch_38
    move-exception p1

    .line 84
    invoke-static {p2}, Lorg/apache/commons/io/FileUtils;->deleteQuietly(Ljava/io/File;)Z

    .line 85
    new-instance p2, Lcom/yausername/youtubedl_android/YoutubeDLException;

    const-string v0, "failed to initialize"

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p2, v0, p1}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final init_ytdlp(Landroid/content/Context;Ljava/io/File;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;
        }
    .end annotation

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ytdlpDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 60
    :cond_14
    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "yt-dlp"

    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_43

    .line 64
    :try_start_22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/yausername/youtubedl_android/R$raw;->ytdlp:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    const-string v1, "appContext.resources.openRawResource(R.raw.ytdlp)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-static {p1, v0}, Lorg/apache/commons/io/FileUtils;->copyInputStreamToFile(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_34} :catch_35

    return-void

    :catch_35
    move-exception p1

    .line 67
    invoke-static {p2}, Lorg/apache/commons/io/FileUtils;->deleteQuietly(Ljava/io/File;)Z

    .line 68
    new-instance p2, Lcom/yausername/youtubedl_android/YoutubeDLException;

    const-string v0, "failed to initialize"

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p2, v0, p1}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_43
    return-void
.end method

.method public final declared-synchronized updateYoutubeDL(Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;)Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "updateChannel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    invoke-direct {p0}, Lcom/yausername/youtubedl_android/YoutubeDL;->assertInit()V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_22

    .line 250
    :try_start_f
    sget-object v0, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDLUpdater;

    invoke-virtual {v0, p1, p2}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->update$library_release(Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;)Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    move-result-object p1
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_15} :catch_17
    .catchall {:try_start_f .. :try_end_15} :catchall_22

    .line 249
    monitor-exit p0

    return-object p1

    :catch_17
    move-exception p1

    .line 252
    :try_start_18
    new-instance p2, Lcom/yausername/youtubedl_android/YoutubeDLException;

    const-string v0, "failed to update youtube-dl"

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p2, v0, p1}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catchall_22
    move-exception p1

    monitor-exit p0
    :try_end_24
    .catchall {:try_start_18 .. :try_end_24} :catchall_22

    throw p1
.end method

.method public final version(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 257
    sget-object v0, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDLUpdater;

    invoke-virtual {v0, p1}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->version(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final versionName(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 261
    sget-object v0, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDLUpdater;

    invoke-virtual {v0, p1}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->versionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
