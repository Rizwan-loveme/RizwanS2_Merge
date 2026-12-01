.class public Lru/playsoftware/j2meloader/crashes/models/ExceptionModel;
.super Ljava/lang/Object;
.source "ExceptionModel.java"


# instance fields
.field public frames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/crashes/models/StackFrame;",
            ">;"
        }
    .end annotation
.end field

.field public innerExceptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/crashes/models/ExceptionModel;",
            ">;"
        }
    .end annotation
.end field

.field public message:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
