.class Ljavax/microedition/m3g/Image2D$1;
.super Ljavax/microedition/m3g/M3gRunnable;
.source "Image2D.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljavax/microedition/m3g/Image2D;->checkAndCreate(ILjava/lang/Object;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$byteArr:[B

.field final synthetic val$finalFormat:I

.field final synthetic val$height:I

.field final synthetic val$width:I


# direct methods
.method constructor <init>(III[B)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "val$finalFormat",
            "val$width",
            "val$height",
            "val$byteArr"
        }
    .end annotation

    .line 185
    iput p1, p0, Ljavax/microedition/m3g/Image2D$1;->val$finalFormat:I

    iput p2, p0, Ljavax/microedition/m3g/Image2D$1;->val$width:I

    iput p3, p0, Ljavax/microedition/m3g/Image2D$1;->val$height:I

    iput-object p4, p0, Ljavax/microedition/m3g/Image2D$1;->val$byteArr:[B

    invoke-direct {p0}, Ljavax/microedition/m3g/M3gRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method doRun()V
    .registers 5

    .line 188
    iget v0, p0, Ljavax/microedition/m3g/Image2D$1;->val$finalFormat:I

    iget v1, p0, Ljavax/microedition/m3g/Image2D$1;->val$width:I

    iget v2, p0, Ljavax/microedition/m3g/Image2D$1;->val$height:I

    iget-object v3, p0, Ljavax/microedition/m3g/Image2D$1;->val$byteArr:[B

    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/Image2D;->-$$Nest$smcreateHandle(III[B)J

    move-result-wide v0

    sput-wide v0, Ljavax/microedition/m3g/Image2D;->tempHandle:J

    return-void
.end method
