.class public Lru/playsoftware/j2meloader/crashes/models/ErrorLog;
.super Lru/playsoftware/j2meloader/crashes/models/AbstractLog;
.source "ErrorLog.java"


# instance fields
.field public appLaunchTimestamp:Ljava/lang/String;

.field public architecture:Ljava/lang/String;

.field public errorThreadId:J

.field public errorThreadName:Ljava/lang/String;

.field public exception:Lru/playsoftware/j2meloader/crashes/models/ExceptionModel;

.field public final fatal:Z

.field public processId:I

.field public processName:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/crashes/models/AbstractLog;-><init>(Ljava/lang/String;)V

    .line 4
    const-string p1, "managedError"

    iput-object p1, p0, Lru/playsoftware/j2meloader/crashes/models/ErrorLog;->type:Ljava/lang/String;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lru/playsoftware/j2meloader/crashes/models/ErrorLog;->fatal:Z

    return-void
.end method
