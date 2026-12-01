.class Ljavax/microedition/m3g/Graphics3D$Destroyer;
.super Ljava/lang/Object;
.source "Graphics3D.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/m3g/Graphics3D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Destroyer"
.end annotation


# instance fields
.field target:Ljavax/microedition/m3g/Graphics3D;


# direct methods
.method constructor <init>(Ljavax/microedition/m3g/Graphics3D;Ljavax/microedition/m3g/Graphics3D;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            "this$0",
            "g3d"
        }
    .end annotation

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p2, p0, Ljavax/microedition/m3g/Graphics3D$Destroyer;->target:Ljavax/microedition/m3g/Graphics3D;

    return-void
.end method


# virtual methods
.method public shuttingDown()V
    .registers 4

    .line 86
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D$Destroyer;->target:Ljavax/microedition/m3g/Graphics3D;

    invoke-static {v0}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$fgethandle(Ljavax/microedition/m3g/Graphics3D;)J

    move-result-wide v0

    iget-object v2, p0, Ljavax/microedition/m3g/Graphics3D$Destroyer;->target:Ljavax/microedition/m3g/Graphics3D;

    invoke-static {v2}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$fgetiInterface(Ljavax/microedition/m3g/Graphics3D;)Ljavax/microedition/m3g/Interface;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Platform;->finalizeObject(JLjavax/microedition/m3g/Interface;)V

    .line 90
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D$Destroyer;->target:Ljavax/microedition/m3g/Graphics3D;

    invoke-static {v0}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$fgetiInterface(Ljavax/microedition/m3g/Graphics3D;)Ljavax/microedition/m3g/Interface;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/m3g/Interface;->signalShutdown()V

    .line 91
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D$Destroyer;->target:Ljavax/microedition/m3g/Graphics3D;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$fputiInterface(Ljavax/microedition/m3g/Graphics3D;Ljavax/microedition/m3g/Interface;)V

    .line 92
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D$Destroyer;->target:Ljavax/microedition/m3g/Graphics3D;

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$fputcamera(Ljavax/microedition/m3g/Graphics3D;Ljavax/microedition/m3g/Camera;)V

    return-void
.end method
