.class Ljavax/microedition/lcdui/CustomItem$InnerView;
.super Landroid/view/View;
.source "CustomItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/CustomItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerView"
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/CustomItem;


# direct methods
.method public constructor <init>(Ljavax/microedition/lcdui/CustomItem;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            "this$0",
            "context"
        }
    .end annotation

    .line 44
    iput-object p1, p0, Ljavax/microedition/lcdui/CustomItem$InnerView;->this$0:Ljavax/microedition/lcdui/CustomItem;

    .line 45
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/CustomItem$InnerView;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 58
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 59
    iget-object v0, p0, Ljavax/microedition/lcdui/CustomItem$InnerView;->this$0:Ljavax/microedition/lcdui/CustomItem;

    invoke-static {v0}, Ljavax/microedition/lcdui/CustomItem;->-$$Nest$fgetview(Ljavax/microedition/lcdui/CustomItem;)Ljavax/microedition/lcdui/CustomItem$InnerView;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/lcdui/CustomItem$InnerView;->this$0:Ljavax/microedition/lcdui/CustomItem;

    invoke-static {v1}, Ljavax/microedition/lcdui/CustomItem;->-$$Nest$fgetbounds(Ljavax/microedition/lcdui/CustomItem;)Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/CustomItem$InnerView;->setMinimumHeight(I)V

    .line 60
    iget-object v0, p0, Ljavax/microedition/lcdui/CustomItem$InnerView;->this$0:Ljavax/microedition/lcdui/CustomItem;

    invoke-static {v0}, Ljavax/microedition/lcdui/CustomItem;->-$$Nest$fgetoffscreen(Ljavax/microedition/lcdui/CustomItem;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/lcdui/CustomItem$InnerView;->this$0:Ljavax/microedition/lcdui/CustomItem;

    invoke-static {v1}, Ljavax/microedition/lcdui/CustomItem;->-$$Nest$fgetbounds(Ljavax/microedition/lcdui/CustomItem;)Landroid/graphics/RectF;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "w",
            "h",
            "oldw",
            "oldh"
        }
    .end annotation

    .line 51
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 52
    iget-object p1, p0, Ljavax/microedition/lcdui/CustomItem$InnerView;->this$0:Ljavax/microedition/lcdui/CustomItem;

    invoke-static {p1}, Ljavax/microedition/lcdui/CustomItem;->-$$Nest$mupdateSize(Ljavax/microedition/lcdui/CustomItem;)V

    .line 53
    iget-object p1, p0, Ljavax/microedition/lcdui/CustomItem$InnerView;->this$0:Ljavax/microedition/lcdui/CustomItem;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/CustomItem;->repaint()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_41

    if-eq v0, v1, :cond_29

    const/4 v2, 0x2

    if-eq v0, v2, :cond_11

    .line 77
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 71
    :cond_11
    iget-object v0, p0, Ljavax/microedition/lcdui/CustomItem$InnerView;->this$0:Ljavax/microedition/lcdui/CustomItem;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {v0, v2}, Ljavax/microedition/lcdui/CustomItem;->-$$Nest$mconvertPointerX(Ljavax/microedition/lcdui/CustomItem;F)I

    move-result v2

    iget-object v3, p0, Ljavax/microedition/lcdui/CustomItem$InnerView;->this$0:Ljavax/microedition/lcdui/CustomItem;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {v3, v4}, Ljavax/microedition/lcdui/CustomItem;->-$$Nest$mconvertPointerY(Ljavax/microedition/lcdui/CustomItem;F)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ljavax/microedition/lcdui/CustomItem;->pointerDragged(II)V

    goto :goto_58

    .line 74
    :cond_29
    iget-object v0, p0, Ljavax/microedition/lcdui/CustomItem$InnerView;->this$0:Ljavax/microedition/lcdui/CustomItem;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {v0, v2}, Ljavax/microedition/lcdui/CustomItem;->-$$Nest$mconvertPointerX(Ljavax/microedition/lcdui/CustomItem;F)I

    move-result v2

    iget-object v3, p0, Ljavax/microedition/lcdui/CustomItem$InnerView;->this$0:Ljavax/microedition/lcdui/CustomItem;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {v3, v4}, Ljavax/microedition/lcdui/CustomItem;->-$$Nest$mconvertPointerY(Ljavax/microedition/lcdui/CustomItem;F)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ljavax/microedition/lcdui/CustomItem;->pointerReleased(II)V

    goto :goto_58

    .line 68
    :cond_41
    iget-object v0, p0, Ljavax/microedition/lcdui/CustomItem$InnerView;->this$0:Ljavax/microedition/lcdui/CustomItem;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {v0, v2}, Ljavax/microedition/lcdui/CustomItem;->-$$Nest$mconvertPointerX(Ljavax/microedition/lcdui/CustomItem;F)I

    move-result v2

    iget-object v3, p0, Ljavax/microedition/lcdui/CustomItem$InnerView;->this$0:Ljavax/microedition/lcdui/CustomItem;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {v3, v4}, Ljavax/microedition/lcdui/CustomItem;->-$$Nest$mconvertPointerY(Ljavax/microedition/lcdui/CustomItem;F)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ljavax/microedition/lcdui/CustomItem;->pointerPressed(II)V

    .line 79
    :goto_58
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v1
.end method
