.class public Lru/playsoftware/j2meloader/crashes/AppCenterSender;
.super Ljava/lang/Object;
.source "AppCenterSender.java"

# interfaces
.implements Lorg/acra/sender/ReportSender;


# static fields
.field private static BASE_URL:Ljava/lang/String; = "https://in.appcenter.ms/logs?Api-Version=1.0.0"

.field private static FORM_KEY:Ljava/lang/String; = "a7a26221-df9a-4e50-87a0-f76856e6e71d"

.field private static final TAG:Ljava/lang/String; = "ru.playsoftware.j2meloader.crashes.AppCenterSender"


# direct methods
.method static bridge synthetic -$$Nest$sfgetFORM_KEY()Ljava/lang/String;
    .registers 1

    sget-object v0, Lru/playsoftware/j2meloader/crashes/AppCenterSender;->FORM_KEY:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$send$0(Ljava/lang/String;)V
    .registers 4

    .line 59
    sget-object v0, Lru/playsoftware/j2meloader/crashes/AppCenterSender;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "send success: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic lambda$send$1(Lorg/acra/data/CrashReportData;Landroid/content/Context;Lcom/android/volley/VolleyError;)V
    .registers 8

    const-string v0, "Can\'t send report! Saved to file:\n"

    .line 61
    sget-object v1, Lru/playsoftware/j2meloader/crashes/AppCenterSender;->TAG:Ljava/lang/String;

    const-string v2, "Response error"

    invoke-static {v1, v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getEmulatorDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/crash.txt"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    .line 63
    :try_start_1f
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_24} :catch_97

    .line 64
    :try_start_24
    sget-object v3, Lorg/acra/ReportField;->LOGCAT:Lorg/acra/ReportField;

    invoke-virtual {p0, v3}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    .line 66
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/FileOutputStream;->write([B)V

    .line 68
    :cond_33
    sget-object v3, Lorg/acra/ReportField;->STACK_TRACE:Lorg/acra/ReportField;

    invoke-virtual {p0, v3}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4b

    .line 70
    const-string v4, "\n====================Error==================\n"

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/FileOutputStream;->write([B)V

    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/FileOutputStream;->write([B)V

    .line 73
    :cond_4b
    sget-object v3, Lorg/acra/ReportField;->CUSTOM_DATA:Lorg/acra/ReportField;

    invoke-virtual {v3}, Lorg/acra/ReportField;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lorg/acra/data/CrashReportData;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    if-eqz p0, :cond_73

    .line 75
    const-string v3, "key_appcenter_attachment"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_73

    .line 77
    check-cast p0, Ljava/lang/String;

    .line 78
    const-string v3, "\n==========application=info=============\n"

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/FileOutputStream;->write([B)V

    .line 79
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 82
    :cond_73
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_89
    .catchall {:try_start_24 .. :try_end_89} :catchall_8d

    .line 84
    :try_start_89
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_8c
    .catch Ljava/io/IOException; {:try_start_89 .. :try_end_8c} :catch_97

    return-void

    :catchall_8d
    move-exception p0

    .line 63
    :try_start_8e
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_92

    goto :goto_96

    :catchall_92
    move-exception p2

    :try_start_93
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_96
    throw p0
    :try_end_97
    .catch Ljava/io/IOException; {:try_start_93 .. :try_end_97} :catch_97

    :catch_97
    move-exception p0

    .line 85
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 86
    const-string p0, "Can\'t send report!"

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public send(Landroid/content/Context;Lorg/acra/data/CrashReportData;)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "context",
            "report"
        }
    .end annotation

    .line 51
    const-string v0, "APPCENTER_LOG"

    invoke-virtual {p2, v0}, Lorg/acra/data/CrashReportData;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_37

    .line 52
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_37

    .line 56
    :cond_12
    new-instance v0, Lcom/android/volley/toolbox/HurlStack;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/android/volley/toolbox/HurlStack;-><init>(Lcom/android/volley/toolbox/HurlStack$UrlRewriter;Ljavax/net/ssl/SSLSocketFactory;)V

    .line 57
    invoke-static {p1, v0}, Lcom/android/volley/toolbox/Volley;->newRequestQueue(Landroid/content/Context;Lcom/android/volley/toolbox/BaseHttpStack;)Lcom/android/volley/RequestQueue;

    move-result-object v0

    .line 58
    new-instance v1, Lru/playsoftware/j2meloader/crashes/AppCenterSender$1;

    sget-object v4, Lru/playsoftware/j2meloader/crashes/AppCenterSender;->BASE_URL:Ljava/lang/String;

    new-instance v5, Lru/playsoftware/j2meloader/crashes/AppCenterSender$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lru/playsoftware/j2meloader/crashes/AppCenterSender$$ExternalSyntheticLambda0;-><init>()V

    new-instance v6, Lru/playsoftware/j2meloader/crashes/AppCenterSender$$ExternalSyntheticLambda1;

    invoke-direct {v6, p2, p1}, Lru/playsoftware/j2meloader/crashes/AppCenterSender$$ExternalSyntheticLambda1;-><init>(Lorg/acra/data/CrashReportData;Landroid/content/Context;)V

    const/4 v3, 0x1

    move-object v2, p0

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lru/playsoftware/j2meloader/crashes/AppCenterSender$1;-><init>(Lru/playsoftware/j2meloader/crashes/AppCenterSender;ILjava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Lorg/acra/data/CrashReportData;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 104
    invoke-virtual {v1, p1}, Lcom/android/volley/toolbox/StringRequest;->setShouldCache(Z)Lcom/android/volley/Request;

    .line 105
    invoke-virtual {v0, v1}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    :cond_37
    :goto_37
    return-void
.end method
