.class public final Lorg/acra/config/CoreConfiguration;
.super Ljava/lang/Object;
.source "CoreConfiguration.kt"

# interfaces
.implements Ljava/io/Serializable;
.implements Lorg/acra/config/Configuration;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008)\u0018\u00002\u00020\u00012\u00020\u0002B\u00ed\u0002\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b\u0012\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001d0\u0017\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0006\u0008\u0001\u0012\u00020!0\u0017\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010$\u001a\u00020%\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020(\u0012\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u00a2\u0006\u0004\u0008*\u0010+J\u0008\u0010P\u001a\u00020\u0006H\u0016R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00101R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00101R\u0011\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010/R\u0011\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010/R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00101R\u0011\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010/R\u0011\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010/R\u0011\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010/R\u0017\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00101R\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u00101R\u0017\u0010\u0016\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010-R\u0011\u0010\u0019\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u00103R\u0011\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010CR\u0019\u0010\u001c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001d0\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010?R\u0011\u0010\u001e\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010/R\u0017\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u00101R\u0019\u0010 \u001a\n\u0012\u0006\u0008\u0001\u0012\u00020!0\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010?R\u0013\u0010\"\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010-R\u0013\u0010#\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010-R\u0011\u0010$\u001a\u00020%\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010KR\u0011\u0010&\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010/R\u0011\u0010\'\u001a\u00020(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010NR\u0017\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u00101\u00a8\u0006Q"
    }
    d2 = {
        "Lorg/acra/config/CoreConfiguration;",
        "Ljava/io/Serializable;",
        "Lorg/acra/config/Configuration;",
        "sharedPreferencesName",
        "",
        "includeDropBoxSystemTags",
        "",
        "additionalDropBoxTags",
        "",
        "dropboxCollectionMinutes",
        "",
        "logcatArguments",
        "reportContent",
        "Lorg/acra/ReportField;",
        "deleteUnapprovedReportsOnApplicationStart",
        "alsoReportToAndroidFramework",
        "additionalSharedPreferences",
        "logcatFilterByPid",
        "logcatReadNonBlocking",
        "sendReportsInDevMode",
        "excludeMatchingSharedPreferencesKeys",
        "excludeMatchingSettingsKeys",
        "buildConfigClass",
        "Ljava/lang/Class;",
        "applicationLogFile",
        "applicationLogFileLines",
        "applicationLogFileDir",
        "Lorg/acra/file/Directory;",
        "retryPolicyClass",
        "Lorg/acra/config/RetryPolicy;",
        "stopServicesOnCrash",
        "attachmentUris",
        "attachmentUriProvider",
        "Lorg/acra/attachment/AttachmentUriProvider;",
        "reportSendSuccessToast",
        "reportSendFailureToast",
        "reportFormat",
        "Lorg/acra/data/StringFormat;",
        "parallel",
        "pluginLoader",
        "Lorg/acra/plugins/PluginLoader;",
        "pluginConfigurations",
        "<init>",
        "(Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/util/List;ZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;Ljava/lang/Class;Ljava/lang/String;ILorg/acra/file/Directory;Ljava/lang/Class;ZLjava/util/List;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lorg/acra/data/StringFormat;ZLorg/acra/plugins/PluginLoader;Ljava/util/List;)V",
        "getSharedPreferencesName",
        "()Ljava/lang/String;",
        "getIncludeDropBoxSystemTags",
        "()Z",
        "getAdditionalDropBoxTags",
        "()Ljava/util/List;",
        "getDropboxCollectionMinutes",
        "()I",
        "getLogcatArguments",
        "getReportContent",
        "getDeleteUnapprovedReportsOnApplicationStart",
        "getAlsoReportToAndroidFramework",
        "getAdditionalSharedPreferences",
        "getLogcatFilterByPid",
        "getLogcatReadNonBlocking",
        "getSendReportsInDevMode",
        "getExcludeMatchingSharedPreferencesKeys",
        "getExcludeMatchingSettingsKeys",
        "getBuildConfigClass",
        "()Ljava/lang/Class;",
        "getApplicationLogFile",
        "getApplicationLogFileLines",
        "getApplicationLogFileDir",
        "()Lorg/acra/file/Directory;",
        "getRetryPolicyClass",
        "getStopServicesOnCrash",
        "getAttachmentUris",
        "getAttachmentUriProvider",
        "getReportSendSuccessToast",
        "getReportSendFailureToast",
        "getReportFormat",
        "()Lorg/acra/data/StringFormat;",
        "getParallel",
        "getPluginLoader",
        "()Lorg/acra/plugins/PluginLoader;",
        "getPluginConfigurations",
        "enabled",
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
.field private final additionalDropBoxTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final additionalSharedPreferences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final alsoReportToAndroidFramework:Z

.field private final applicationLogFile:Ljava/lang/String;

.field private final applicationLogFileDir:Lorg/acra/file/Directory;

.field private final applicationLogFileLines:I

.field private final attachmentUriProvider:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/attachment/AttachmentUriProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final attachmentUris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final buildConfigClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final deleteUnapprovedReportsOnApplicationStart:Z

.field private final dropboxCollectionMinutes:I

.field private final excludeMatchingSettingsKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final excludeMatchingSharedPreferencesKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final includeDropBoxSystemTags:Z

.field private final logcatArguments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final logcatFilterByPid:Z

.field private final logcatReadNonBlocking:Z

.field private final parallel:Z

.field private final pluginConfigurations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/acra/config/Configuration;",
            ">;"
        }
    .end annotation
