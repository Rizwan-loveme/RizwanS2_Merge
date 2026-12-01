.class Ljavax/microedition/lcdui/Canvas$ViewCallbacks;
.super Ljava/lang/Object;
.source "Canvas.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/Canvas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewCallbacks"
.end annotation


# instance fields
.field private final mView:Landroid/view/View;

.field overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

.field final synthetic this$0:Ljavax/microedition/lcdui/Canvas;


# direct methods
.method public constructor <init>(Ljavax/microedition/lcdui/Canvas;Landroid/view/View;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            "this$0",
            "view"
        }
    .end annotation

    .line 1004
    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1005
    iput-object p2, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->mView:Landroid/view/View;

    .line 1006
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object p1

    iget-object p1, p1, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "v",
            "keyCode",
            "event"
        }
    .end annotation

    .line 1011
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_36

    const/4 v0, 0x1

    if-eq p1, v0, :cond_31

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_e

    return v2

    :cond_e
    if-nez p2, :cond_2c

    .line 1018
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getCharacters()Ljava/lang/String;

    move-result-object p1

    .line 1019
    :goto_14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-ge v2, p2, :cond_2b

    .line 1020
    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result p2

    .line 1021
    iget-object p3, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {p3, p2}, Ljavax/microedition/lcdui/Canvas;->postKeyPressed(I)V

    .line 1022
    iget-object p3, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {p3, p2}, Ljavax/microedition/lcdui/Canvas;->postKeyReleased(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_2b
    return v0

    .line 1026
    :cond_2c
    invoke-virtual {p0, p2, p3}, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 1015
    :cond_31
    invoke-virtual {p0, p2, p3}, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 1013
    :cond_36
    invoke-virtual {p0, p2, p3}, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 1033
    invoke-static {p1, p2}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->convertAndroidKeyCode(ILandroid/view/KeyEvent;)I

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return p1

    .line 1037
    :cond_8
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-nez p2, :cond_28

    .line 1038
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p2

    if-eqz p2, :cond_22

    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p2

    invoke-interface {p2, p1}, Ljavax/microedition/lcdui/overlay/Overlay;->keyPressed(I)Z

    move-result p2

    if-nez p2, :cond_41

    .line 1039
    :cond_22
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {p2, p1}, Ljavax/microedition/lcdui/Canvas;->postKeyPressed(I)V

    goto :goto_41

    .line 1042
    :cond_28
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p2

    if-eqz p2, :cond_3c

    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p2

    invoke-interface {p2, p1}, Ljavax/microedition/lcdui/overlay/Overlay;->keyRepeated(I)Z

    move-result p2

    if-nez p2, :cond_41

    .line 1043
    :cond_3c
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {p2, p1}, Ljavax/microedition/lcdui/Canvas;->postKeyRepeated(I)V

    :cond_41
    :goto_41
    const/4 p1, 0x1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 1050
    invoke-static {p1, p2}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->convertAndroidKeyCode(ILandroid/view/KeyEvent;)I

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return p1

    .line 1054
    :cond_8
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p2

    if-eqz p2, :cond_1c

    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p2

    invoke-interface {p2, p1}, Ljavax/microedition/lcdui/overlay/Overlay;->keyReleased(I)Z

    move-result p2

    if-nez p2, :cond_21

    .line 1055
    :cond_1c
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {p2, p1}, Ljavax/microedition/lcdui/Canvas;->postKeyReleased(I)V

    :cond_21
    const/4 p1, 0x1

    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "v",
            "event"
        }
    .end annotation

    .line 1063
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x3

    const/16 v1, 0x14

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1bd

    const/4 v4, 0x5

    if-eq p1, v3, :cond_144

    const/4 v5, 0x2

    if-eq p1, v5, :cond_2c

    if-eq p1, v0, :cond_19

    if-eq p1, v4, :cond_1ce

    const/4 v0, 0x6

    if-eq p1, v0, :cond_155

    return v2

    .line 1173
    :cond_19
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p1

    if-eqz p1, :cond_236

    .line 1174
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p1

    invoke-interface {p1}, Ljavax/microedition/lcdui/overlay/Overlay;->cancel()V

    goto/16 :goto_236

    .line 1091
    :cond_2c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    .line 1092
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    move v4, v2

    :goto_35
    const/4 v5, 0x4

    if-ge v4, v0, :cond_c0

    move v6, v2

    :goto_39
    if-ge v6, p1, :cond_bc

    .line 1095
    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    .line 1096
    invoke-virtual {p2, v6, v4}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v8

    .line 1097
    invoke-virtual {p2, v6, v4}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v9

    .line 1098
    iget-object v10, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v10}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object v10

    if-eqz v10, :cond_58

    .line 1099
    iget-object v10, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v10}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object v10

    invoke-interface {v10, v7, v8, v9}, Ljavax/microedition/lcdui/overlay/Overlay;->pointerDragged(IFF)Z

    .line 1101
    :cond_58
    invoke-static {}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$sfgettouchInput()Z

    move-result v10

    if-eqz v10, :cond_b8

    iget-object v10, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v10}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetvirtualScreen(Ljavax/microedition/lcdui/Canvas;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v10, v8, v9}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v10

    if-eqz v10, :cond_b8

    .line 1102
    iget-object v10, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v10, v8}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$mconvertPointerX(Ljavax/microedition/lcdui/Canvas;F)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    .line 1103
    iget-object v10, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v10, v9}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$mconvertPointerY(Ljavax/microedition/lcdui/Canvas;F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    if-ge v7, v1, :cond_ad

    .line 1105
    iget-object v10, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v10}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetlastPointerPos(Ljavax/microedition/lcdui/Canvas;)[[I

    move-result-object v10

    aget-object v10, v10, v7

    aget v10, v10, v2

    .line 1106
    iget-object v11, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v11}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetlastPointerPos(Ljavax/microedition/lcdui/Canvas;)[[I

    move-result-object v11

    aget-object v11, v11, v7

    aget v11, v11, v3

    if-ne v10, v8, :cond_99

    if-ne v11, v9, :cond_99

    goto :goto_b8

    .line 1110
    :cond_99
    iget-object v10, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v10}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetlastPointerPos(Ljavax/microedition/lcdui/Canvas;)[[I

    move-result-object v10

    aget-object v10, v10, v7

    aput v8, v10, v2

    .line 1111
    iget-object v10, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v10}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetlastPointerPos(Ljavax/microedition/lcdui/Canvas;)[[I

    move-result-object v10

    aget-object v10, v10, v7

    aput v9, v10, v3

    .line 1113
    :cond_ad
    iget-object v10, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    int-to-float v8, v8

    int-to-float v9, v9

    invoke-static {v10, v5, v7, v8, v9}, Ljavax/microedition/lcdui/event/CanvasEvent;->getInstance(Ljavax/microedition/lcdui/Canvas;IIFF)Ljavax/microedition/lcdui/event/Event;

    move-result-object v7

    invoke-static {v7}, Ljavax/microedition/lcdui/Display;->postEvent(Ljavax/microedition/lcdui/event/Event;)V

    :cond_b8
    :goto_b8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_39

    :cond_bc
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_35

    :cond_c0
    move v0, v2

    :goto_c1
    if-ge v0, p1, :cond_236

    .line 1122
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    .line 1123
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    .line 1124
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    .line 1125
    iget-object v8, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v8}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object v8

    if-eqz v8, :cond_e0

    .line 1126
    iget-object v8, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v8}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object v8

    invoke-interface {v8, v4, v6, v7}, Ljavax/microedition/lcdui/overlay/Overlay;->pointerDragged(IFF)Z

    .line 1128
    :cond_e0
    invoke-static {}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$sfgettouchInput()Z

    move-result v8

    if-eqz v8, :cond_140

    iget-object v8, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v8}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetvirtualScreen(Ljavax/microedition/lcdui/Canvas;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v8

    if-eqz v8, :cond_140

    .line 1129
    iget-object v8, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v8, v6}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$mconvertPointerX(Ljavax/microedition/lcdui/Canvas;F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 1130
    iget-object v8, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v8, v7}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$mconvertPointerY(Ljavax/microedition/lcdui/Canvas;F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    if-ge v4, v1, :cond_135

    .line 1132
    iget-object v8, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v8}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetlastPointerPos(Ljavax/microedition/lcdui/Canvas;)[[I

    move-result-object v8

    aget-object v8, v8, v4

    aget v8, v8, v2

    .line 1133
    iget-object v9, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v9}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetlastPointerPos(Ljavax/microedition/lcdui/Canvas;)[[I

    move-result-object v9

    aget-object v9, v9, v4

    aget v9, v9, v3

    if-ne v8, v6, :cond_121

    if-ne v9, v7, :cond_121

    goto :goto_140

    .line 1137
    :cond_121
    iget-object v8, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v8}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetlastPointerPos(Ljavax/microedition/lcdui/Canvas;)[[I

    move-result-object v8

    aget-object v8, v8, v4

    aput v6, v8, v2

    .line 1138
    iget-object v8, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v8}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetlastPointerPos(Ljavax/microedition/lcdui/Canvas;)[[I

    move-result-object v8

    aget-object v8, v8, v4

    aput v7, v8, v3

    .line 1140
    :cond_135
    iget-object v8, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    int-to-float v6, v6

    int-to-float v7, v7

    invoke-static {v8, v5, v4, v6, v7}, Ljavax/microedition/lcdui/event/CanvasEvent;->getInstance(Ljavax/microedition/lcdui/Canvas;IIFF)Ljavax/microedition/lcdui/event/Event;

    move-result-object v4

    invoke-static {v4}, Ljavax/microedition/lcdui/Display;->postEvent(Ljavax/microedition/lcdui/event/Event;)V

    :cond_140
    :goto_140
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_c1

    .line 1149
    :cond_144
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p1

    if-eqz p1, :cond_155

    .line 1150
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p1

    invoke-interface {p1}, Ljavax/microedition/lcdui/overlay/Overlay;->hide()V

    .line 1153
    :cond_155
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    .line 1154
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 1155
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 1156
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 1157
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p2

    if-eqz p2, :cond_176

    .line 1158
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p2

    invoke-interface {p2, v0, v1, p1}, Ljavax/microedition/lcdui/overlay/Overlay;->pointerReleased(IFF)Z

    .line 1160
    :cond_176
    invoke-static {}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$sfgettouchInput()Z

    move-result p2

    if-eqz p2, :cond_236

    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetvirtualScreen(Ljavax/microedition/lcdui/Canvas;)Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p2, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p2

    if-eqz p2, :cond_236

    .line 1161
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p2, v1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$mconvertPointerX(Ljavax/microedition/lcdui/Canvas;F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 1162
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v1, p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$mconvertPointerY(Ljavax/microedition/lcdui/Canvas;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 1163
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetlastPointerPos(Ljavax/microedition/lcdui/Canvas;)[[I

    move-result-object v1

    aget-object v1, v1, v0

    aput p2, v1, v2

    .line 1164
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetlastPointerPos(Ljavax/microedition/lcdui/Canvas;)[[I

    move-result-object v1

    aget-object v1, v1, v0

    aput p1, v1, v3

    .line 1165
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    int-to-float p2, p2

    int-to-float p1, p1

    invoke-static {v1, v4, v0, p2, p1}, Ljavax/microedition/lcdui/event/CanvasEvent;->getInstance(Ljavax/microedition/lcdui/Canvas;IIFF)Ljavax/microedition/lcdui/event/Event;

    move-result-object p1

    invoke-static {p1}, Ljavax/microedition/lcdui/Display;->postEvent(Ljavax/microedition/lcdui/event/Event;)V

    goto/16 :goto_236

    .line 1065
    :cond_1bd
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p1

    if-eqz p1, :cond_1ce

    .line 1066
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p1

    invoke-interface {p1}, Ljavax/microedition/lcdui/overlay/Overlay;->show()V

    .line 1069
    :cond_1ce
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    .line 1070
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    .line 1071
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    .line 1072
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 1073
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p2

    if-eqz p2, :cond_1ef

    .line 1074
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p2

    invoke-interface {p2, v4, v5, p1}, Ljavax/microedition/lcdui/overlay/Overlay;->pointerPressed(IFF)Z

    .line 1076
    :cond_1ef
    invoke-static {}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$sfgettouchInput()Z

    move-result p2

    if-eqz p2, :cond_236

    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetvirtualScreen(Ljavax/microedition/lcdui/Canvas;)Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p2, v5, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p2

    if-eqz p2, :cond_236

    .line 1077
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p2, v5}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$mconvertPointerX(Ljavax/microedition/lcdui/Canvas;F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 1078
    iget-object v5, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v5, p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$mconvertPointerY(Ljavax/microedition/lcdui/Canvas;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-ge v4, v1, :cond_22b

    .line 1080
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetlastPointerPos(Ljavax/microedition/lcdui/Canvas;)[[I

    move-result-object v1

    aget-object v1, v1, v4

    aput p2, v1, v2

    .line 1081
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetlastPointerPos(Ljavax/microedition/lcdui/Canvas;)[[I

    move-result-object v1

    aget-object v1, v1, v4

    aput p1, v1, v3

    .line 1083
    :cond_22b
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    int-to-float p2, p2

    int-to-float p1, p1

    invoke-static {v1, v0, v4, p2, p1}, Ljavax/microedition/lcdui/event/CanvasEvent;->getInstance(Ljavax/microedition/lcdui/Canvas;IIFF)Ljavax/microedition/lcdui/event/Event;

    move-result-object p1

    invoke-static {p1}, Ljavax/microedition/lcdui/Display;->postEvent(Ljavax/microedition/lcdui/event/Event;)V

    :cond_236
    :goto_236
    return v3
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "holder",
            "format",
            "newWidth",
            "newHeight"
        }
    .end annotation

    .line 1185
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result p1

    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayHeight(Ljavax/microedition/lcdui/Canvas;)I

    move-result p2

    if-le p1, p2, :cond_1a

    if-ge p3, p4, :cond_25

    .line 1187
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetsoftBar(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/Canvas$SoftBar;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas$SoftBar;->closeMenu()V

    goto :goto_25

    :cond_1a
    if-le p3, p4, :cond_25

    .line 1190
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetsoftBar(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/Canvas$SoftBar;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas$SoftBar;->closeMenu()V

    .line 1192
    :cond_25
    :goto_25
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1, p3}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fputdisplayWidth(Ljavax/microedition/lcdui/Canvas;I)V

    .line 1193
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1, p4}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fputdisplayHeight(Ljavax/microedition/lcdui/Canvas;I)V

    .line 1194
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$mcheckSizeChanged(Ljavax/microedition/lcdui/Canvas;)Z

    move-result p1

    if-nez p1, :cond_41

    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetsizeChangedCalled(Ljavax/microedition/lcdui/Canvas;)Z

    move-result p1

    if-nez p1, :cond_40

    goto :goto_41

    :cond_40
    return-void

    .line 1195
    :cond_41
    :goto_41
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    iget p2, p1, Ljavax/microedition/lcdui/Canvas;->width:I

    iget-object p3, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    iget p3, p3, Ljavax/microedition/lcdui/Canvas;->height:I

    const/16 p4, 0x8

    invoke-static {p1, p4, p2, p3}, Ljavax/microedition/lcdui/event/CanvasEvent;->getInstance(Ljavax/microedition/lcdui/Canvas;III)Ljavax/microedition/lcdui/event/Event;

    move-result-object p1

    invoke-static {p1}, Ljavax/microedition/lcdui/Display;->postEvent(Ljavax/microedition/lcdui/event/Event;)V

    .line 1199
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$mrepaintInternal(Ljavax/microedition/lcdui/Canvas;)V

    .line 1200
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fputsizeChangedCalled(Ljavax/microedition/lcdui/Canvas;Z)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "holder"
        }
    .end annotation

    .line 1206
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetrenderer(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/Canvas$GLRenderer;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 1207
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetrenderer(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/Canvas$GLRenderer;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas$GLRenderer;->start()V

    .line 1209
    :cond_11
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-static {v0, p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fputsurface(Ljavax/microedition/lcdui/Canvas;Landroid/view/Surface;)V

    .line 1210
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    const/4 v0, 0x6

    invoke-static {p1, v0}, Ljavax/microedition/lcdui/event/CanvasEvent;->getInstance(Ljavax/microedition/lcdui/Canvas;I)Ljavax/microedition/lcdui/event/Event;

    move-result-object p1

    invoke-static {p1}, Ljavax/microedition/lcdui/Display;->postEvent(Ljavax/microedition/lcdui/event/Event;)V

    .line 1211
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$mrepaintInternal(Ljavax/microedition/lcdui/Canvas;)V

    .line 1212
    invoke-static {}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$sfgetshowFps()Z

    move-result p1

    if-eqz p1, :cond_46

    .line 1213
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    new-instance v0, Ljavax/microedition/lcdui/overlay/FpsCounter;

    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    invoke-direct {v0, v1}, Ljavax/microedition/lcdui/overlay/FpsCounter;-><init>(Landroid/view/View;)V

    invoke-static {p1, v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fputfpsCounter(Ljavax/microedition/lcdui/Canvas;Ljavax/microedition/lcdui/overlay/FpsCounter;)V

    .line 1214
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetfpsCounter(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/FpsCounter;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/overlay/OverlayView;->addLayer(Ljavax/microedition/lcdui/overlay/Layer;)V

    .line 1216
    :cond_46
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetsoftBar(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/Canvas$SoftBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljavax/microedition/lcdui/overlay/OverlayView;->addLayer(Ljavax/microedition/lcdui/overlay/Layer;I)V

    .line 1217
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/overlay/OverlayView;->setVisibility(Z)V

    .line 1218
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getVk()Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    move-result-object v0

    invoke-static {p1, v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fputoverlay(Ljavax/microedition/lcdui/Canvas;Ljavax/microedition/lcdui/overlay/Overlay;)V

    .line 1219
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p1

    if-eqz p1, :cond_74

    .line 1220
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p1

    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-interface {p1, v0}, Ljavax/microedition/lcdui/overlay/Overlay;->setTarget(Ljavax/microedition/lcdui/Canvas;)V

    :cond_74
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "holder"
        }
    .end annotation

    .line 1226
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetrenderer(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/Canvas$GLRenderer;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 1227
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetrenderer(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/Canvas$GLRenderer;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas$GLRenderer;->stop()V

    .line 1229
    :cond_11
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetsurfaceLock(Ljavax/microedition/lcdui/Canvas;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 1230
    :try_start_18
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fputsurface(Ljavax/microedition/lcdui/Canvas;Landroid/view/Surface;)V

    .line 1231
    monitor-exit p1
    :try_end_1f
    .catchall {:try_start_18 .. :try_end_1f} :catchall_84

    .line 1232
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    const/4 v0, 0x7

    invoke-static {p1, v0}, Ljavax/microedition/lcdui/event/CanvasEvent;->getInstance(Ljavax/microedition/lcdui/Canvas;I)Ljavax/microedition/lcdui/event/Event;

    move-result-object p1

    invoke-static {p1}, Ljavax/microedition/lcdui/Display;->postEvent(Ljavax/microedition/lcdui/event/Event;)V

    .line 1233
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetfpsCounter(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/FpsCounter;

    move-result-object p1

    if-eqz p1, :cond_4a

    .line 1234
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetfpsCounter(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/FpsCounter;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/microedition/lcdui/overlay/FpsCounter;->stop()V

    .line 1235
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetfpsCounter(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/FpsCounter;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/overlay/OverlayView;->removeLayer(Ljavax/microedition/lcdui/overlay/Layer;)V

    .line 1236
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1, v1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fputfpsCounter(Ljavax/microedition/lcdui/Canvas;Ljavax/microedition/lcdui/overlay/FpsCounter;)V

    .line 1238
    :cond_4a
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetsoftBar(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/Canvas$SoftBar;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/overlay/OverlayView;->removeLayer(Ljavax/microedition/lcdui/overlay/Layer;)V

    .line 1239
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetsoftBar(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/Canvas$SoftBar;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas$SoftBar;->closeMenu()V

    .line 1240
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/overlay/OverlayView;->setVisibility(Z)V

    .line 1241
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p1

    if-eqz p1, :cond_83

    .line 1242
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p1

    invoke-interface {p1, v1}, Ljavax/microedition/lcdui/overlay/Overlay;->setTarget(Ljavax/microedition/lcdui/Canvas;)V

    .line 1243
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;

    move-result-object p1

    invoke-interface {p1}, Ljavax/microedition/lcdui/overlay/Overlay;->cancel()V

    .line 1244
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {p1, v1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fputoverlay(Ljavax/microedition/lcdui/Canvas;Ljavax/microedition/lcdui/overlay/Overlay;)V

    :cond_83
    return-void

    :catchall_84
    move-exception v0

    .line 1231
    :try_start_85
    monitor-exit p1
    :try_end_86
    .catchall {:try_start_85 .. :try_end_86} :catchall_84

    throw v0
.end method
