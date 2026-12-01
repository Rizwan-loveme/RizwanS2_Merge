.class Ljavax/microedition/m3g/Graphics3D$4;
.super Ljavax/microedition/m3g/M3gRunnable;
.source "Graphics3D.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljavax/microedition/m3g/Graphics3D;->releaseTarget()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/m3g/Graphics3D;


# direct methods
.method constructor <init>(Ljavax/microedition/m3g/Graphics3D;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 229
    iput-object p1, p0, Ljavax/microedition/m3g/Graphics3D$4;->this$0:Ljavax/microedition/m3g/Graphics3D;

    invoke-direct {p0}, Ljavax/microedition/m3g/M3gRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .registers 3

    .line 232
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D$4;->this$0:Ljavax/microedition/m3g/Graphics3D;

    invoke-static {v0}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$fgethandle(Ljavax/microedition/m3g/Graphics3D;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$sm_releaseImage(J)V

    return-void
.end method
