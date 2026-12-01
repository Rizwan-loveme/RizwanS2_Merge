.class public final Lcom/junkfood/seal/util/DatabaseUtil;
.super Ljava/lang/Object;
.source "DatabaseUtil.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDatabaseUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatabaseUtil.kt\ncom/junkfood/seal/util/DatabaseUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,138:1\n1869#2,2:139\n827#2:141\n855#2,2:142\n1563#2:144\n1634#2,3:145\n827#2:149\n855#2,2:150\n1563#2:152\n1634#2,3:153\n827#2:156\n855#2,2:157\n1563#2:159\n1634#2,3:160\n1#3:148\n*S KotlinDebug\n*F\n+ 1 DatabaseUtil.kt\ncom/junkfood/seal/util/DatabaseUtil\n*L\n64#1:139,2\n87#1:141\n87#1:142,2\n88#1:144\n88#1:145,3\n98#1:149\n98#1:150,2\n99#1:152\n99#1:153,3\n109#1:156\n109#1:157,2\n110#1:159\n110#1:160,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\n\u001a\u00020\u000b2\u0012\u0010\u000c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000e0\r\"\u00020\u000e\u00a2\u0006\u0002\u0010\u000fJ\u0012\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00120\u0011J\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0012H\u0082@\u00a2\u0006\u0002\u0010\u0014J\u0012\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00120\u0011J\u0012\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00120\u0011J\u0012\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u00120\u0011J\u0016\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0002\u0010\u001dJ\u0016\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0002\u0010\u001dJ\u0018\u0010 \u001a\u0004\u0018\u00010\u00182\u0006\u0010!\u001a\u00020\"H\u0086@\u00a2\u0006\u0002\u0010#J\u0016\u0010$\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010&J\u0016\u0010\'\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010&J\u0016\u0010(\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010&J\u0014\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0012H\u0086@\u00a2\u0006\u0002\u0010\u0014J\u0014\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0012H\u0086@\u00a2\u0006\u0002\u0010\u0014J&\u0010+\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00122\u0008\u0008\u0002\u0010,\u001a\u00020-H\u0086@\u00a2\u0006\u0002\u0010.J\u0016\u0010/\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\"H\u0086@\u00a2\u0006\u0002\u0010#J\u0016\u00100\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\"H\u0086@\u00a2\u0006\u0002\u0010#J\u0016\u00101\u001a\u00020\u001f2\u0006\u00102\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u00103J\u0016\u00104\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u00103J$\u00105\u001a\u00020\"2\u0006\u00106\u001a\u0002072\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020:09H\u0086@\u00a2\u0006\u0002\u0010;J\u0016\u0010<\u001a\u00020\"2\u0006\u0010=\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010>J\u0016\u0010?\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\"H\u0086@\u00a2\u0006\u0002\u0010#J\u001c\u0010@\u001a\u00020\u000b2\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0012H\u0086@\u00a2\u0006\u0002\u0010BR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lcom/junkfood/seal/util/DatabaseUtil;",
        "",
        "<init>",
        "()V",
        "DATABASE_NAME",
        "",
        "db",
        "Lcom/junkfood/seal/database/AppDatabase;",
        "dao",
        "Lcom/junkfood/seal/database/VideoInfoDao;",
        "insertInfo",
        "",
        "infoList",
        "",
        "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
        "([Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;)V",
        "getDownloadHistoryFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "getDownloadHistory",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTemplateFlow",
        "Lcom/junkfood/seal/database/objects/CommandTemplate;",
        "getCookiesFlow",
        "Lcom/junkfood/seal/database/objects/CookieProfile;",
        "getShortcuts",
        "Lcom/junkfood/seal/database/objects/OptionShortcut;",
        "deleteShortcut",
        "shortcut",
        "(Lcom/junkfood/seal/database/objects/OptionShortcut;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "insertShortcut",
        "",
        "getCookieById",
        "id",
        "",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteCookieProfile",
        "profile",
        "(Lcom/junkfood/seal/database/objects/CookieProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "insertCookieProfile",
        "updateCookieProfile",
        "getTemplateList",
        "getShortcutList",
        "deleteInfoList",
        "deleteFile",
        "",
        "(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getInfoById",
        "deleteInfoById",
        "insertTemplate",
        "commandTemplate",
        "(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateTemplate",
        "importBackup",
        "backup",
        "Lcom/junkfood/seal/database/backup/Backup;",
        "types",
        "",
        "Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;",
        "(Lcom/junkfood/seal/database/backup/Backup;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "importTemplatesFromJson",
        "json",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteTemplateById",
        "deleteTemplates",
        "templates",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "TAG",
        "seal_release"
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
.field public static final $stable:I

