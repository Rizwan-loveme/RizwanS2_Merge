.class Ljavax/microedition/m3g/Graphics3D$2;
.super Ljavax/microedition/m3g/M3gRunnable;
.source "Graphics3D.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljavax/microedition/m3g/Graphics3D;->bindTarget(Ljava/lang/Object;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/m3g/Graphics3D;

.field final synthetic val$finalDepth:Z

.field final synthetic val$finalFlags:I

.field final synthetic val$imageHandle:J


# direct methods
.method constructor <init>(Ljavax/microedition/m3g/Graphics3D;JZI)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$imageHandle",
            "val$finalDepth",
            "val$finalFlags"
        }
    .end annotation

    .line 194
    iput-object p1, p0, Ljavax/microedition/m3g/Graphics3D$2;->this$0:Ljavax/microedition/m3g/Graphics3D;

    iput-wide p2, p0, Ljavax/microedition/m3g/Graphics3D$2;->val$imageHandle:J

    iput-boolean p4, p0, Ljavax/microedition/m3g/Graphics3D$2;->val$finalDepth:Z

    iput p5, p0, Ljavax/microedition/m3g/Graphics3D$2;->val$finalFlags:I

    invoke-direct {p0}, Ljavax/microedition/m3g/M3gRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .registers 8

    .line 197
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D$2;->this$0:Ljavax/microedition/m3g/Graphics3D;

    invoke-static {v0}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$fgethandle(Ljavax/microedition/m3g/Graphics3D;)J

    move-result-wide v1

    iget-wide v3, p0, Ljavax/microedition/m3g/Graphics3D$2;->val$imageHandle:J

    iget-boolean v5, p0, Ljavax/microedition/m3g/Graphics3D$2;->val$finalDepth:Z

    iget v6, p0, Ljavax/microedition/m3g/Graphics3D$2;->val$finalFlags:I

    invoke-static/range {v1 .. v6}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$sm_bindImage(JJZI)V

    return-void
.end method
