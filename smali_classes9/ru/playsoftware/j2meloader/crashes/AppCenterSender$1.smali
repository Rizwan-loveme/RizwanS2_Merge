.class Lru/playsoftware/j2meloader/crashes/AppCenterSender$1;
.super Lcom/android/volley/toolbox/StringRequest;
.source "AppCenterSender.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/playsoftware/j2meloader/crashes/AppCenterSender;->send(Landroid/content/Context;Lorg/acra/data/CrashReportData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$log:Ljava/lang/String;

.field final synthetic val$report:Lorg/acra/data/CrashReportData;


# direct methods
.method constructor <init>(Lru/playsoftware/j2meloader/crashes/AppCenterSender;ILjava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Lorg/acra/data/CrashReportData;Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "method",
            "url",
            "listener",
            "errorListener",
            "val$report",
            "val$log"
        }
    .end annotation

    .line 89
    iput-object p6, p0, Lru/playsoftware/j2meloader/crashes/AppCenterSender$1;->val$report:Lorg/acra/data/CrashReportData;

    iput-object p7, p0, Lru/playsoftware/j2meloader/crashes/AppCenterSender$1;->val$log:Ljava/lang/String;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/android/volley/toolbox/StringRequest;-><init>(ILjava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V

    return-void
.end method


# virtual methods
.method public getBody()[B
    .registers 2

    .line 101
    iget-object v0, p0, Lru/playsoftware/j2meloader/crashes/AppCenterSender$1;->val$log:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    return-object v0
.end method

.method public getHeaders()Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 92
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 93
    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    const-string v1, "App-Secret"

    invoke-static {}, Lru/playsoftware/j2meloader/crashes/AppCenterSender;->-$$Nest$sfgetFORM_KEY()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    iget-object v1, p0, Lru/playsoftware/j2meloader/crashes/AppCenterSender$1;->val$report:Lorg/acra/data/CrashReportData;

    sget-object v2, Lorg/acra/ReportField;->INSTALLATION_ID:Lorg/acra/ReportField;

    invoke-virtual {v1, v2}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Install-ID"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
