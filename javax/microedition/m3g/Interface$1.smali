.class Ljavax/microedition/m3g/Interface$1;
.super Ljavax/microedition/m3g/M3gRunnable;
.source "Interface.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljavax/microedition/m3g/Interface;->initNativePeer()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/m3g/Interface;


# direct methods
.method constructor <init>(Ljavax/microedition/m3g/Interface;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 316
    iput-object p1, p0, Ljavax/microedition/m3g/Interface$1;->this$0:Ljavax/microedition/m3g/Interface;

    invoke-direct {p0}, Ljavax/microedition/m3g/M3gRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .registers 4

    .line 319
    iget-object v0, p0, Ljavax/microedition/m3g/Interface$1;->this$0:Ljavax/microedition/m3g/Interface;

    invoke-static {}, Ljavax/microedition/m3g/Graphics3D;->isUnlitTexturesWorkaroundEnabled()Z

    move-result v1

    invoke-static {v1}, Ljavax/microedition/m3g/Interface;->-$$Nest$sm_ctor(Z)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Interface;->-$$Nest$fputhandle(Ljavax/microedition/m3g/Interface;J)V

    return-void
.end method