.field private static final DATABASE_NAME:Ljava/lang/String; = "app_database"

.field public static final INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

.field private static final TAG:Ljava/lang/String; = "DatabaseUtil"

.field private static final dao:Lcom/junkfood/seal/database/VideoInfoDao;

.field private static final db:Lcom/junkfood/seal/database/AppDatabase;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/junkfood/seal/util/DatabaseUtil;

    invoke-direct {v0}, Lcom/junkfood/seal/util/DatabaseUtil;-><init>()V

    sput-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    .line 19
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/junkfood/seal/database/AppDatabase;

    const-string v2, "app_database"

    invoke-static {v0, v1, v2}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v0

    check-cast v0, Lcom/junkfood/seal/database/AppDatabase;

    sput-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->db:Lcom/junkfood/seal/database/AppDatabase;

    .line 20
    invoke-virtual {v0}, Lcom/junkfood/seal/database/AppDatabase;->videoInfoDao()Lcom/junkfood/seal/database/VideoInfoDao;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    .line 29
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/junkfood/seal/util/DatabaseUtil$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/junkfood/seal/util/DatabaseUtil$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/16 v0, 0x8

    .line 34
    sput v0, Lcom/junkfood/seal/util/DatabaseUtil;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDao$p()Lcom/junkfood/seal/database/VideoInfoDao;
    .registers 1

    .line 17
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    return-object v0
.end method

