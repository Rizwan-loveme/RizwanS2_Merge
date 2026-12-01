.class public final synthetic Lru/playsoftware/j2meloader/crashes/AppCenterSender$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic f$0:Lorg/acra/data/CrashReportData;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lorg/acra/data/CrashReportData;Landroid/content/Context;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/playsoftware/j2meloader/crashes/AppCenterSender$$ExternalSyntheticLambda1;->f$0:Lorg/acra/data/CrashReportData;

    iput-object p2, p0, Lru/playsoftware/j2meloader/crashes/AppCenterSender$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lru/playsoftware/j2meloader/crashes/AppCenterSender$$ExternalSyntheticLambda1;->f$0:Lorg/acra/data/CrashReportData;

    iget-object v1, p0, Lru/playsoftware/j2meloader/crashes/AppCenterSender$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lru/playsoftware/j2meloader/crashes/AppCenterSender;->lambda$send$1(Lorg/acra/data/CrashReportData;Landroid/content/Context;Lcom/android/volley/VolleyError;)V

    return-void
.end method
