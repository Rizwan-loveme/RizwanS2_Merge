.class Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;
.super Ljava/lang/Object;
.source "VirtualKeyboard.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VirtualKey"
.end annotation


# instance fields
.field corners:I

.field private final hashCode:I

.field final keyCode:I

.field final label:Ljava/lang/String;

.field opaque:Z

.field final rect:Landroid/graphics/RectF;

.field private repeatCount:I

.field selected:Z

.field snapMode:I

.field final snapOffset:Landroid/graphics/PointF;

.field snapOrigin:I

.field snapValid:Z

.field final synthetic this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

.field visible:Z


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "keyCode",
            "label"
        }
    .end annotation

    .line 1225
    iput-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1213
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    .line 1214
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOffset:Landroid/graphics/PointF;

    const/4 p1, 0x1

    .line 1219
    iput-boolean p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->visible:Z

    .line 1220
    iput-boolean p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->opaque:Z

    .line 1226
    iput p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->keyCode:I

    .line 1227
    iput-object p3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->label:Ljava/lang/String;

    add-int/lit8 p2, p2, 0x1f

    mul-int/lit8 p2, p2, 0x1f

    .line 1228
    iput p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->hashCode:I

    return-void
.end method


# virtual methods
.method contains(FF)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1237
    iget-boolean v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->visible:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .registers 2

    .line 1278
    iget v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->hashCode:I

    return v0
.end method

.method protected onDown()V
    .registers 4

    const/4 v0, 0x1

    .line 1301
    iput-boolean v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->selected:Z

    .line 1302
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgettarget(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Ljavax/microedition/lcdui/Canvas;

    move-result-object v0

    iget v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->keyCode:I

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Canvas;->postKeyPressed(I)V

    .line 1303
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgethandler(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onRepeat()V
    .registers 5

    .line 1296
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgethandler(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->repeatCount:I

    const/4 v2, 0x6

    if-le v1, v2, :cond_e

    const-wide/16 v1, 0x50

    goto :goto_1b

    :cond_e
    invoke-static {}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$sfgetREPEAT_INTERVALS()[J

    move-result-object v1

    iget v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->repeatCount:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->repeatCount:I

    aget-wide v2, v1, v2

    move-wide v1, v2

    :goto_1b
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1297
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgettarget(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Ljavax/microedition/lcdui/Canvas;

    move-result-object v0

    iget v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->keyCode:I

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Canvas;->postKeyRepeated(I)V

    return-void
.end method

.method public onUp()V
    .registers 3

    const/4 v0, 0x0

    .line 1307
    iput-boolean v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->selected:Z

    .line 1308
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgethandler(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1309
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgettarget(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Ljavax/microedition/lcdui/Canvas;

    move-result-object v0

    iget v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->keyCode:I

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Canvas;->postKeyReleased(I)V

    return-void
.end method

.method paint(Ljavax/microedition/lcdui/graphics/CanvasWrapper;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation

    .line 1243
    iget-boolean v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->selected:Z

    if-eqz v0, :cond_15

    .line 1244
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgetsettings(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Lru/playsoftware/j2meloader/config/ProfileModel;

    move-result-object v0

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkBgColorSelected:I

    .line 1245
    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgetsettings(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Lru/playsoftware/j2meloader/config/ProfileModel;

    move-result-object v1

    iget v1, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->vkFgColorSelected:I

    goto :goto_25

    .line 1247
    :cond_15
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgetsettings(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Lru/playsoftware/j2meloader/config/ProfileModel;

    move-result-object v0

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkBgColor:I

    .line 1248
    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgetsettings(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Lru/playsoftware/j2meloader/config/ProfileModel;

    move-result-object v1

    iget v1, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->vkFgColor:I

    .line 1250
    :goto_25
    iget-boolean v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->opaque:Z

    if-nez v2, :cond_3c

    iget-object v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v2}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgetlayoutEditMode(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_33

    goto :goto_3c

    :cond_33
    iget-object v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v2}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgetsettings(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Lru/playsoftware/j2meloader/config/ProfileModel;

    move-result-object v2

    iget v2, v2, Lru/playsoftware/j2meloader/config/ProfileModel;->vkAlpha:I

    goto :goto_3e

    :cond_3c
    :goto_3c
    const/16 v2, 0xff

    :goto_3e
    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v0, v2

    .line 1251
    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->setFillColor(I)V

    or-int v0, v2, v1

    .line 1252
    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->setTextColor(I)V

    .line 1253
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgetsettings(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Lru/playsoftware/j2meloader/config/ProfileModel;

    move-result-object v0

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkOutlineColor:I

    or-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->setDrawColor(I)V

    .line 1255
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgetsettings(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Lru/playsoftware/j2meloader/config/ProfileModel;

    move-result-object v0

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkButtonShape:I

    if-eqz v0, :cond_80

    const/4 v1, 0x1

    if-eq v0, v1, :cond_75

    const/4 v1, 0x2

    if-eq v0, v1, :cond_66

    goto :goto_8d

    .line 1257
    :cond_66
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    iget v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->corners:I

    invoke-virtual {p1, v0, v1, v1}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->fillRoundRect(Landroid/graphics/RectF;II)V

    .line 1258
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    iget v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->corners:I

    invoke-virtual {p1, v0, v1, v1}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->drawRoundRect(Landroid/graphics/RectF;II)V

    goto :goto_8d

    .line 1261
    :cond_75
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->fillRect(Landroid/graphics/RectF;)V

    .line 1262
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->drawRect(Landroid/graphics/RectF;)V

    goto :goto_8d

    .line 1265
    :cond_80
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/16 v2, 0x168

    invoke-virtual {p1, v0, v1, v2}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->fillArc(Landroid/graphics/RectF;II)V

    .line 1266
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1, v2}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->drawArc(Landroid/graphics/RectF;II)V

    .line 1269
    :goto_8d
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->label:Ljava/lang/String;

    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->drawString(Ljava/lang/String;FF)V

    return-void
.end method

.method resize(FF)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .line 1232
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, p1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 1233
    iget-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, p2

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public run()V
    .registers 3

    .line 1283
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->this$0:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->-$$Nest$fgettarget(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Ljavax/microedition/lcdui/Canvas;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    .line 1284
    iput-boolean v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->selected:Z

    .line 1285
    iput v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->repeatCount:I

    return-void

    .line 1288
    :cond_e
    iget-boolean v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->selected:Z

    if-eqz v0, :cond_16

    .line 1289
    invoke-virtual {p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->onRepeat()V

    return-void

    .line 1291
    :cond_16
    iput v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->repeatCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1274
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
