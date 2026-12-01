.class Ljavax/microedition/m3g/Graphics3D$1;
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

.field final synthetic val$clipH:I

.field final synthetic val$clipW:I

.field final synthetic val$clipX:I

.field final synthetic val$clipY:I

.field final synthetic val$finalDepth:Z

.field final synthetic val$finalFlags:I

.field final synthetic val$height:I

.field final synthetic val$width:I


# direct methods
.method constructor <init>(Ljavax/microedition/m3g/Graphics3D;IIIIIIZI)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$width",
            "val$height",
            "val$clipX",
            "val$clipY",
            "val$clipW",
            "val$clipH",
            "val$finalDepth",
            "val$finalFlags"
        }
    .end annotation

    .line 174
    iput-object p1, p0, Ljavax/microedition/m3g/Graphics3D$1;->this$0:Ljavax/microedition/m3g/Graphics3D;

    iput p2, p0, Ljavax/microedition/m3g/Graphics3D$1;->val$width:I

    iput p3, p0, Ljavax/microedition/m3g/Graphics3D$1;->val$height:I

    iput p4, p0, Ljavax/microedition/m3g/Graphics3D$1;->val$clipX:I

    iput p5, p0, Ljavax/microedition/m3g/Graphics3D$1;->val$clipY:I

    iput p6, p0, Ljavax/microedition/m3g/Graphics3D$1;->val$clipW:I

    iput p7, p0, Ljavax/microedition/m3g/Graphics3D$1;->val$clipH:I

    iput-boolean p8, p0, Ljavax/microedition/m3g/Graphics3D$1;->val$finalDepth:Z

    iput p9, p0, Ljavax/microedition/m3g/Graphics3D$1;->val$finalFlags:I

    invoke-direct {p0}, Ljavax/microedition/m3g/M3gRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .registers 16

    .line 177
    iget-object v0, p0, Ljavax/microedition/m3g/Graphics3D$1;->this$0:Ljavax/microedition/m3g/Graphics3D;

    invoke-static {v0}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$fgethandle(Ljavax/microedition/m3g/Graphics3D;)J

    move-result-wide v1

    iget v5, p0, Ljavax/microedition/m3g/Graphics3D$1;->val$width:I

    iget v6, p0, Ljavax/microedition/m3g/Graphics3D$1;->val$height:I

    iget v7, p0, Ljavax/microedition/m3g/Graphics3D$1;->val$clipX:I

    iget v8, p0, Ljavax/microedition/m3g/Graphics3D$1;->val$clipY:I

    iget v9, p0, Ljavax/microedition/m3g/Graphics3D$1;->val$clipW:I

    iget v10, p0, Ljavax/microedition/m3g/Graphics3D$1;->val$clipH:I

    iget-boolean v11, p0, Ljavax/microedition/m3g/Graphics3D$1;->val$finalDepth:Z

    iget v12, p0, Ljavax/microedition/m3g/Graphics3D$1;->val$finalFlags:I

    iget-object v3, p0, Ljavax/microedition/m3g/Graphics3D$1;->this$0:Ljavax/microedition/m3g/Graphics3D;

    invoke-static {v3}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$fgetiIsProperRenderer(Ljavax/microedition/m3g/Graphics3D;)Z

    move-result v13

    iget-object v3, p0, Ljavax/microedition/m3g/Graphics3D$1;->this$0:Ljavax/microedition/m3g/Graphics3D;

    invoke-static {v3}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$fgetbuffer(Ljavax/microedition/m3g/Graphics3D;)Landroid/graphics/Bitmap;

    move-result-object v14

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v14}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$sm_bindGraphics(JJIIIIIIZIZLandroid/graphics/Bitmap;)Z

    move-result v1

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Graphics3D;->-$$Nest$fputiIsImageTarget(Ljavax/microedition/m3g/Graphics3D;Z)V

    return-void
.end method
