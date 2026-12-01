.class Ljavax/microedition/m3g/Graphics3D$8;
.super Ljavax/microedition/m3g/M3gRunnable;
.source "Graphics3D.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljavax/microedition/m3g/Graphics3D;->render(Ljavax/microedition/m3g/Node;Ljavax/microedition/m3g/Transform;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/m3g/Graphics3D;

.field final synthetic val$finalNode:Ljavax/microedition/m3g/Node;

.field final synthetic val$finalTransform:Ljavax/microedition/m3g/Transform;


# direct methods
.method constructor <init>(Ljavax/microedition/m3g/Graphics3D;Ljavax/microedition/m3g/Node;Ljavax/microedition/m3g/Transform;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$finalNode",
            "val$finalTransform"
        }
    .end annotation

    .line 344
    iput-object p1, p0, Ljavax/microedition/m3g/Graphics3D$8;->this$0:Ljavax/microedition/m3g/Graphics3D;

    iput-object p2, p0, Ljavax/microedition/m3g/Graphics3D$8;->val$finalNode:Ljavax/microedition/m3g/Node;

    iput-object p3, p0, Ljavax/microedition/m3g/Graphics3D$8;->val$finalTransform:Ljavax/microedition/m3g/Transform;

    invoke-direct {p0}, Ljavax/microedition/m3g/M3gRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .registers 6

    .line 347
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D$8;->this$0:Ljavax/microedition/m3g/Graphics3D;

    invoke-static {v0}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$fgethandle(Ljavax/microedition/m3g/Graphics3D;)J

    move-result-wide v0

    iget-object v2, p0, Ljavax/microedition/m3g/Graphics3D$8;->val$finalNode:Ljavax/microedition/m3g/Node;

    iget-wide v2, v2, Ljavax/microedition/m3g/Node;->handle:J

    .line 349
    iget-object v4, p0, Ljavax/microedition/m3g/Graphics3D$8;->val$finalTransform:Ljavax/microedition/m3g/Transform;

    if-eqz v4, :cond_11

    iget-object v4, v4, Ljavax/microedition/m3g/Transform;->matrix:[B

    goto :goto_12

    :cond_11
    const/4 v4, 0x0

    .line 347
    :goto_12
    invoke-static {v0, v1, v2, v3, v4}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$sm_renderNode(JJ[B)V

    return-void
.end method
