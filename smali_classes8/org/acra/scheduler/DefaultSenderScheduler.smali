.class public Lorg/acra/scheduler/DefaultSenderScheduler;
.super Ljava/lang/Object;
.source "DefaultSenderScheduler.kt"

# interfaces
.implements Lorg/acra/scheduler/SenderScheduler;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDefaultSenderScheduler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DefaultSenderScheduler.kt\norg/acra/scheduler/DefaultSenderScheduler\n+ 2 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,86:1\n27#2,2:87\n*S KotlinDebug\n*F\n+ 1 DefaultSenderScheduler.kt\norg/acra/scheduler/DefaultSenderScheduler\n*L\n56#1:87,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u001e\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eH\u0015b\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0003\u0010*J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0013H\u0004R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lorg/acra/scheduler/DefaultSenderScheduler;",
        "Lorg/acra/scheduler/SenderScheduler;",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lorg/acra/config/CoreConfiguration;",
        "<init>",
        "(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V",
        "scheduleReportSending",
        "",
        "onlySendSilentReports",
        "",
        "configureJob",
        "job",
        "Landroid/app/job/JobInfo$Builder;",
        "Landroidx/annotation/RequiresApi;",
        "api",
        "configureExtras",
        "extras",
        "Landroid/os/Bundle;",
        "acra-core"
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lorg/acra/scheduler/DefaultSenderScheduler;->context:Landroid/content/Context;

    iput-object p2, p0, Lorg/acra/scheduler/DefaultSenderScheduler;->config:Lorg/acra/config/CoreConfiguration;

    return-void
.end method


# virtual methods
.method protected final configureExtras(Landroid/os/Bundle;)V
    .registers 3

    const-string v0, "extras"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected configureJob(Landroid/app/job/JobInfo$Builder;)V
    .registers 4

    const-string v0, "job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    return-void
.end method

.method public scheduleReportSending(Z)V
    .registers 7

    .line 44
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 45
    sget-object v1, Lorg/acra/util/IOUtils;->INSTANCE:Lorg/acra/util/IOUtils;

    iget-object v2, p0, Lorg/acra/scheduler/DefaultSenderScheduler;->config:Lorg/acra/config/CoreConfiguration;

    check-cast v2, Ljava/io/Serializable;

    invoke-virtual {v1, v2}, Lorg/acra/util/IOUtils;->serialize(Ljava/io/Serializable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "acraConfig"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const-string v1, "onlySendSilentReports"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    invoke-virtual {p0, v0}, Lorg/acra/scheduler/DefaultSenderScheduler;->configureExtras(Landroid/os/Bundle;)V

    .line 48
    sget-object p1, Lorg/acra/sender/ReportSender;->Companion:Lorg/acra/sender/ReportSender$Companion;

    iget-object v1, p0, Lorg/acra/scheduler/DefaultSenderScheduler;->context:Landroid/content/Context;

    iget-object v2, p0, Lorg/acra/scheduler/DefaultSenderScheduler;->config:Lorg/acra/config/CoreConfiguration;

    invoke-virtual {p1, v1, v2}, Lorg/acra/sender/ReportSender$Companion;->hasBackgroundSenders(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)Z

    move-result p1

    if-eqz p1, :cond_6e

    .line 50
    iget-object p1, p0, Lorg/acra/scheduler/DefaultSenderScheduler;->context:Landroid/content/Context;

    const-string v1, "jobscheduler"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.app.job.JobScheduler"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/job/JobScheduler;

    .line 51
    new-instance v1, Landroid/app/job/JobInfo$Builder;

    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, p0, Lorg/acra/scheduler/DefaultSenderScheduler;->context:Landroid/content/Context;

    const-class v4, Lorg/acra/sender/JobSenderService;

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-static {v0}, Lorg/acra/util/BundleKt;->toPersistableBundle(Landroid/os/Bundle;)Landroid/os/PersistableBundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lorg/acra/scheduler/DefaultSenderScheduler;->configureJob(Landroid/app/job/JobInfo$Builder;)V

    .line 54
    :try_start_54
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    :try_end_5f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_54 .. :try_end_5f} :catch_60

    goto :goto_6e

    :catch_60
    move-exception p1

    .line 56
    check-cast p1, Ljava/lang/Throwable;

    .line 87
    sget-object v1, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 56
    const-string v3, "Failed to schedule Sender Service. No reports can be sent."

    .line 87
    invoke-interface {v1, v2, v3, p1}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 88
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    :cond_6e
    :goto_6e
    sget-object p1, Lorg/acra/sender/ReportSender;->Companion:Lorg/acra/sender/ReportSender$Companion;

    iget-object v1, p0, Lorg/acra/scheduler/DefaultSenderScheduler;->context:Landroid/content/Context;

    iget-object v2, p0, Lorg/acra/scheduler/DefaultSenderScheduler;->config:Lorg/acra/config/CoreConfiguration;

    invoke-virtual {p1, v1, v2}, Lorg/acra/sender/ReportSender$Companion;->hasForegroundSenders(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)Z

    move-result p1

    if-eqz p1, :cond_87

    .line 66
    new-instance p1, Lorg/acra/sender/SendingConductor;

    iget-object v1, p0, Lorg/acra/scheduler/DefaultSenderScheduler;->context:Landroid/content/Context;

    iget-object v2, p0, Lorg/acra/scheduler/DefaultSenderScheduler;->config:Lorg/acra/config/CoreConfiguration;

    invoke-direct {p1, v1, v2}, Lorg/acra/sender/SendingConductor;-><init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/acra/sender/SendingConductor;->sendReports(ZLandroid/os/Bundle;)V

    :cond_87
    return-void
.end method