.end field

.field private final pluginLoader:Lorg/acra/plugins/PluginLoader;

.field private final reportContent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/acra/ReportField;",
            ">;"
        }
    .end annotation
.end field

.field private final reportFormat:Lorg/acra/data/StringFormat;

.field private final reportSendFailureToast:Ljava/lang/String;

.field private final reportSendSuccessToast:Ljava/lang/String;

.field private final retryPolicyClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/config/RetryPolicy;",
            ">;"
        }
    .end annotation
.end field

.field private final sendReportsInDevMode:Z

.field private final sharedPreferencesName:Ljava/lang/String;

.field private final stopServicesOnCrash:Z


# direct methods
.method public constructor <init>()V
    .registers 32

    const v29, 0xfffffff

    const/16 v30, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v30}, Lorg/acra/config/CoreConfiguration;-><init>(Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/util/List;ZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;Ljava/lang/Class;Ljava/lang/String;ILorg/acra/file/Directory;Ljava/lang/Class;ZLjava/util/List;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lorg/acra/data/StringFormat;ZLorg/acra/plugins/PluginLoader;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/util/List;ZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;Ljava/lang/Class;Ljava/lang/String;ILorg/acra/file/Directory;Ljava/lang/Class;ZLjava/util/List;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lorg/acra/data/StringFormat;ZLorg/acra/plugins/PluginLoader;Ljava/util/List;)V
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lorg/acra/ReportField;",
            ">;ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I",
            "Lorg/acra/file/Directory;",
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/config/RetryPolicy;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/attachment/AttachmentUriProvider;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/acra/data/StringFormat;",
            "Z",
            "Lorg/acra/plugins/PluginLoader;",
            "Ljava/util/List<",
            "+",
            "Lorg/acra/config/Configuration;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p9

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    move-object/from16 v6, p18

    move-object/from16 v7, p19

    move-object/from16 v8, p21

    move-object/from16 v9, p22

    move-object/from16 v10, p25

    move-object/from16 v11, p27

    move-object/from16 v12, p28

    const-string v13, "additionalDropBoxTags"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "logcatArguments"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "reportContent"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "additionalSharedPreferences"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "excludeMatchingSharedPreferencesKeys"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "excludeMatchingSettingsKeys"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "applicationLogFileDir"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "retryPolicyClass"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "attachmentUris"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "attachmentUriProvider"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "reportFormat"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "pluginLoader"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "pluginConfigurations"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lorg/acra/config/CoreConfiguration;->sharedPreferencesName:Ljava/lang/String;

    move/from16 p1, p2

    .line 65
    iput-boolean p1, p0, Lorg/acra/config/CoreConfiguration;->includeDropBoxSystemTags:Z

    .line 70
    iput-object v0, p0, Lorg/acra/config/CoreConfiguration;->additionalDropBoxTags:Ljava/util/List;

    move/from16 p1, p4

    .line 75
    iput p1, p0, Lorg/acra/config/CoreConfiguration;->dropboxCollectionMinutes:I

    .line 85
    iput-object v1, p0, Lorg/acra/config/CoreConfiguration;->logcatArguments:Ljava/util/List;

    .line 92
    iput-object v2, p0, Lorg/acra/config/CoreConfiguration;->reportContent:Ljava/util/List;

    move/from16 p1, p7

    .line 109
    iput-boolean p1, p0, Lorg/acra/config/CoreConfiguration;->deleteUnapprovedReportsOnApplicationStart:Z

    move/from16 p1, p8

    .line 115
    iput-boolean p1, p0, Lorg/acra/config/CoreConfiguration;->alsoReportToAndroidFramework:Z

    .line 120
    iput-object v3, p0, Lorg/acra/config/CoreConfiguration;->additionalSharedPreferences:Ljava/util/List;

    move/from16 p1, p10

    .line 125
    iput-boolean p1, p0, Lorg/acra/config/CoreConfiguration;->logcatFilterByPid:Z

    move/from16 p1, p11

    .line 130
    iput-boolean p1, p0, Lorg/acra/config/CoreConfiguration;->logcatReadNonBlocking:Z

    move/from16 p1, p12

    .line 135
    iput-boolean p1, p0, Lorg/acra/config/CoreConfiguration;->sendReportsInDevMode:Z

    .line 147
    iput-object v4, p0, Lorg/acra/config/CoreConfiguration;->excludeMatchingSharedPreferencesKeys:Ljava/util/List;

    .line 159
    iput-object v5, p0, Lorg/acra/config/CoreConfiguration;->excludeMatchingSettingsKeys:Ljava/util/List;

    move-object/from16 p1, p15

    .line 167
    iput-object p1, p0, Lorg/acra/config/CoreConfiguration;->buildConfigClass:Ljava/lang/Class;

    move-object/from16 p1, p16

    .line 172
    iput-object p1, p0, Lorg/acra/config/CoreConfiguration;->applicationLogFile:Ljava/lang/String;

    move/from16 p1, p17

    .line 178
    iput p1, p0, Lorg/acra/config/CoreConfiguration;->applicationLogFileLines:I

    .line 183
    iput-object v6, p0, Lorg/acra/config/CoreConfiguration;->applicationLogFileDir:Lorg/acra/file/Directory;

    .line 189
    iput-object v7, p0, Lorg/acra/config/CoreConfiguration;->retryPolicyClass:Ljava/lang/Class;

    move/from16 p1, p20

    .line 195
    iput-boolean p1, p0, Lorg/acra/config/CoreConfiguration;->stopServicesOnCrash:Z

    .line 213
    iput-object v8, p0, Lorg/acra/config/CoreConfiguration;->attachmentUris:Ljava/util/List;

    .line 219
    iput-object v9, p0, Lorg/acra/config/CoreConfiguration;->attachmentUriProvider:Ljava/lang/Class;

    move-object/from16 p1, p23

    .line 225
    iput-object p1, p0, Lorg/acra/config/CoreConfiguration;->reportSendSuccessToast:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 231
    iput-object p1, p0, Lorg/acra/config/CoreConfiguration;->reportSendFailureToast:Ljava/lang/String;

    .line 237
    iput-object v10, p0, Lorg/acra/config/CoreConfiguration;->reportFormat:Lorg/acra/data/StringFormat;

    move/from16 p1, p26

    .line 243
    iput-boolean p1, p0, Lorg/acra/config/CoreConfiguration;->parallel:Z

    .line 248
    iput-object v11, p0, Lorg/acra/config/CoreConfiguration;->pluginLoader:Lorg/acra/plugins/PluginLoader;

    .line 253
    iput-object v12, p0, Lorg/acra/config/CoreConfiguration;->pluginConfigurations:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/util/List;ZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;Ljava/lang/Class;Ljava/lang/String;ILorg/acra/file/Directory;Ljava/lang/Class;ZLjava/util/List;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lorg/acra/data/StringFormat;ZLorg/acra/plugins/PluginLoader;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 60

    move/from16 v0, p29

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    goto :goto_a

    :cond_8
    move-object/from16 v1, p1

    :goto_a
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_10

    const/4 v3, 0x0

    goto :goto_12

    :cond_10
    move/from16 v3, p2

    :goto_12
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_1b

    .line 70
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_1d

    :cond_1b
    move-object/from16 v5, p3

    :goto_1d
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_23

    const/4 v6, 0x5

    goto :goto_25

    :cond_23
    move/from16 v6, p4

    :goto_25
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_3b

    .line 85
    const-string v7, "-v"

    const-string/jumbo v8, "time"

    const-string v9, "-t"

    const-string v10, "100"

    filled-new-array {v9, v10, v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_3d

    :cond_3b
    move-object/from16 v7, p5

    :goto_3d
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_4a

    .line 92
    sget-object v8, Lorg/acra/ACRAConstants;->DEFAULT_REPORT_FIELDS:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    goto :goto_4c

    :cond_4a
    move-object/from16 v8, p6

    :goto_4c
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_52

    const/4 v9, 0x1

    goto :goto_54

    :cond_52
    move/from16 v9, p7

    :goto_54
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_5a

    const/4 v11, 0x0

    goto :goto_5c

    :cond_5a
    move/from16 v11, p8

    :goto_5c
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_65

    .line 120
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    goto :goto_67

    :cond_65
    move-object/from16 v12, p9

    :goto_67
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_6d

    const/4 v13, 0x1

    goto :goto_6f

    :cond_6d
    move/from16 v13, p10

    :goto_6f
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_75

    const/4 v14, 0x0

    goto :goto_77

    :cond_75
    move/from16 v14, p11

    :goto_77
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_7d

    const/4 v15, 0x1

    goto :goto_7f

    :cond_7d
    move/from16 v15, p12

    :goto_7f
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_88

    .line 147
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_8a

    :cond_88
    move-object/from16 v2, p13

    :goto_8a
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_93

    .line 159
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_95

    :cond_93
    move-object/from16 v4, p14

    :goto_95
    and-int/lit16 v10, v0, 0x4000

    if-eqz v10, :cond_9b

    const/4 v10, 0x0

    goto :goto_9d

    :cond_9b
    move-object/from16 v10, p15

    :goto_9d
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_a7

    const/16 v16, 0x0

    goto :goto_a9

    :cond_a7
    move-object/from16 v16, p16

    :goto_a9
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_b2

    const/16 v17, 0x64

    goto :goto_b4

    :cond_b2
    move/from16 v17, p17

    :goto_b4
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_bd

    .line 183
    sget-object v18, Lorg/acra/file/Directory;->FILES_LEGACY:Lorg/acra/file/Directory;

    goto :goto_bf

    :cond_bd
    move-object/from16 v18, p18

    :goto_bf
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_c8

    .line 189
    const-class v19, Lorg/acra/config/DefaultRetryPolicy;

    goto :goto_ca

    :cond_c8
    move-object/from16 v19, p19

    :goto_ca
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_d3

    const/16 v20, 0x0

    goto :goto_d5

    :cond_d3
    move/from16 v20, p20

    :goto_d5
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_e0

    .line 213
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    goto :goto_e2

    :cond_e0
    move-object/from16 v21, p21

    :goto_e2
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_eb

    .line 219
    const-class v22, Lorg/acra/attachment/DefaultAttachmentProvider;

    goto :goto_ed

    :cond_eb
    move-object/from16 v22, p22

    :goto_ed
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_f6

    const/16 v23, 0x0

    goto :goto_f8

    :cond_f6
    move-object/from16 v23, p23

    :goto_f8
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_101

    const/16 v24, 0x0

    goto :goto_103

    :cond_101
    move-object/from16 v24, p24

    :goto_103
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_10c

    .line 237
    sget-object v25, Lorg/acra/data/StringFormat;->JSON:Lorg/acra/data/StringFormat;

    goto :goto_10e

    :cond_10c
    move-object/from16 v25, p25

    :goto_10e
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_117

    const/16 v26, 0x1

    goto :goto_119

    :cond_117
    move/from16 v26, p26

    :goto_119
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_127

    .line 248
    new-instance v27, Lorg/acra/plugins/ServicePluginLoader;

    invoke-direct/range {v27 .. v27}, Lorg/acra/plugins/ServicePluginLoader;-><init>()V

    check-cast v27, Lorg/acra/plugins/PluginLoader;

    goto :goto_129

    :cond_127
    move-object/from16 v27, p27

    :goto_129
    const/high16 v28, 0x8000000

    and-int v0, v0, v28

    if-eqz v0, :cond_136

    .line 253
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object/from16 p29, v0

    goto :goto_138

    :cond_136
    move-object/from16 p29, p28

    :goto_138
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p14, v2

    move/from16 p3, v3

    move-object/from16 p15, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p16, v10

    move/from16 p9, v11

    move-object/from16 p10, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move/from16 p13, v15

    move-object/from16 p17, v16

    move/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move/from16 p27, v26

    move-object/from16 p28, v27

    .line 31
    invoke-direct/range {p1 .. p29}, Lorg/acra/config/CoreConfiguration;-><init>(Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/util/List;ZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;Ljava/lang/Class;Ljava/lang/String;ILorg/acra/file/Directory;Ljava/lang/Class;ZLjava/util/List;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lorg/acra/data/StringFormat;ZLorg/acra/plugins/PluginLoader;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public enabled()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final getAdditionalDropBoxTags()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->additionalDropBoxTags:Ljava/util/List;

    return-object v0
.end method

.method public final getAdditionalSharedPreferences()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 120
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->additionalSharedPreferences:Ljava/util/List;

    return-object v0
.end method

.method public final getAlsoReportToAndroidFramework()Z
    .registers 2

    .line 115
    iget-boolean v0, p0, Lorg/acra/config/CoreConfiguration;->alsoReportToAndroidFramework:Z

    return v0
.end method

.method public final getApplicationLogFile()Ljava/lang/String;
    .registers 2

    .line 172
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->applicationLogFile:Ljava/lang/String;

    return-object v0
.end method

.method public final getApplicationLogFileDir()Lorg/acra/file/Directory;
    .registers 2

    .line 183
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->applicationLogFileDir:Lorg/acra/file/Directory;

    return-object v0
.end method

.method public final getApplicationLogFileLines()I
    .registers 2

    .line 178
    iget v0, p0, Lorg/acra/config/CoreConfiguration;->applicationLogFileLines:I

    return v0
.end method

.method public final getAttachmentUriProvider()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/attachment/AttachmentUriProvider;",
            ">;"
        }
    .end annotation

    .line 219
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->attachmentUriProvider:Ljava/lang/Class;

    return-object v0
.end method

.method public final getAttachmentUris()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 213
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->attachmentUris:Ljava/util/List;

    return-object v0
.end method

.method public final getBuildConfigClass()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 167
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->buildConfigClass:Ljava/lang/Class;

    return-object v0
.end method

.method public final getDeleteUnapprovedReportsOnApplicationStart()Z
    .registers 2

    .line 109
    iget-boolean v0, p0, Lorg/acra/config/CoreConfiguration;->deleteUnapprovedReportsOnApplicationStart:Z

    return v0
.end method

.method public final getDropboxCollectionMinutes()I
    .registers 2

    .line 75
    iget v0, p0, Lorg/acra/config/CoreConfiguration;->dropboxCollectionMinutes:I

    return v0
.end method

.method public final getExcludeMatchingSettingsKeys()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 159
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->excludeMatchingSettingsKeys:Ljava/util/List;

    return-object v0
.end method

.method public final getExcludeMatchingSharedPreferencesKeys()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->excludeMatchingSharedPreferencesKeys:Ljava/util/List;

    return-object v0
.end method

.method public final getIncludeDropBoxSystemTags()Z
    .registers 2

    .line 65
    iget-boolean v0, p0, Lorg/acra/config/CoreConfiguration;->includeDropBoxSystemTags:Z

    return v0
.end method

.method public final getLogcatArguments()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->logcatArguments:Ljava/util/List;

    return-object v0
.end method

.method public final getLogcatFilterByPid()Z
    .registers 2

    .line 125
    iget-boolean v0, p0, Lorg/acra/config/CoreConfiguration;->logcatFilterByPid:Z

    return v0
.end method

.method public final getLogcatReadNonBlocking()Z
    .registers 2

    .line 130
    iget-boolean v0, p0, Lorg/acra/config/CoreConfiguration;->logcatReadNonBlocking:Z

    return v0
.end method

.method public final getParallel()Z
    .registers 2

    .line 243
    iget-boolean v0, p0, Lorg/acra/config/CoreConfiguration;->parallel:Z

    return v0
.end method

.method public final getPluginConfigurations()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/acra/config/Configuration;",
            ">;"
        }
    .end annotation

    .line 253
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->pluginConfigurations:Ljava/util/List;

    return-object v0
