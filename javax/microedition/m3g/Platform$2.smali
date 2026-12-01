.class Ljavax/microedition/m3g/Platform$2;
.super Ljavax/microedition/m3g/M3gRunnable;
.source "Platform.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljavax/microedition/m3g/Platform;->finalizeObject(JLjavax/microedition/m3g/Interface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$finalHandle:J


# direct methods
.method constructor <init>(J)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "val$finalHandle"
        }
    .end annotation

    .line 154
    iput-wide p1, p0, Ljavax/microedition/m3g/Platform$2;->val$finalHandle:J

    invoke-direct {p0}, Ljavax/microedition/m3g/M3gRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .registers 3

    .line 157
    iget-wide v0, p0, Ljavax/microedition/m3g/Platform$2;->val$finalHandle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Platform;->-$$Nest$sm_finalizeObject(J)V

    return-void
.end method
