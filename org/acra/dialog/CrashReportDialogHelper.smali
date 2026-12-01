.class public final Lorg/acra/dialog/CrashReportDialogHelper;
.super Ljava/lang/Object;
.source "CrashReportDialogHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCrashReportDialogHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CrashReportDialogHelper.kt\norg/acra/dialog/CrashReportDialogHelper\n+ 2 intent.kt\norg/acra/util/IntentKt\n+ 3 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,121:1\n23#2,6:122\n23#2,6:128\n23#3,2:134\n7#3,2:136\n19#3,2:138\n19#3,2:140\n*S KotlinDebug\n*F\n+ 1 CrashReportDialogHelper.kt\norg/acra/dialog/CrashReportDialogHelper\n*L\n63#1:122,6\n64#1:128,6\n69#1:134,2\n106#1:136,2\n112#1:138,2\n114#1:140,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0015\u001a\u00020\u0016J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001f\u0010\u000e\u001a\u00020\u000f8GX\u0086\u0084\u0002z\u0002\u0008\u0014\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001b"
    }
    d2 = {
        "Lorg/acra/dialog/CrashReportDialogHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "<init>",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "reportFile",
        "Ljava/io/File;",
        "config",
        "Lorg/acra/config/CoreConfiguration;",
        "getConfig",
        "()Lorg/acra/config/CoreConfiguration;",
        "reportData",
        "Lorg/acra/data/CrashReportData;",
        "getReportData",
        "()Lorg/acra/data/CrashReportData;",
        "reportData$delegate",
        "Lkotlin/Lazy;",
        "Landroidx/annotation/WorkerThread;",
        "cancelReports",
        "",
        "sendCrash",
        "comment",
        "",
        "userEmail",
        "acra-dialog"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final config:Lorg/acra/config/CoreConfiguration;

.field private final context:Landroid/content/Context;

.field private final reportData$delegate:Lkotlin/Lazy;

.field private final reportFile:Ljava/io/File;


# direct methods
.method public static synthetic $r8$lambda$8iRgggMZXSdUIjezowOW8TqCBXw(Lorg/acra/dialog/CrashReportDialogHelper;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lorg/acra/dialog/CrashReportDialogHelper;->sendCrash$lambda$0(Lorg/acra/dialog/CrashReportDialogHelper;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KB44zjsprZ3NnHBmYZZhAIpzSj4(Lorg/acra/dialog/CrashReportDialogHelper;)V
    .registers 1

    invoke-static {p0}, Lorg/acra/dialog/CrashReportDialogHelper;->cancelReports$lambda$0(Lorg/acra/dialog/CrashReportDialogHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UL0uE1vCtCOyaJ9m9ebcz1QdSBM(Lorg/acra/dialog/CrashReportDialogHelper;)Lorg/acra/data/CrashReportData;
    .registers 1

    invoke-static {p0}, Lorg/acra/dialog/CrashReportDialogHelper;->reportData_delegate$lambda$0(Lorg/acra/dialog/CrashReportDialogHelper;)Lorg/acra/data/CrashReportData;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/acra/dialog/CrashReportDialogHelper;->context:Landroid/content/Context;

    .line 122
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x0

    const-string v1, "REPORT_CONFIG"

    const/16 v2, 0x21

    if-lt p1, v2, :cond_1f

    .line 123
    const-class p1, Lorg/acra/config/CoreConfiguration;

    invoke-static {p2, v1, p1}, Lcoil/fetch/ContentUriFetcher$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_2c

    .line 126
    :cond_1f
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v1, p1, Lorg/acra/config/CoreConfiguration;

    if-nez v1, :cond_28

    move-object p1, v0

    :cond_28
    check-cast p1, Lorg/acra/config/CoreConfiguration;

    check-cast p1, Ljava/io/Serializable;

    .line 63
    :goto_2c
    check-cast p1, Lorg/acra/config/CoreConfiguration;

    .line 128
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "REPORT_FILE"

    if-lt v1, v2, :cond_3b

    .line 129
    const-class v0, Ljava/io/File;

    invoke-static {p2, v3, v0}, Lcoil/fetch/ContentUriFetcher$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p2

    goto :goto_4a

    .line 132
    :cond_3b
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    instance-of v1, p2, Ljava/io/File;

    if-nez v1, :cond_44

    goto :goto_45

    :cond_44
    move-object v0, p2

    :goto_45
    check-cast v0, Ljava/io/File;

    move-object p2, v0

    check-cast p2, Ljava/io/Serializable;

    .line 64
    :goto_4a
    check-cast p2, Ljava/io/File;

    if-eqz p1, :cond_60

    if-eqz p2, :cond_60

    .line 66
    iput-object p1, p0, Lorg/acra/dialog/CrashReportDialogHelper;->config:Lorg/acra/config/CoreConfiguration;

    .line 67
    iput-object p2, p0, Lorg/acra/dialog/CrashReportDialogHelper;->reportFile:Ljava/io/File;

    .line 82
    new-instance p1, Lorg/acra/dialog/CrashReportDialogHelper$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lorg/acra/dialog/CrashReportDialogHelper$$ExternalSyntheticLambda2;-><init>(Lorg/acra/dialog/CrashReportDialogHelper;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lorg/acra/dialog/CrashReportDialogHelper;->reportData$delegate:Lkotlin/Lazy;

    return-void

    .line 134
    :cond_60
    sget-object p1, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object p2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal or incomplete call of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-interface {p1, p2, v0}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private static final cancelReports$lambda$0(Lorg/acra/dialog/CrashReportDialogHelper;)V
    .registers 2

    .line 94
    new-instance v0, Lorg/acra/file/BulkReportDeleter;

    iget-object p0, p0, Lorg/acra/dialog/CrashReportDialogHelper;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Lorg/acra/file/BulkReportDeleter;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p0}, Lorg/acra/file/BulkReportDeleter;->deleteReports(ZI)V

    return-void
.end method

.method private static final reportData_delegate$lambda$0(Lorg/acra/dialog/CrashReportDialogHelper;)Lorg/acra/data/CrashReportData;
    .registers 2

    .line 84
    :try_start_0
    new-instance v0, Lorg/acra/file/CrashReportPersister;

    invoke-direct {v0}, Lorg/acra/file/CrashReportPersister;-><init>()V

    iget-object p0, p0, Lorg/acra/dialog/CrashReportDialogHelper;->reportFile:Ljava/io/File;

    invoke-virtual {v0, p0}, Lorg/acra/file/CrashReportPersister;->load(Ljava/io/File;)Lorg/acra/data/CrashReportData;

    move-result-object p0
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_b} :catch_c

    return-object p0

    :catch_c
    move-exception p0

    .line 86
    new-instance v0, Ljava/io/IOException;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static final sendCrash$lambda$0(Lorg/acra/dialog/CrashReportDialogHelper;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 105
    const-string v0, "User comment not added: "

    .line 0
    const-string v1, "Add user comment to "

    .line 136
    :try_start_4
    sget-boolean v2, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v2, :cond_1d

    sget-object v2, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 106
    iget-object v4, p0, Lorg/acra/dialog/CrashReportDialogHelper;->reportFile:Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 136
    invoke-interface {v2, v3, v1}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    :cond_1d
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialogHelper;->getReportData()Lorg/acra/data/CrashReportData;

    move-result-object v1

    .line 108
    sget-object v2, Lorg/acra/ReportField;->USER_COMMENT:Lorg/acra/ReportField;
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_23} :catch_49
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_23} :catch_3e

    const-string v3, ""

    if-nez p1, :cond_28

    move-object p1, v3

    :cond_28
    :try_start_28
    invoke-virtual {v1, v2, p1}, Lorg/acra/data/CrashReportData;->put(Lorg/acra/ReportField;Ljava/lang/String;)V

    .line 109
    sget-object p1, Lorg/acra/ReportField;->USER_EMAIL:Lorg/acra/ReportField;

    if-nez p2, :cond_30

    move-object p2, v3

    :cond_30
    invoke-virtual {v1, p1, p2}, Lorg/acra/data/CrashReportData;->put(Lorg/acra/ReportField;Ljava/lang/String;)V

    .line 110
    new-instance p1, Lorg/acra/file/CrashReportPersister;

    invoke-direct {p1}, Lorg/acra/file/CrashReportPersister;-><init>()V

    iget-object p2, p0, Lorg/acra/dialog/CrashReportDialogHelper;->reportFile:Ljava/io/File;

    invoke-virtual {p1, v1, p2}, Lorg/acra/file/CrashReportPersister;->store(Lorg/acra/data/CrashReportData;Ljava/io/File;)V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_3d} :catch_49
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_3d} :catch_3e

    goto :goto_53

    :catch_3e
    move-exception p1

    .line 114
    check-cast p1, Ljava/lang/Throwable;

    .line 140
    sget-object p2, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    invoke-interface {p2, v1, v0, p1}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_53

    :catch_49
    move-exception p1

    .line 112
    check-cast p1, Ljava/lang/Throwable;

    .line 138
    sget-object p2, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    invoke-interface {p2, v1, v0, p1}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    :goto_53
    new-instance p1, Lorg/acra/scheduler/SchedulerStarter;

    iget-object p2, p0, Lorg/acra/dialog/CrashReportDialogHelper;->context:Landroid/content/Context;

    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialogHelper;->config:Lorg/acra/config/CoreConfiguration;

    invoke-direct {p1, p2, v0}, Lorg/acra/scheduler/SchedulerStarter;-><init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V

    iget-object p0, p0, Lorg/acra/dialog/CrashReportDialogHelper;->reportFile:Ljava/io/File;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lorg/acra/scheduler/SchedulerStarter;->scheduleReports(Ljava/io/File;Z)V

    return-void
.end method


# virtual methods
.method public final cancelReports()V
    .registers 3

    .line 94
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lorg/acra/dialog/CrashReportDialogHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/acra/dialog/CrashReportDialogHelper$$ExternalSyntheticLambda1;-><init>(Lorg/acra/dialog/CrashReportDialogHelper;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final getConfig()Lorg/acra/config/CoreConfiguration;
    .registers 2

    .line 60
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialogHelper;->config:Lorg/acra/config/CoreConfiguration;

    return-object v0
.end method

.method public final getReportData()Lorg/acra/data/CrashReportData;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialogHelper;->reportData$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/acra/data/CrashReportData;

    return-object v0
.end method

.method public final sendCrash(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 104
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lorg/acra/dialog/CrashReportDialogHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2}, Lorg/acra/dialog/CrashReportDialogHelper$$ExternalSyntheticLambda3;-><init>(Lorg/acra/dialog/CrashReportDialogHelper;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 119
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
