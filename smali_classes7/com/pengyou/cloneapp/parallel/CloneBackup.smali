.class public final Lcom/pengyou/cloneapp/parallel/CloneBackup;
.super Ljava/lang/Object;
.source "CloneBackup.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;,
        Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCloneBackup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloneBackup.kt\ncom/pengyou/cloneapp/parallel/CloneBackup\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,249:1\n1#2:250\n1#2:279\n1669#3,8:251\n1563#3:259\n1634#3,3:260\n1374#3:263\n1460#3,5:264\n1617#3,9:269\n1869#3:278\n1870#3:280\n1626#3:281\n774#3:282\n865#3,2:283\n1068#3:285\n1208#3,2:286\n1236#3,4:288\n774#3:292\n865#3,2:293\n1869#3,2:295\n13472#4,2:297\n13472#4,2:299\n*S KotlinDebug\n*F\n+ 1 CloneBackup.kt\ncom/pengyou/cloneapp/parallel/CloneBackup\n*L\n174#1:279\n67#1:251,8\n103#1:259\n103#1:260,3\n173#1:263\n173#1:264,5\n174#1:269,9\n174#1:278\n174#1:280\n174#1:281\n175#1:282\n175#1:283,2\n176#1:285\n187#1:286,2\n187#1:288,4\n191#1:292\n191#1:293,2\n245#1:295,2\n228#1:297,2\n232#1:299,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\'(B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\n2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0010H\u0002J\"\u0010\u0017\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00050\u00180\n2\u0006\u0010\u0019\u001a\u00020\u0010H\u0002J$\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001b0\u00182\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0002J@\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u00052\u0018\u0010\u001e\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020 0\u001fJ\u0012\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010\u0016\u001a\u00020\u0010H\u0002J\u001c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\n2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u0005J\u000e\u0010$\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\"J:\u0010&\u001a\u0004\u0018\u00010\u00052\u0006\u0010%\u001a\u00020\"2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0018\u0010\u001e\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020 0\u001fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/parallel/CloneBackup;",
        "",
        "<init>",
        "()V",
        "EXT",
        "",
        "META",
        "SKIP",
        "",
        "roots",
        "",
        "Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;",
        "pkg",
        "userId",
        "",
        "primaryDir",
        "Ljava/io/File;",
        "ctx",
        "Landroid/content/Context;",
        "searchDirs",
        "isLink",
        "",
        "f",
        "collect",
        "Lkotlin/Pair;",
        "root",
        "versionOf",
        "",
        "backup",
        "label",
        "progress",
        "Lkotlin/Function2;",
        "",
        "readInfo",
        "Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;",
        "list",
        "delete",
        "info",
        "restore",
        "Info",
        "Root",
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
.field public static final EXT:Ljava/lang/String; = ".rzbak"

.field public static final INSTANCE:Lcom/pengyou/cloneapp/parallel/CloneBackup;

.field private static final META:Ljava/lang/String; = "meta.json"

