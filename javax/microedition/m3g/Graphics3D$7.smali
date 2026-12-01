.class Ljavax/microedition/m3g/Graphics3D$7;
.super Ljavax/microedition/m3g/M3gRunnable;
.source "Graphics3D.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljavax/microedition/m3g/Graphics3D;->render(Ljavax/microedition/m3g/VertexBuffer;Ljavax/microedition/m3g/IndexBuffer;Ljavax/microedition/m3g/Appearance;Ljavax/microedition/m3g/Transform;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/m3g/Graphics3D;

.field final synthetic val$finalAppearance:Ljavax/microedition/m3g/Appearance;

.field final synthetic val$finalPrimitives:Ljavax/microedition/m3g/IndexBuffer;

.field final synthetic val$finalScope:I

.field final synthetic val$finalTransform:Ljavax/microedition/m3g/Transform;

.field final synthetic val$finalVertices:Ljavax/microedition/m3g/VertexBuffer;


# direct methods
.method constructor <init>(Ljavax/microedition/m3g/Graphics3D;Ljavax/microedition/m3g/VertexBuffer;Ljavax/microedition/m3g/IndexBuffer;Ljavax/microedition/m3g/Appearance;Ljavax/microedition/m3g/Transform;I)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$finalVertices",
            "val$finalPrimitives",
            "val$finalAppearance",
            "val$finalTransform",
            "val$finalScope"
        }
    .end annotation

    .line 315
    iput-object p1, p0, Ljavax/microedition/m3g/Graphics3D$7;->this$0:Ljavax/microedition/m3g/Graphics3D;

    iput-object p2, p0, Ljavax/microedition/m3g/Graphics3D$7;->val$finalVertices:Ljavax/microedition/m3g/VertexBuffer;

    iput-object p3, p0, Ljavax/microedition/m3g/Graphics3D$7;->val$finalPrimitives:Ljavax/microedition/m3g/IndexBuffer;

    iput-object p4, p0, Ljavax/microedition/m3g/Graphics3D$7;->val$finalAppearance:Ljavax/microedition/m3g/Appearance;

    iput-object p5, p0, Ljavax/microedition/m3g/Graphics3D$7;->val$finalTransform:Ljavax/microedition/m3g/Transform;

    iput p6, p0, Ljavax/microedition/m3g/Graphics3D$7;->val$finalScope:I

    invoke-direct {p0}, Ljavax/microedition/m3g/M3gRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .registers 12

    .line 318
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D$7;->this$0:Ljavax/microedition/m3g/Graphics3D;

    invoke-static {v0}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$fgethandle(Ljavax/microedition/m3g/Graphics3D;)J

    move-result-wide v1

    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D$7;->val$finalVertices:Ljavax/microedition/m3g/VertexBuffer;

    iget-wide v3, v0, Ljavax/microedition/m3g/VertexBuffer;->handle:J

    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D$7;->val$finalPrimitives:Ljavax/microedition/m3g/IndexBuffer;

    iget-wide v5, v0, Ljavax/microedition/m3g/IndexBuffer;->handle:J

    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D$7;->val$finalAppearance:Ljavax/microedition/m3g/Appearance;

    iget-wide v7, v0, Ljavax/microedition/m3g/Appearance;->handle:J

    .line 322
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D$7;->val$finalTransform:Ljavax/microedition/m3g/Transform;

    if-eqz v0, :cond_19

    iget-object v0, v0, Ljavax/microedition/m3g/Transform;->matrix:[B

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    move-object v9, v0

    iget v10, p0, Ljavax/microedition/m3g/Graphics3D$7;->val$finalScope:I

    .line 318
    invoke-static/range {v1 .. v10}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$sm_render(JJJJ[BI)V

    return-void
.end method
