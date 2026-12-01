.class public abstract Lru/playsoftware/j2meloader/crashes/models/AbstractLog;
.super Ljava/lang/Object;
.source "AbstractLog.java"


# instance fields
.field public device:Lru/playsoftware/j2meloader/crashes/models/Device;

.field public final id:Ljava/lang/String;

.field public timestamp:Ljava/lang/String;

.field public userId:Ljava/lang/String;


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

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lru/playsoftware/j2meloader/crashes/models/AbstractLog;->id:Ljava/lang/String;

    return-void
.end method
