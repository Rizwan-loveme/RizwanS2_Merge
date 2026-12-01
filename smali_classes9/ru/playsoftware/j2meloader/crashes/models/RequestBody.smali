.class public Lru/playsoftware/j2meloader/crashes/models/RequestBody;
.super Ljava/lang/Object;
.source "RequestBody.java"


# instance fields
.field public final logs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/crashes/models/AbstractLog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "logs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/crashes/models/AbstractLog;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lru/playsoftware/j2meloader/crashes/models/RequestBody;->logs:Ljava/util/List;

    return-void
.end method