.end method

.method public final getPluginLoader()Lorg/acra/plugins/PluginLoader;
    .registers 2

    .line 248
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->pluginLoader:Lorg/acra/plugins/PluginLoader;

    return-object v0
.end method

.method public final getReportContent()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/acra/ReportField;",
            ">;"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->reportContent:Ljava/util/List;

    return-object v0
.end method

.method public final getReportFormat()Lorg/acra/data/StringFormat;
    .registers 2

    .line 237
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->reportFormat:Lorg/acra/data/StringFormat;

    return-object v0
.end method

.method public final getReportSendFailureToast()Ljava/lang/String;
    .registers 2

    .line 231
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->reportSendFailureToast:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportSendSuccessToast()Ljava/lang/String;
    .registers 2

    .line 225
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->reportSendSuccessToast:Ljava/lang/String;

    return-object v0
.end method

.method public final getRetryPolicyClass()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/config/RetryPolicy;",
            ">;"
        }
    .end annotation

    .line 189
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->retryPolicyClass:Ljava/lang/Class;

    return-object v0
.end method

.method public final getSendReportsInDevMode()Z
    .registers 2

    .line 135
    iget-boolean v0, p0, Lorg/acra/config/CoreConfiguration;->sendReportsInDevMode:Z

    return v0
.end method

.method public final getSharedPreferencesName()Ljava/lang/String;
    .registers 2

    .line 43
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->sharedPreferencesName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStopServicesOnCrash()Z
    .registers 2

    .line 195
    iget-boolean v0, p0, Lorg/acra/config/CoreConfiguration;->stopServicesOnCrash:Z

    return v0
.end method