.field private static final SKIP:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$mlgLOBkFzHBCiFKTBD3KRP0M3PI(Ljava/lang/String;Ljava/io/File;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/parallel/CloneBackup;->list$lambda$10$lambda$9(Ljava/lang/String;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pengyou/cloneapp/parallel/CloneBackup;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/parallel/CloneBackup;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/parallel/CloneBackup;->INSTANCE:Lcom/pengyou/cloneapp/parallel/CloneBackup;

    .line 31
    const-string v0, "cache"

    const-string v1, "code_cache"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/pengyou/cloneapp/parallel/CloneBackup;->SKIP:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final collect(Ljava/io/File;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lcom/pengyou/cloneapp/parallel/CloneBackup;->collect$walk(Ljava/util/ArrayList;Ljava/io/File;Ljava/lang/String;)V

    .line 89
    :cond_10
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private static final collect$walk(Ljava/util/ArrayList;Ljava/io/File;Ljava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 80
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_8

    goto/16 :goto_7e

    .line 81
    :cond_8
    array-length v0, p1

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_7e

    aget-object v2, p1, v1

    .line 82
    sget-object v3, Lcom/pengyou/cloneapp/parallel/CloneBackup;->INSTANCE:Lcom/pengyou/cloneapp/parallel/CloneBackup;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v2}, Lcom/pengyou/cloneapp/parallel/CloneBackup;->isLink(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_7b

    .line 83
    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_27

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_3f

    :cond_27
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 84
    :goto_3f
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5e

    sget-object v3, Lcom/pengyou/cloneapp/parallel/CloneBackup;->SKIP:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7b

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "lib"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5e

    goto :goto_7b

    .line 85
    :cond_5e
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, v2, v4}, Lcom/pengyou/cloneapp/parallel/CloneBackup;->collect$walk(Ljava/util/ArrayList;Ljava/io/File;Ljava/lang/String;)V

    goto :goto_7b

    :cond_6b
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_7b

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7b
    :goto_7b
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_7e
    :goto_7e
    return-void
.end method

.method private final isLink(Ljava/io/File;)Z
    .registers 2

    .line 71
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    move-result p1
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return p1

    :catchall_9
    const/4 p1, 0x0

    return p1
.end method

.method private static final list$lambda$10$lambda$9(Ljava/lang/String;Ljava/io/File;)Z
    .registers 7

    .line 173
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3a

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getName(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, p0, v1, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3a

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ".rzbak"

    invoke-static {p0, p1, v1, v3, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3a

    const/4 p0, 0x1

    return p0

    :cond_3a
    return v1
.end method

.method private final readInfo(Ljava/io/File;)Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;
    .registers 16

    .line 156
    const-string v0, "optString(...)"

    const-string v1, "package"

    const/4 v2, 0x0

    .line 157
    :try_start_5
    new-instance v3, Ljava/util/zip/ZipFile;

    invoke-direct {v3, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    check-cast v3, Ljava/io/Closeable;
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_a4

    :try_start_c
    move-object v4, v3

    check-cast v4, Ljava/util/zip/ZipFile;

    .line 158
    const-string v6, "meta.json"

    invoke-virtual {v4, v6}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v6
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_9c

    if-nez v6, :cond_1b

    :try_start_17
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_a4

    return-object v2

    .line 159
    :cond_1b
    :try_start_1b
    new-instance v7, Lorg/json/JSONObject;

    invoke-virtual {v4, v6}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v4

    const-string v6, "getInputStream(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v4, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v8, Ljava/io/Reader;

    instance-of v4, v8, Ljava/io/BufferedReader;

    if-eqz v4, :cond_36

    check-cast v8, Ljava/io/BufferedReader;

    goto :goto_3e

    :cond_36
    new-instance v4, Ljava/io/BufferedReader;

    const/16 v6, 0x2000

    invoke-direct {v4, v8, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v8, v4

    :goto_3e
    check-cast v8, Ljava/io/Reader;

    invoke-static {v8}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 160
    const-string v4, "app"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "RizwanS2"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_53
    .catchall {:try_start_1b .. :try_end_53} :catchall_9c

    if-nez v4, :cond_59

    :try_start_55
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_a4

    return-object v2

    .line 161
    :cond_59
    :try_start_59
    new-instance v4, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;

    .line 162
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "getString(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "label"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    const-string/jumbo v8, "userId"

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string/jumbo v9, "versionName"

    const-string v10, "?"

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    invoke-virtual {v7, v0, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v12

    move-object v5, p1

    move-object v7, v1

    .line 161
    invoke-direct/range {v4 .. v13}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V
    :try_end_98
    .catchall {:try_start_59 .. :try_end_98} :catchall_9c

    .line 157
    :try_start_98
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_a4

    return-object v4

    :catchall_9c
    move-exception v0

    move-object v1, v0

    :try_start_9e
    throw v1
    :try_end_9f
    .catchall {:try_start_9e .. :try_end_9f} :catchall_9f

    :catchall_9f
    move-exception v0

    :try_start_a0
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a4
    .catchall {:try_start_a0 .. :try_end_a4} :catchall_a4

    :catchall_a4
    return-object v2
.end method

.method private final roots(Ljava/lang/String;I)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 46
    new-array v0, v0, [Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;

    new-instance v1, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;

    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getDataDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    const-string v3, "getDataDir(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "i"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 47
    new-instance v1, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;

    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getDeDataDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    const-string v5, "getDeDataDir(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "d"

    invoke-direct {v1, v5, v3, v2}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    aput-object v1, v0, v4

    .line 48
    new-instance v1, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;

    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getExternalDataDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    const-string p2, "getExternalDataDir(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "e"

    invoke-direct {v1, p2, p1, v2}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    const/4 p1, 0x2

    aput-object v1, v0, p1

    .line 45
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final searchDirs(Landroid/content/Context;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    const-string v4, "RizwanS2/Backups"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    const-string v2, "backups"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_21
    new-instance v3, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {v3, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    check-cast v0, Ljava/lang/Iterable;

    .line 251
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 252
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3d
    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 254
    move-object v3, v2

    check-cast v3, Ljava/io/File;

    .line 67
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 255
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    .line 256
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    .line 258
    :cond_58
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private final versionOf(Ljava/lang/String;I)Lkotlin/Pair;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 92
    const-string v0, "?"

    const-wide/16 v1, 0x0

    .line 93
    :try_start_4
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getBPackageManager()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4, p2}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->getPackageInfo(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 95
    iget-object p2, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez p2, :cond_14

    :cond_13
    move-object p2, v0

    :cond_14
    if-eqz p1, :cond_1a

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v3, p1

    goto :goto_1b

    :cond_1a
    move-wide v3, v1

    :goto_1b
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1
    :try_end_23
    .catchall {:try_start_4 .. :try_end_23} :catchall_24

    return-object p1

    .line 97
    :catchall_24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final backup(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function2;)Ljava/io/File;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const-string v5, "ctx"

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "pkg"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "label"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "progress"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-direct {v1, v0, v2}, Lcom/pengyou/cloneapp/parallel/CloneBackup;->roots(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    .line 103
    check-cast v7, Ljava/lang/Iterable;

    .line 259
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 260
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_37
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_55

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 261
    check-cast v9, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;

    .line 103
    sget-object v10, Lcom/pengyou/cloneapp/parallel/CloneBackup;->INSTANCE:Lcom/pengyou/cloneapp/parallel/CloneBackup;

    invoke-virtual {v9}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;->getDir()Ljava/io/File;

    move-result-object v11

    invoke-direct {v10, v11}, Lcom/pengyou/cloneapp/parallel/CloneBackup;->collect(Ljava/io/File;)Ljava/util/List;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 261
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    .line 262
    :cond_55
    check-cast v8, Ljava/util/List;

    .line 104
    move-object v7, v8

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_5f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_77

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v11, v12

    goto :goto_5f

    :cond_77
    if-eqz v11, :cond_2ad

    .line 106
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v12, 0x0

    move-wide v14, v12

    :goto_80
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    .line 250
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 106
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-wide/from16 v16, v12

    :goto_9a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_b3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lkotlin/Pair;

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/io/File;

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v18

    add-long v16, v16, v18

    goto :goto_9a

    :cond_b3
    add-long v14, v14, v16

    goto :goto_80

    .line 107
    :cond_b6
    invoke-virtual/range {p0 .. p1}, Lcom/pengyou/cloneapp/parallel/CloneBackup;->primaryDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v12

    const-wide/32 v16, 0x800000

    add-long v16, v14, v16

    cmp-long v7, v12, v16

    if-ltz v7, :cond_28f

    .line 109
    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string/jumbo v9, "yyyyMMdd-HHmmss"

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v7, v9, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 110
    new-instance v9, Ljava/io/File;

    add-int/lit8 v12, v2, 0x1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "_space"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "_"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".rzbak"

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    new-instance v7, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".part"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v7, v6, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 112
    invoke-direct {v1, v0, v2}, Lcom/pengyou/cloneapp/parallel/CloneBackup;->versionOf(Ljava/lang/String;I)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    .line 115
    :try_start_130
    new-instance v6, Ljava/util/zip/ZipOutputStream;

    new-instance v15, Ljava/io/FileOutputStream;

    invoke-direct {v15, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v15, Ljava/io/OutputStream;

    instance-of v10, v15, Ljava/io/BufferedOutputStream;

    if-eqz v10, :cond_140

    check-cast v15, Ljava/io/BufferedOutputStream;

    goto :goto_148

    :cond_140
    new-instance v10, Ljava/io/BufferedOutputStream;

    const/16 v1, 0x2000

    invoke-direct {v10, v15, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    move-object v15, v10

    :goto_148
    check-cast v15, Ljava/io/OutputStream;

    invoke-direct {v6, v15}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    check-cast v6, Ljava/io/Closeable;
    :try_end_14f
    .catchall {:try_start_130 .. :try_end_14f} :catchall_286

    :try_start_14f
    move-object v1, v6

    check-cast v1, Ljava/util/zip/ZipOutputStream;

    .line 116
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 117
    const-string v15, "app"

    move-object/from16 v17, v8

    const-string v8, "RizwanS2"

    invoke-virtual {v10, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v10, "format"

    const/4 v15, 0x1

    invoke-virtual {v8, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    .line 118
    const-string v10, "package"

    invoke-virtual {v8, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v3, "userId"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    .line 119
    const-string/jumbo v2, "versionName"

    invoke-virtual {v0, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v2, "versionCode"

    invoke-virtual {v0, v2, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    .line 120
    const-string v2, "createdAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v0, v2, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    .line 121
    new-instance v2, Ljava/util/zip/ZipEntry;

    const-string v3, "meta.json"

    invoke-direct {v2, v3}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 122
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v2, "getBytes(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/zip/ZipOutputStream;->write([B)V

    .line 123
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    const/high16 v0, 0x10000

    .line 124
    new-array v2, v0, [B

    .line 125
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, 0x0

    :goto_1bf
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_262

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 126
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v12, v0

    :goto_1dc
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 127
    new-instance v14, Ljava/util/zip/ZipEntry;

    invoke-virtual {v10}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;->getKey()Ljava/lang/String;

    move-result-object v15

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "/"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V
    :try_end_211
    .catchall {:try_start_14f .. :try_end_211} :catchall_27b

    move-object v15, v7

    .line 128
    :try_start_212
    invoke-virtual {v13}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    invoke-virtual {v14, v7, v8}, Ljava/util/zip/ZipEntry;->setTime(J)V

    .line 129
    invoke-virtual {v1, v14}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V
    :try_end_21c
    .catchall {:try_start_212 .. :try_end_21c} :catchall_279

    .line 131
    :try_start_21c
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object v7, v0

    check-cast v7, Ljava/io/Closeable;
    :try_end_224
    .catch Ljava/io/FileNotFoundException; {:try_start_21c .. :try_end_224} :catch_245
    .catchall {:try_start_21c .. :try_end_224} :catchall_279

    :try_start_224
    move-object v0, v7

    check-cast v0, Ljava/io/FileInputStream;

    .line 133
    :goto_227
    invoke-virtual {v0, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v8
    :try_end_22b
    .catchall {:try_start_224 .. :try_end_22b} :catchall_23c

    if-ltz v8, :cond_232

    const/4 v13, 0x0

    .line 135
    :try_start_22e
    invoke-virtual {v1, v2, v13, v8}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    goto :goto_227

    :cond_232
    const/4 v13, 0x0

    .line 137
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_235
    .catchall {:try_start_22e .. :try_end_235} :catchall_23a

    const/4 v8, 0x0

    .line 131
    :try_start_236
    invoke-static {v7, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_239
    .catch Ljava/io/FileNotFoundException; {:try_start_236 .. :try_end_239} :catch_246
    .catchall {:try_start_236 .. :try_end_239} :catchall_279

    goto :goto_246

    :catchall_23a
    move-exception v0

    goto :goto_23e

    :catchall_23c
    move-exception v0

    const/4 v13, 0x0

    :goto_23e
    move-object v8, v0

    :try_start_23f
    throw v8
    :try_end_240
    .catchall {:try_start_23f .. :try_end_240} :catchall_240

    :catchall_240
    move-exception v0

    :try_start_241
    invoke-static {v7, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_245
    .catch Ljava/io/FileNotFoundException; {:try_start_241 .. :try_end_245} :catch_246
    .catchall {:try_start_241 .. :try_end_245} :catchall_279

    :catch_245
    const/4 v13, 0x0

    .line 141
    :catch_246
    :goto_246
    :try_start_246
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    add-int/lit8 v12, v12, 0x1

    .line 143
    rem-int/lit8 v0, v12, 0x14

    if-eqz v0, :cond_251

    if-ne v12, v11, :cond_25c

    :cond_251
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25c
    move-object v7, v15

    goto/16 :goto_1dc

    :cond_25f
    move v0, v12

    goto/16 :goto_1bf

    :cond_262
    move-object v15, v7

    .line 146
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_265
    .catchall {:try_start_246 .. :try_end_265} :catchall_279

    const/4 v8, 0x0

    .line 115
    :try_start_266
    invoke-static {v6, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 147
    invoke-virtual {v15, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_270

    return-object v9

    :cond_270
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "\u09ac\u09cd\u09af\u09be\u0995\u0986\u09aa \u09ab\u09be\u0987\u09b2 \u09b8\u09c7\u09ad \u0995\u09b0\u09be \u09af\u09be\u09af\u09bc\u09a8\u09bf"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_279
    .catchall {:try_start_266 .. :try_end_279} :catchall_284

    :catchall_279
    move-exception v0

    goto :goto_27d

    :catchall_27b
    move-exception v0

    move-object v15, v7

    :goto_27d
    move-object v1, v0

    .line 115
    :try_start_27e
    throw v1
    :try_end_27f
    .catchall {:try_start_27e .. :try_end_27f} :catchall_27f

    :catchall_27f
    move-exception v0

    :try_start_280
    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_284
    .catchall {:try_start_280 .. :try_end_284} :catchall_284

    :catchall_284
    move-exception v0

    goto :goto_288

    :catchall_286
    move-exception v0

    move-object v15, v7

    .line 149
    :goto_288
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 150
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 151
    throw v0

    .line 108
    :cond_28f
    new-instance v0, Ljava/lang/IllegalStateException;

    const/high16 v1, 0x100000

    int-to-long v1, v1

    div-long/2addr v14, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u09ab\u09cb\u09a8\u09c7 \u099c\u09be\u09af\u09bc\u0997\u09be \u0995\u09ae (\u09b2\u09be\u0997\u09ac\u09c7 \u09aa\u09cd\u09b0\u09be\u09af\u09bc "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " MB)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 105
    :cond_2ad
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "\u098f\u0987 \u0995\u09cd\u09b2\u09cb\u09a8\u09c7 \u098f\u0996\u09a8\u09cb \u0995\u09cb\u09a8\u09cb \u09a1\u09c7\u099f\u09be \u09a8\u09c7\u0987"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final delete(Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;)Z
    .registers 3

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->getFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    return p1
.end method

.method public final list(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;",
            ">;"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/parallel/CloneBackup;->searchDirs(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 263
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 264
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 265
    check-cast v1, Ljava/io/File;

    .line 173
    new-instance v2, Lcom/pengyou/cloneapp/parallel/CloneBackup$$ExternalSyntheticLambda0;

    invoke-direct {v2, p2}, Lcom/pengyou/cloneapp/parallel/CloneBackup$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3c

    :cond_38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_3c
    check-cast v1, Ljava/lang/Iterable;

    .line 266
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1b

    .line 268
    :cond_42
    check-cast v0, Ljava/util/List;

    .line 263
    check-cast v0, Ljava/lang/Iterable;

    .line 269
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 278
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_51
    :goto_51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 277
    check-cast v1, Ljava/io/File;

    .line 174
    sget-object v2, Lcom/pengyou/cloneapp/parallel/CloneBackup;->INSTANCE:Lcom/pengyou/cloneapp/parallel/CloneBackup;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/pengyou/cloneapp/parallel/CloneBackup;->readInfo(Ljava/io/File;)Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;

    move-result-object v1

    if-eqz v1, :cond_51

    .line 277
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    .line 281
    :cond_6c
    check-cast p1, Ljava/util/List;

    .line 269
    check-cast p1, Ljava/lang/Iterable;

    .line 282
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 283
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7b
    :goto_7b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;

    .line 175
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7b

    .line 283
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    .line 284
    :cond_96
    check-cast v0, Ljava/util/List;

    .line 282
    check-cast v0, Ljava/lang/Iterable;

    .line 285
    new-instance p1, Lcom/pengyou/cloneapp/parallel/CloneBackup$list$$inlined$sortedByDescending$1;

    invoke-direct {p1}, Lcom/pengyou/cloneapp/parallel/CloneBackup$list$$inlined$sortedByDescending$1;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final primaryDir(Landroid/content/Context;)Ljava/io/File;
    .registers 5

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    :try_start_5
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const-string v2, "RizwanS2/Backups"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_1c
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v1
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_23

    if-eqz v1, :cond_23

    return-object v0

    .line 57
    :catchall_23
    :cond_23
    const-string v0, "backups"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_34

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    :cond_34
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    return-object v1
.end method

.method public final restore(Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)Ljava/lang/String;
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    const-string/jumbo v2, "substring(...)"

    const-string v3, "getName(...)"

    const-string v4, "<get-values>(...)"

    const-string v5, "info"

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "pkg"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "progress"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-virtual {v6}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    const-string/jumbo v0, "\u098f\u0987 \u09ac\u09cd\u09af\u09be\u0995\u0986\u09aa \u0985\u09a8\u09cd\u09af \u0985\u09cd\u09af\u09be\u09aa\u09c7\u09b0"

    return-object v0

    :cond_2a
    move-object/from16 v5, p0

    move/from16 v7, p3

    .line 187
    invoke-direct {v5, v0, v7}, Lcom/pengyou/cloneapp/parallel/CloneBackup;->roots(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v8, 0xa

    .line 286
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v8

    const/16 v9, 0x10

    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    .line 287
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v9, Ljava/util/Map;

    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 289
    move-object v10, v8

    check-cast v10, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;

    .line 187
    invoke-virtual {v10}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;->getKey()Ljava/lang/String;

    move-result-object v10

    .line 289
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4f

    .line 188
    :cond_64
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 190
    :try_start_69
    new-instance v0, Ljava/util/zip/ZipFile;

    invoke-virtual {v6}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->getFile()Ljava/io/File;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    move-object v6, v0

    check-cast v6, Ljava/io/Closeable;
    :try_end_75
    .catchall {:try_start_69 .. :try_end_75} :catchall_38e

    :try_start_75
    move-object v0, v6

    check-cast v0, Ljava/util/zip/ZipFile;

    .line 191
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v10

    const-string v11, "entries(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v11, "list(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    .line 292
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .line 293
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_99
    :goto_99
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_bc

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/util/zip/ZipEntry;

    .line 191
    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v14

    if-nez v14, :cond_99

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "meta.json"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_99

    .line 293
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_99

    .line 294
    :cond_bc
    check-cast v11, Ljava/util/List;

    .line 192
    move-object v10, v11

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v12, 0x0

    move-wide v14, v12

    :goto_c8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/zip/ZipEntry;

    move-object/from16 p2, v9

    move-object/from16 p1, v10

    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v9

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    add-long/2addr v14, v9

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    goto :goto_c8

    :cond_e6
    move-object/from16 p2, v9

    .line 193
    invoke-static {v7}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getUserDir(I)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 194
    invoke-virtual {v7}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v9

    const-wide/32 v16, 0x800000

    add-long v16, v14, v16

    cmp-long v7, v9, v16

    const/4 v9, 0x0

    if-gez v7, :cond_13c

    const/high16 v0, 0x100000

    int-to-long v0, v0

    div-long/2addr v14, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u09ab\u09cb\u09a8\u09c7 \u099c\u09be\u09af\u09bc\u0997\u09be \u0995\u09ae (\u09b2\u09be\u0997\u09ac\u09c7 \u09aa\u09cd\u09b0\u09be\u09af\u09bc "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " MB)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_118
    .catchall {:try_start_75 .. :try_end_118} :catchall_386

    :try_start_118
    invoke-static {v6, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_11b
    .catchall {:try_start_118 .. :try_end_11b} :catchall_38e

    .line 245
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_128
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 245
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    goto :goto_128

    :cond_13b
    return-object v0

    .line 195
    :cond_13c
    :try_start_13c
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_144
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_188

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;

    .line 196
    new-instance v14, Ljava/io/File;

    invoke-virtual {v10}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;->getDir()Ljava/io/File;

    move-result-object v15

    invoke-virtual {v15}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v15

    invoke-virtual {v10}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;->getDir()Ljava/io/File;

    move-result-object v16

    move-wide/from16 v17, v12

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".rzstage"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v14, v15, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 197
    invoke-static {v14}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    .line 198
    move-object v12, v8

    check-cast v12, Ljava/util/Map;

    invoke-virtual {v10}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v12, v17

    goto :goto_144

    :cond_188
    move-wide/from16 v17, v12

    const/high16 v7, 0x10000

    .line 201
    new-array v7, v7, [B

    .line 202
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    move v13, v12

    :goto_194
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2c6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/zip/ZipEntry;

    .line 203
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v15

    check-cast v19, Ljava/lang/CharSequence;

    const/16 v23, 0x6

    const/16 v24, 0x0

    const/16 v20, 0x2f

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v15

    const/4 v9, 0x1

    if-lt v15, v9, :cond_2b3

    .line 205
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v12, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    if-nez v9, :cond_1d4

    goto/16 :goto_2b3

    .line 206
    :cond_1d4
    new-instance v12, Ljava/io/File;

    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v5, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v9, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 208
    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    const-string v15, "getCanonicalPath(...)"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    move-object/from16 v16, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x2

    move-object/from16 v19, v3

    const/4 v3, 0x0

    const/4 v15, 0x0

    invoke-static {v5, v2, v3, v9, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23b

    const-string/jumbo v0, "\u09ac\u09cd\u09af\u09be\u0995\u0986\u09aa \u09ab\u09be\u0987\u09b2\u099f\u09bf \u09a8\u09bf\u09b0\u09be\u09aa\u09a6 \u09a8\u09af\u09bc"
    :try_end_217
    .catchall {:try_start_13c .. :try_end_217} :catchall_386

    :try_start_217
    invoke-static {v6, v15}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_21a
    .catchall {:try_start_217 .. :try_end_21a} :catchall_38e

    .line 245
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_227
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 245
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    goto :goto_227

    :cond_23a
    return-object v0

    .line 209
    :cond_23b
    :try_start_23b
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_248

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    :cond_248
    invoke-virtual {v0, v14}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;
    :try_end_24e
    .catchall {:try_start_23b .. :try_end_24e} :catchall_386

    :try_start_24e
    move-object v3, v2

    check-cast v3, Ljava/io/InputStream;

    .line 211
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v5, Ljava/io/Closeable;
    :try_end_258
    .catchall {:try_start_24e .. :try_end_258} :catchall_2ab

    :try_start_258
    move-object v9, v5

    check-cast v9, Ljava/io/FileOutputStream;

    .line 213
    :goto_25b
    invoke-virtual {v3, v7}, Ljava/io/InputStream;->read([B)I

    move-result v15

    if-ltz v15, :cond_26a

    move-object/from16 v20, v0

    const/4 v0, 0x0

    .line 215
    invoke-virtual {v9, v7, v0, v15}, Ljava/io/FileOutputStream;->write([BII)V

    move-object/from16 v0, v20

    goto :goto_25b

    :cond_26a
    move-object/from16 v20, v0

    const/4 v0, 0x0

    .line 217
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_26f
    .catchall {:try_start_258 .. :try_end_26f} :catchall_2a3

    const/4 v15, 0x0

    .line 211
    :try_start_270
    invoke-static {v5, v15}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 218
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_275
    .catchall {:try_start_270 .. :try_end_275} :catchall_2ab

    .line 210
    :try_start_275
    invoke-static {v2, v15}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 219
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getTime()J

    move-result-wide v2

    cmp-long v2, v2, v17

    if-lez v2, :cond_287

    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getTime()J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    :cond_287
    add-int/lit8 v13, v13, 0x1

    .line 221
    rem-int/lit8 v2, v13, 0x14

    if-eqz v2, :cond_293

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    if-ne v13, v2, :cond_2ba

    :cond_293
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2a2
    .catchall {:try_start_275 .. :try_end_2a2} :catchall_386

    goto :goto_2ba

    :catchall_2a3
    move-exception v0

    move-object v1, v0

    .line 211
    :try_start_2a5
    throw v1
    :try_end_2a6
    .catchall {:try_start_2a5 .. :try_end_2a6} :catchall_2a6

    :catchall_2a6
    move-exception v0

    :try_start_2a7
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2ab
    .catchall {:try_start_2a7 .. :try_end_2ab} :catchall_2ab

    :catchall_2ab
    move-exception v0

    move-object v1, v0

    .line 210
    :try_start_2ad
    throw v1
    :try_end_2ae
    .catchall {:try_start_2ad .. :try_end_2ae} :catchall_2ae

    :catchall_2ae
    move-exception v0

    :try_start_2af
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2b3
    :goto_2b3
    move-object/from16 v20, v0

    move-object/from16 v16, v2

    move-object/from16 v19, v3

    move v0, v12

    :cond_2ba
    :goto_2ba
    move-object/from16 v5, p0

    move v12, v0

    move-object/from16 v2, v16

    move-object/from16 v3, v19

    move-object/from16 v0, v20

    const/4 v9, 0x0

    goto/16 :goto_194

    :cond_2c6
    move v0, v12

    .line 223
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2c9
    .catchall {:try_start_2af .. :try_end_2c9} :catchall_386

    const/4 v15, 0x0

    .line 190
    :try_start_2ca
    invoke-static {v6, v15}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 225
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_364

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;

    .line 226
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-nez v3, :cond_2ee

    goto :goto_2d5

    .line 227
    :cond_2ee
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;->getDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 228
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;->getDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_32e

    .line 297
    array-length v6, v5

    move v7, v0

    :goto_301
    if-ge v7, v6, :cond_32c

    aget-object v9, v5, v7

    .line 229
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;->getKeepLib()Z

    move-result v10

    if-eqz v10, :cond_317

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "lib"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_329

    .line 230
    :cond_317
    sget-object v10, Lcom/pengyou/cloneapp/parallel/CloneBackup;->INSTANCE:Lcom/pengyou/cloneapp/parallel/CloneBackup;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v10, v9}, Lcom/pengyou/cloneapp/parallel/CloneBackup;->isLink(Ljava/io/File;)Z

    move-result v10

    if-eqz v10, :cond_326

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_329

    :cond_326
    invoke-static {v9}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    :cond_329
    :goto_329
    add-int/lit8 v7, v7, 0x1

    goto :goto_301

    .line 298
    :cond_32c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    :cond_32e
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_35f

    .line 299
    array-length v6, v5

    move v7, v0

    :goto_336
    if-ge v7, v6, :cond_35d

    aget-object v9, v5, v7

    .line 233
    new-instance v10, Ljava/io/File;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Root;->getDir()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 234
    invoke-virtual {v9, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v11

    if-nez v11, :cond_35a

    .line 235
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/io/FilesKt;->copyRecursively$default(Ljava/io/File;Ljava/io/File;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Z

    .line 236
    invoke-static {v9}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    :cond_35a
    add-int/lit8 v7, v7, 0x1

    goto :goto_336

    .line 300
    :cond_35d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    :cond_35f
    invoke-static {v3}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z
    :try_end_362
    .catchall {:try_start_2ca .. :try_end_362} :catchall_38e

    goto/16 :goto_2d5

    .line 245
    :cond_364
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_371
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_384

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 245
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    goto :goto_371

    :cond_384
    const/4 v15, 0x0

    return-object v15

    :catchall_386
    move-exception v0

    move-object v1, v0

    .line 190
    :try_start_388
    throw v1
    :try_end_389
    .catchall {:try_start_388 .. :try_end_389} :catchall_389

    :catchall_389
    move-exception v0

    :try_start_38a
    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_38e
    .catchall {:try_start_38a .. :try_end_38e} :catchall_38e

    :catchall_38e
    move-exception v0

    .line 243
    :try_start_38f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_39d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_39d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u09b0\u09bf\u09b8\u09cd\u099f\u09cb\u09b0 \u09b9\u09af\u09bc\u09a8\u09bf: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3af
    .catchall {:try_start_38f .. :try_end_3af} :catchall_3d0

    .line 245
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3bc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3cf

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 245
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    goto :goto_3bc

    :cond_3cf
    return-object v0

    :catchall_3d0
    move-exception v0

    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3de
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 245
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    goto :goto_3de

    .line 296
    :cond_3f1
    throw v0
.end method
