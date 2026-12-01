.class Ljavax/microedition/m3g/Graphics3D$5;
.super Ljavax/microedition/m3g/M3gRunnable;
.source "Graphics3D.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljavax/microedition/m3g/Graphics3D;->clear(Ljavax/microedition/m3g/Background;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/m3g/Graphics3D;

.field final synthetic val$finalBackground:Ljavax/microedition/m3g/Background;


# direct methods
.method constructor <init>(Ljavax/microedition/m3g/Graphics3D;Ljavax/microedition/m3g/Background;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$finalBackground"
        }
    .end annotation

    .line 261
    iput-object p1, p0, Ljavax/microedition/m3g/Graphics3D$5;->this$0:Ljavax/microedition/m3g/Graphics3D;

    iput-object p2, p0, Ljavax/microedition/m3g/Graphics3D$5;->val$finalBackground:Ljavax/microedition/m3g/Background;

    invoke-direct {p0}, Ljavax/microedition/m3g/M3gRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .registers 5

    .line 264
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D$5;->this$0:Ljavax/microedition/m3g/Graphics3D;

    invoke-static {v0}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$fgethandle(Ljavax/microedition/m3g/Graphics3D;)J

    move-result-wide v0

    iget-object v2, p0, Ljavax/microedition/m3g/Graphics3D$5;->val$finalBackground:Ljavax/microedition/m3g/Background;

    if-eqz v2, :cond_d

    iget-wide v2, v2, Ljavax/microedition/m3g/Background;->handle:J

    goto :goto_f

    :cond_d
    const-wide/16 v2, 0x0

    :goto_f
    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$sm_clear(JJ)V

    return-void
.end method