.method public static final synthetic access$getDownloadHistory(Lcom/junkfood/seal/util/DatabaseUtil;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    .line 17
    invoke-direct {p0, p1}, Lcom/junkfood/seal/util/DatabaseUtil;->getDownloadHistory(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic deleteInfoList$default(Lcom/junkfood/seal/util/DatabaseUtil;Ljava/util/List;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_5

    const/4 p2, 0x0

    .line 62
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/junkfood/seal/util/DatabaseUtil;->deleteInfoList(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getDownloadHistory(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 38
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-interface {v0, p1}, Lcom/junkfood/seal/database/VideoInfoDao;->getDownloadHistory(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final deleteCookieProfile(Lcom/junkfood/seal/database/objects/CookieProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-interface {v0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao;->deleteCookieProfile(Lcom/junkfood/seal/database/objects/CookieProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final deleteInfoById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 69
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-interface {v0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao;->deleteInfoById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final deleteInfoList(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;

    iget v1, v0, Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p3, v0, Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;

    invoke-direct {v0, p0, p3}, Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;-><init>(Lcom/junkfood/seal/util/DatabaseUtil;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p3, v0, Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 62
    iget v2, v0, Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_30

    iget-boolean p2, v0, Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;->Z$0:Z

    iget-object p1, v0, Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    sget-object p3, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    iput-object p1, v0, Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;->Z$0:Z

    iput v3, v0, Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;->label:I

    invoke-interface {p3, p1, v0}, Lcom/junkfood/seal/database/VideoInfoDao;->deleteInfoList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4a

    return-object v1

    .line 64
    :cond_4a
    :goto_4a
    check-cast p1, Ljava/lang/Iterable;

    .line 139
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_50
    :goto_50
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_68

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    if-eqz p2, :cond_50

    .line 64
    sget-object v0, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    invoke-virtual {p3}, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;->getVideoPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/junkfood/seal/util/FileUtil;->deleteFile-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_50

    .line 65
    :cond_68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final deleteShortcut(Lcom/junkfood/seal/database/objects/OptionShortcut;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/OptionShortcut;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 46
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-interface {v0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao;->deleteShortcut(Lcom/junkfood/seal/database/objects/OptionShortcut;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final deleteTemplateById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 132
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-interface {v0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao;->deleteTemplateById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final deleteTemplates(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 134
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-interface {v0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao;->deleteTemplates(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getCookieById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-interface {v0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao;->getCookieById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getCookiesFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            ">;>;"
        }
    .end annotation

    .line 42
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-interface {v0}, Lcom/junkfood/seal/database/VideoInfoDao;->getCookieProfileFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getDownloadHistoryFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;>;"
        }
    .end annotation

    .line 36
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-interface {v0}, Lcom/junkfood/seal/database/VideoInfoDao;->getDownloadHistoryFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getInfoById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-interface {v0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao;->getInfoById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getShortcutList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/OptionShortcut;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 60
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-interface {v0, p1}, Lcom/junkfood/seal/database/VideoInfoDao;->getShortcutList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getShortcuts()Lkotlinx/coroutines/flow/Flow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/OptionShortcut;",
            ">;>;"
        }
    .end annotation

    .line 44
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-interface {v0}, Lcom/junkfood/seal/database/VideoInfoDao;->getOptionShortcuts()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;>;"
        }
    .end annotation

    .line 40
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-interface {v0}, Lcom/junkfood/seal/database/VideoInfoDao;->getTemplateFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 58
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-interface {v0, p1}, Lcom/junkfood/seal/database/VideoInfoDao;->getTemplateList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final importBackup(Lcom/junkfood/seal/database/backup/Backup;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/backup/Backup;",
            "Ljava/util/Set<",
            "+",
            "Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;

    iget v3, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_1a

    iget v1, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->label:I

    move-object/from16 v3, p0

    goto :goto_21

    :cond_1a
    new-instance v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;-><init>(Lcom/junkfood/seal/util/DatabaseUtil;Lkotlin/coroutines/Continuation;)V

    :goto_21
    iget-object v1, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 78
    iget v5, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->label:I

    const/4 v6, 0x0

    const/16 v7, 0xa

    packed-switch v5, :pswitch_data_340

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_37
    iget v0, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->I$0:I

    iget-object v0, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/junkfood/seal/database/backup/Backup;

    iget-object v0, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v2, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/junkfood/seal/database/backup/Backup;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_338

    :pswitch_52
    iget v0, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->I$0:I

    iget-object v5, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/junkfood/seal/database/backup/Backup;

    iget-object v6, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v9, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/junkfood/seal/database/backup/Backup;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move v1, v0

    move-object v0, v6

    move-object/from16 v6, v25

    goto/16 :goto_2a5

    :pswitch_6f
    iget v0, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->I$0:I

    iget-object v5, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/junkfood/seal/database/backup/Backup;

    iget-object v8, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/junkfood/seal/database/backup/Backup;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_26e

    :pswitch_8a
    iget v0, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->I$0:I

    iget-object v5, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/junkfood/seal/database/backup/Backup;

    iget-object v8, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/junkfood/seal/database/backup/Backup;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_a1
    iget v0, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->I$0:I

    iget-object v5, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/junkfood/seal/database/backup/Backup;

    iget-object v8, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/junkfood/seal/database/backup/Backup;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v25, v8

    move v8, v0

    move-object v0, v9

    move-object v9, v10

    move-object/from16 v10, v25

    goto/16 :goto_1b1

    :pswitch_c3
    iget v0, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->I$0:I

    iget-object v5, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/junkfood/seal/database/backup/Backup;

    iget-object v8, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/junkfood/seal/database/backup/Backup;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v25, v8

    move v8, v0

    move-object v0, v9

    move-object v9, v10

    move-object/from16 v10, v25

    goto :goto_111

    :pswitch_e0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 81
    sget-object v5, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->DownloadHistory:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_1b3

    .line 82
    sget-object v5, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$2:Ljava/lang/Object;

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$3:Ljava/lang/Object;

    iput v8, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->I$0:I

    const/4 v10, 0x1

    iput v10, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->label:I

    invoke-direct {v5, v2}, Lcom/junkfood/seal/util/DatabaseUtil;->getDownloadHistory(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_10e

    goto/16 :goto_337

    :cond_10e
    move-object v10, v1

    move-object v1, v5

    move-object v5, v9

    .line 78
    :goto_111
    check-cast v1, Ljava/util/List;

    .line 84
    invoke-virtual {v5}, Lcom/junkfood/seal/database/backup/Backup;->getDownloadHistory()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_1b1

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_123

    goto/16 :goto_1b1

    .line 85
    :cond_123
    sget-object v11, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    .line 86
    invoke-virtual {v5}, Lcom/junkfood/seal/database/backup/Backup;->getDownloadHistory()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    .line 141
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/Collection;

    .line 142
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_136
    :goto_136
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    .line 87
    invoke-interface {v1, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_136

    .line 142
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_136

    .line 143
    :cond_14d
    check-cast v13, Ljava/util/List;

    .line 141
    check-cast v13, Ljava/lang/Iterable;

    .line 144
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v13, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v12, Ljava/util/Collection;

    .line 145
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_160
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_187

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 146
    move-object v15, v14

    check-cast v15, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    const/16 v23, 0x7e

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 88
    invoke-static/range {v15 .. v24}, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;->copy$default(Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    move-result-object v14

    .line 146
    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_160

    .line 147
    :cond_187
    check-cast v12, Ljava/util/List;

    .line 89
    iget v13, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v13, v14

    iput v13, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 85
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$3:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$4:Ljava/lang/Object;

    iput v8, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->I$0:I

    const/4 v1, 0x2

    iput v1, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->label:I

    invoke-interface {v11, v12, v2}, Lcom/junkfood/seal/database/VideoInfoDao;->insertAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1b1

    goto/16 :goto_337

    :cond_1b1
    :goto_1b1
    move-object v1, v10

    goto :goto_1b6

    :cond_1b3
    move-object/from16 v9, p1

    move-object v5, v9

    .line 93
    :goto_1b6
    sget-object v10, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->CommandTemplate:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_272

    .line 94
    invoke-virtual {v5}, Lcom/junkfood/seal/database/backup/Backup;->getTemplates()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_272

    .line 95
    sget-object v10, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$4:Ljava/lang/Object;

    iput v8, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->I$0:I

    const/4 v11, 0x3

    iput v11, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->label:I

    invoke-virtual {v10, v2}, Lcom/junkfood/seal/util/DatabaseUtil;->getTemplateList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_1e1

    goto/16 :goto_337

    :cond_1e1
    move-object/from16 v25, v9

    move-object v9, v0

    move v0, v8

    move-object v8, v1

    move-object v1, v10

    move-object/from16 v10, v25

    .line 78
    :goto_1e9
    check-cast v1, Ljava/util/List;

    .line 96
    sget-object v11, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    .line 97
    move-object v12, v1

    check-cast v12, Ljava/lang/Iterable;

    .line 149
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/Collection;

    .line 150
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1fb
    :goto_1fb
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_212

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/junkfood/seal/database/objects/CommandTemplate;

    .line 98
    invoke-interface {v1, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1fb

    .line 150
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1fb

    .line 151
    :cond_212
    check-cast v13, Ljava/util/List;

    .line 149
    check-cast v13, Ljava/lang/Iterable;

    .line 152
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v13, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v12, Ljava/util/Collection;

    .line 153
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_225
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_244

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 154
    move-object v15, v14

    check-cast v15, Lcom/junkfood/seal/database/objects/CommandTemplate;

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 99
    invoke-static/range {v15 .. v20}, Lcom/junkfood/seal/database/objects/CommandTemplate;->copy$default(Lcom/junkfood/seal/database/objects/CommandTemplate;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/database/objects/CommandTemplate;

    move-result-object v14

    .line 154
    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_225

    .line 155
    :cond_244
    check-cast v12, Ljava/util/List;

    .line 100
    iget v13, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v13, v14

    iput v13, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 96
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$3:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$4:Ljava/lang/Object;

    iput v0, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->I$0:I

    const/4 v1, 0x4

    iput v1, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->label:I

    invoke-interface {v11, v12, v2}, Lcom/junkfood/seal/database/VideoInfoDao;->importTemplates(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_26e

    goto/16 :goto_337

    :cond_26e
    :goto_26e
    move-object v1, v8

    move-object v8, v9

    move-object v9, v10

    goto :goto_277

    :cond_272
    move/from16 v25, v8

    move-object v8, v0

    move/from16 v0, v25

    .line 104
    :goto_277
    sget-object v10, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->CommandShortcut:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_339

    .line 105
    sget-object v10, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$4:Ljava/lang/Object;

    iput v0, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->I$0:I

    const/4 v6, 0x5

    iput v6, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->label:I

    invoke-virtual {v10, v2}, Lcom/junkfood/seal/util/DatabaseUtil;->getShortcutList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2a0

    goto/16 :goto_337

    :cond_2a0
    move-object/from16 v25, v1

    move v1, v0

    move-object/from16 v0, v25

    .line 78
    :goto_2a5
    check-cast v6, Ljava/util/List;

    .line 106
    invoke-virtual {v5}, Lcom/junkfood/seal/database/backup/Backup;->getShortcuts()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_338

    .line 107
    sget-object v10, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    .line 108
    invoke-virtual {v5}, Lcom/junkfood/seal/database/backup/Backup;->getShortcuts()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    .line 156
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/Collection;

    .line 157
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2c0
    :goto_2c0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2d7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/junkfood/seal/database/objects/OptionShortcut;

    .line 109
    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2c0

    .line 157
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2c0

    .line 158
    :cond_2d7
    check-cast v12, Ljava/util/List;

    .line 156
    check-cast v12, Ljava/lang/Iterable;

    .line 159
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v12, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .line 160
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2ea
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_307

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 161
    move-object v13, v12

    check-cast v13, Lcom/junkfood/seal/database/objects/OptionShortcut;

    const/16 v17, 0x2

    const/16 v18, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    .line 110
    invoke-static/range {v13 .. v18}, Lcom/junkfood/seal/database/objects/OptionShortcut;->copy$default(Lcom/junkfood/seal/database/objects/OptionShortcut;JLjava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/database/objects/OptionShortcut;

    move-result-object v12

    .line 161
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2ea

    .line 162
    :cond_307
    check-cast v11, Ljava/util/List;

    .line 111
    iget v7, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v7, v12

    iput v7, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 107
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$3:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->L$4:Ljava/lang/Object;

    iput v1, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->I$0:I

    const/4 v1, 0x6

    iput v1, v2, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->label:I

    invoke-interface {v10, v11, v2}, Lcom/junkfood/seal/database/VideoInfoDao;->insertAllShortcuts(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_338

    :goto_337
    return-object v4

    :cond_338
    :goto_338
    move-object v1, v0

    .line 116
    :cond_339
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_340
    .packed-switch 0x0
        :pswitch_e0
        :pswitch_c3
        :pswitch_a1
        :pswitch_8a
        :pswitch_6f
        :pswitch_52
        :pswitch_37
    .end packed-switch
.end method

.method public final importTemplatesFromJson(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 120
    sget-object v0, Lcom/junkfood/seal/database/backup/BackupUtil;->INSTANCE:Lcom/junkfood/seal/database/backup/BackupUtil;

    .line 121
    invoke-virtual {v0, p1}, Lcom/junkfood/seal/database/backup/BackupUtil;->decodeToBackup-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 122
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    check-cast p1, Lcom/junkfood/seal/database/backup/Backup;

    .line 123
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    const/4 v2, 0x2

    .line 125
    new-array v2, v2, [Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    sget-object v3, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->CommandTemplate:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    aput-object v3, v2, v1

    const/4 v1, 0x1

    sget-object v3, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->CommandShortcut:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    aput-object v3, v2, v1

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 123
    invoke-virtual {v0, p1, v1, p2}, Lcom/junkfood/seal/util/DatabaseUtil;->importBackup(Lcom/junkfood/seal/database/backup/Backup;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 128
    :cond_26
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    :cond_2f
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final insertCookieProfile(Lcom/junkfood/seal/database/objects/CookieProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 54
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-interface {v0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao;->insertCookieProfile(Lcom/junkfood/seal/database/objects/CookieProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final varargs insertInfo([Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;)V
    .registers 9

    const-string v0, "infoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3}, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;-><init>([Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final insertShortcut(Lcom/junkfood/seal/database/objects/OptionShortcut;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/OptionShortcut;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 48
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-interface {v0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao;->insertShortcut(Lcom/junkfood/seal/database/objects/OptionShortcut;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final insertTemplate(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 72
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-interface {v0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao;->insertTemplate(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final updateCookieProfile(Lcom/junkfood/seal/database/objects/CookieProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 56
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-interface {v0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao;->updateCookieProfile(Lcom/junkfood/seal/database/objects/CookieProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final updateTemplate(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 75
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-interface {v0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao;->updateTemplate(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
