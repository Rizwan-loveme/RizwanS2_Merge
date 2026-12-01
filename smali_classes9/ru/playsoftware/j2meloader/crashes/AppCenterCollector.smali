.class public Lru/playsoftware/j2meloader/crashes/AppCenterCollector;
.super Ljava/lang/Object;
.source "AppCenterCollector.java"

# interfaces
.implements Lorg/acra/collector/Collector;


# static fields
.field public static final APPCENTER_LOG:Ljava/lang/String; = "APPCENTER_LOG"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private createCrashLog(Lorg/acra/data/CrashReportData;Lorg/acra/builder/ReportBuilder;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "report",
            "reportBuilder"
        }
    .end annotation

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    new-instance v1, Lru/playsoftware/j2meloader/crashes/models/ErrorLog;

    sget-object v2, Lorg/acra/ReportField;->REPORT_ID:Lorg/acra/ReportField;

    invoke-virtual {p1, v2}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lru/playsoftware/j2meloader/crashes/models/ErrorLog;-><init>(Ljava/lang/String;)V

    .line 78
    sget-object v2, Lorg/acra/ReportField;->USER_APP_START_DATE:Lorg/acra/ReportField;

    invoke-virtual {p1, v2}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lru/playsoftware/j2meloader/crashes/models/ErrorLog;->appLaunchTimestamp:Ljava/lang/String;

    .line 79
    sget-object v2, Lorg/acra/ReportField;->USER_CRASH_DATE:Lorg/acra/ReportField;

    invoke-virtual {p1, v2}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lru/playsoftware/j2meloader/crashes/models/ErrorLog;->timestamp:Ljava/lang/String;

    .line 80
    sget-object v2, Lorg/acra/ReportField;->INSTALLATION_ID:Lorg/acra/ReportField;

    invoke-virtual {p1, v2}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lru/playsoftware/j2meloader/crashes/models/ErrorLog;->userId:Ljava/lang/String;

    .line 81
    invoke-virtual {p2}, Lorg/acra/builder/ReportBuilder;->getUncaughtExceptionThread()Ljava/lang/Thread;

    move-result-object v2

    if-eqz v2, :cond_3a

    .line 83
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    iput-wide v3, v1, Lru/playsoftware/j2meloader/crashes/models/ErrorLog;->errorThreadId:J

    .line 84
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lru/playsoftware/j2meloader/crashes/models/ErrorLog;->errorThreadName:Ljava/lang/String;

    .line 87
    :cond_3a
    sget-object v2, Lorg/acra/ReportField;->APP_VERSION_NAME:Lorg/acra/ReportField;

    invoke-virtual {p1, v2}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4f

    const/16 v4, 0x2d

    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-lez v4, :cond_4f

    .line 91
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 95
    :cond_4f
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    iput v4, v1, Lru/playsoftware/j2meloader/crashes/models/ErrorLog;->processId:I

    .line 96
    invoke-static {}, Lru/playsoftware/j2meloader/EmulatorApplication;->getProcessName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lru/playsoftware/j2meloader/crashes/models/ErrorLog;->processName:Ljava/lang/String;

    .line 98
    new-instance v4, Lru/playsoftware/j2meloader/crashes/models/Device;

    invoke-direct {v4}, Lru/playsoftware/j2meloader/crashes/models/Device;-><init>()V

    .line 99
    sget-object v5, Lorg/acra/ReportField;->APP_VERSION_CODE:Lorg/acra/ReportField;

    invoke-virtual {p1, v5}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lru/playsoftware/j2meloader/crashes/models/Device;->appBuild:Ljava/lang/String;

    .line 100
    sget-object v5, Lorg/acra/ReportField;->PACKAGE_NAME:Lorg/acra/ReportField;

    invoke-virtual {p1, v5}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lru/playsoftware/j2meloader/crashes/models/Device;->appNamespace:Ljava/lang/String;

    .line 101
    iput-object v2, v4, Lru/playsoftware/j2meloader/crashes/models/Device;->appVersion:Ljava/lang/String;

    .line 102
    sget-object v2, Lorg/acra/ReportField;->PHONE_MODEL:Lorg/acra/ReportField;

    invoke-virtual {p1, v2}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lru/playsoftware/j2meloader/crashes/models/Device;->model:Ljava/lang/String;

    .line 103
    sget-object v2, Lorg/acra/ReportField;->ANDROID_VERSION:Lorg/acra/ReportField;

    invoke-virtual {p1, v2}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lru/playsoftware/j2meloader/crashes/models/Device;->osVersion:Ljava/lang/String;

    .line 104
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v2, v4, Lru/playsoftware/j2meloader/crashes/models/Device;->osApiLevel:I

    .line 105
    sget-object v2, Lorg/acra/ReportField;->BRAND:Lorg/acra/ReportField;

    invoke-virtual {p1, v2}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lru/playsoftware/j2meloader/crashes/models/Device;->oemName:Ljava/lang/String;

    .line 106
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lru/playsoftware/j2meloader/crashes/models/Device;->locale:Ljava/lang/String;

    .line 107
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v2

    div-int/lit8 v2, v2, 0x3c

    div-int/lit16 v2, v2, 0x3e8

    iput v2, v4, Lru/playsoftware/j2meloader/crashes/models/Device;->timeZoneOffset:I

    .line 108
    sget-object v2, Lorg/acra/ReportField;->DISPLAY:Lorg/acra/ReportField;

    invoke-virtual {v2}, Lorg/acra/ReportField;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/acra/data/CrashReportData;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_e6

    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_e6

    .line 112
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "width"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "height"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lru/playsoftware/j2meloader/crashes/models/Device;->screenSize:Ljava/lang/String;

    .line 115
    :cond_e6
    iput-object v4, v1, Lru/playsoftware/j2meloader/crashes/models/ErrorLog;->device:Lru/playsoftware/j2meloader/crashes/models/Device;

    .line 117
    invoke-virtual {p2}, Lorg/acra/builder/ReportBuilder;->getException()Ljava/lang/Throwable;

    move-result-object p2

    invoke-direct {p0, p2}, Lru/playsoftware/j2meloader/crashes/AppCenterCollector;->getModelExceptionFromThrowable(Ljava/lang/Throwable;)Lru/playsoftware/j2meloader/crashes/models/ExceptionModel;

    move-result-object p2

    iput-object p2, v1, Lru/playsoftware/j2meloader/crashes/models/ErrorLog;->exception:Lru/playsoftware/j2meloader/crashes/models/ExceptionModel;

    .line 118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    sget-object p2, Lorg/acra/ReportField;->CUSTOM_DATA:Lorg/acra/ReportField;

    invoke-virtual {p2}, Lorg/acra/ReportField;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/acra/data/CrashReportData;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/json/JSONObject;

    if-eqz p2, :cond_133

    .line 122
    const-string v1, "key_appcenter_attachment"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_133

    .line 124
    check-cast p2, Ljava/lang/String;

    .line 125
    new-instance v1, Lru/playsoftware/j2meloader/crashes/models/Attachment;

    const-string v2, "attachment.txt"

    invoke-direct {v1, v2}, Lru/playsoftware/j2meloader/crashes/models/Attachment;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-static {p2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lru/playsoftware/j2meloader/crashes/models/Attachment;->data:Ljava/lang/String;

    .line 127
    sget-object p2, Lorg/acra/ReportField;->REPORT_ID:Lorg/acra/ReportField;

    invoke-virtual {p1, p2}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lru/playsoftware/j2meloader/crashes/models/Attachment;->errorId:Ljava/lang/String;

    .line 128
    iput-object v4, v1, Lru/playsoftware/j2meloader/crashes/models/Attachment;->device:Lru/playsoftware/j2meloader/crashes/models/Device;

    .line 129
    sget-object p2, Lorg/acra/ReportField;->USER_CRASH_DATE:Lorg/acra/ReportField;

    invoke-virtual {p1, p2}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lru/playsoftware/j2meloader/crashes/models/Attachment;->timestamp:Ljava/lang/String;

    .line 130
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    :cond_133
    sget-object p2, Lorg/acra/ReportField;->LOGCAT:Lorg/acra/ReportField;

    invoke-virtual {p1, p2}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_161

    .line 136
    new-instance v1, Lru/playsoftware/j2meloader/crashes/models/Attachment;

    const-string v2, "logcat.txt"

    invoke-direct {v1, v2}, Lru/playsoftware/j2meloader/crashes/models/Attachment;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-static {p2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lru/playsoftware/j2meloader/crashes/models/Attachment;->data:Ljava/lang/String;

    .line 138
    sget-object p2, Lorg/acra/ReportField;->REPORT_ID:Lorg/acra/ReportField;

    invoke-virtual {p1, p2}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lru/playsoftware/j2meloader/crashes/models/Attachment;->errorId:Ljava/lang/String;

    .line 139
    iput-object v4, v1, Lru/playsoftware/j2meloader/crashes/models/Attachment;->device:Lru/playsoftware/j2meloader/crashes/models/Device;

    .line 140
    sget-object p2, Lorg/acra/ReportField;->USER_CRASH_DATE:Lorg/acra/ReportField;

    invoke-virtual {p1, p2}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lru/playsoftware/j2meloader/crashes/models/Attachment;->timestamp:Ljava/lang/String;

    .line 141
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    :cond_161
    new-instance p1, Lru/playsoftware/j2meloader/crashes/models/RequestBody;

    invoke-direct {p1, v0}, Lru/playsoftware/j2meloader/crashes/models/RequestBody;-><init>(Ljava/util/List;)V

    .line 145
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 146
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static getModelException(Ljava/lang/Throwable;)Lru/playsoftware/j2meloader/crashes/models/ExceptionModel;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "t"
        }
    .end annotation

    .line 162
    new-instance v0, Lru/playsoftware/j2meloader/crashes/models/ExceptionModel;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/crashes/models/ExceptionModel;-><init>()V

    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lru/playsoftware/j2meloader/crashes/models/ExceptionModel;->type:Ljava/lang/String;

    .line 164
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lru/playsoftware/j2meloader/crashes/models/ExceptionModel;->message:Ljava/lang/String;

    .line 165
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-static {p0}, Lru/playsoftware/j2meloader/crashes/AppCenterCollector;->getModelFramesFromStackTrace([Ljava/lang/StackTraceElement;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lru/playsoftware/j2meloader/crashes/models/ExceptionModel;->frames:Ljava/util/List;

    return-object v0
.end method

.method private getModelExceptionFromThrowable(Ljava/lang/Throwable;)Lru/playsoftware/j2meloader/crashes/models/ExceptionModel;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "t"
        }
    .end annotation

    .line 150
    invoke-static {p1}, Lru/playsoftware/j2meloader/crashes/AppCenterCollector;->getModelException(Ljava/lang/Throwable;)Lru/playsoftware/j2meloader/crashes/models/ExceptionModel;

    move-result-object v0

    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    move-object v1, v0

    :goto_9
    if-eqz p1, :cond_1b

    .line 153
    invoke-static {p1}, Lru/playsoftware/j2meloader/crashes/AppCenterCollector;->getModelException(Ljava/lang/Throwable;)Lru/playsoftware/j2meloader/crashes/models/ExceptionModel;

    move-result-object v2

    .line 154
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lru/playsoftware/j2meloader/crashes/models/ExceptionModel;->innerExceptions:Ljava/util/List;

    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    move-object v1, v2

    goto :goto_9

    :cond_1b
    return-object v0
.end method

.method private static getModelFramesFromStackTrace([Ljava/lang/StackTraceElement;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stackTrace"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/StackTraceElement;",
            ")",
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/crashes/models/StackFrame;",
            ">;"
        }
    .end annotation

    .line 170
    array-length v0, p0

    const/16 v1, 0x100

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 171
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v0, :cond_1c

    .line 173
    aget-object v3, p0, v2

    .line 174
    new-instance v4, Lru/playsoftware/j2meloader/crashes/models/StackFrame;

    invoke-direct {v4, v3}, Lru/playsoftware/j2meloader/crashes/models/StackFrame;-><init>(Ljava/lang/StackTraceElement;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1c
    return-object v1
.end method


# virtual methods
.method public collect(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/builder/ReportBuilder;Lorg/acra/data/CrashReportData;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "config",
            "reportBuilder",
            "crashReportData"
        }
    .end annotation

    .line 64
    invoke-direct {p0, p4, p3}, Lru/playsoftware/j2meloader/crashes/AppCenterCollector;->createCrashLog(Lorg/acra/data/CrashReportData;Lorg/acra/builder/ReportBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 65
    const-string p2, "APPCENTER_LOG"

    invoke-virtual {p4, p2, p1}, Lorg/acra/data/CrashReportData;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getOrder()Lorg/acra/collector/Collector$Order;
    .registers 2

    .line 71
    sget-object v0, Lorg/acra/collector/Collector$Order;->LAST:Lorg/acra/collector/Collector$Order;

    return-object v0
.end method
