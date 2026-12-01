.class public Ljavax/microedition/lcdui/event/CanvasEvent;
.super Ljavax/microedition/lcdui/event/Event;
.source "CanvasEvent.java"


# static fields
.field public static final HIDE_NOTIFY:I = 0x7

.field public static final KEY_PRESSED:I = 0x0

.field public static final KEY_RELEASED:I = 0x2

.field public static final KEY_REPEATED:I = 0x1

.field public static final POINTER_DRAGGED:I = 0x4

.field public static final POINTER_PRESSED:I = 0x3

.field public static final POINTER_RELEASED:I = 0x5

.field public static final SHOW_NOTIFY:I = 0x6

.field public static final SIZE_CHANGED:I = 0x8

.field private static final TAG:Ljava/lang/String; = "javax.microedition.lcdui.event.CanvasEvent"

.field private static final enqueued:[I

.field private static final recycled:Ljavax/microedition/util/ArrayStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/microedition/util/ArrayStack<",
            "Ljavax/microedition/lcdui/event/CanvasEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private canvas:Ljavax/microedition/lcdui/Canvas;

.field private eventType:I

.field private height:I

.field private keyCode:I

.field private pointer:I

.field private width:I

.field private x:F

.field private y:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 27
    new-instance v0, Ljavax/microedition/util/ArrayStack;

    invoke-direct {v0}, Ljavax/microedition/util/ArrayStack;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/event/CanvasEvent;->recycled:Ljavax/microedition/util/ArrayStack;

    const/16 v0, 0x9

    .line 39
    new-array v0, v0, [I

    sput-object v0, Ljavax/microedition/lcdui/event/CanvasEvent;->enqueued:[I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 24
    invoke-direct {p0}, Ljavax/microedition/lcdui/event/Event;-><init>()V

    return-void
.end method

.method public static getInstance(Ljavax/microedition/lcdui/Canvas;I)Ljavax/microedition/lcdui/event/Event;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "eventType"
        }
    .end annotation

    .line 53
    invoke-static {p0, p1}, Ljavax/microedition/lcdui/event/CanvasEvent;->obtain(Ljavax/microedition/lcdui/Canvas;I)Ljavax/microedition/lcdui/event/CanvasEvent;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Ljavax/microedition/lcdui/Canvas;II)Ljavax/microedition/lcdui/event/Event;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "eventType",
            "keyCode"
        }
    .end annotation

    .line 57
    invoke-static {p0, p1}, Ljavax/microedition/lcdui/event/CanvasEvent;->obtain(Ljavax/microedition/lcdui/Canvas;I)Ljavax/microedition/lcdui/event/CanvasEvent;

    move-result-object p0

    .line 58
    iput p2, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->keyCode:I

    return-object p0
.end method

.method public static getInstance(Ljavax/microedition/lcdui/Canvas;IIFF)Ljavax/microedition/lcdui/event/Event;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "eventType",
            "pointer",
            "x",
            "y"
        }
    .end annotation

    .line 63
    invoke-static {p0, p1}, Ljavax/microedition/lcdui/event/CanvasEvent;->obtain(Ljavax/microedition/lcdui/Canvas;I)Ljavax/microedition/lcdui/event/CanvasEvent;

    move-result-object p0

    .line 64
    iput p2, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->pointer:I

    .line 65
    iput p3, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->x:F

    .line 66
    iput p4, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->y:F

    return-object p0
.end method

.method public static getInstance(Ljavax/microedition/lcdui/Canvas;III)Ljavax/microedition/lcdui/event/Event;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "eventType",
            "width",
            "height"
        }
    .end annotation

    .line 71
    invoke-static {p0, p1}, Ljavax/microedition/lcdui/event/CanvasEvent;->obtain(Ljavax/microedition/lcdui/Canvas;I)Ljavax/microedition/lcdui/event/CanvasEvent;

    move-result-object p0

    .line 72
    iput p2, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->width:I

    .line 73
    iput p3, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->height:I

    return-object p0
.end method

.method private static obtain(Ljavax/microedition/lcdui/Canvas;I)Ljavax/microedition/lcdui/event/CanvasEvent;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "eventType"
        }
    .end annotation

    .line 78
    sget-object v0, Ljavax/microedition/lcdui/event/CanvasEvent;->recycled:Ljavax/microedition/util/ArrayStack;

    invoke-virtual {v0}, Ljavax/microedition/util/ArrayStack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/lcdui/event/CanvasEvent;

    if-nez v0, :cond_f

    .line 80
    new-instance v0, Ljavax/microedition/lcdui/event/CanvasEvent;

    invoke-direct {v0}, Ljavax/microedition/lcdui/event/CanvasEvent;-><init>()V

    .line 82
    :cond_f
    iput-object p0, v0, Ljavax/microedition/lcdui/event/CanvasEvent;->canvas:Ljavax/microedition/lcdui/Canvas;

    .line 83
    iput p1, v0, Ljavax/microedition/lcdui/event/CanvasEvent;->eventType:I

    return-object v0
.end method


# virtual methods
.method public enterQueue()V
    .registers 4

    .line 172
    sget-object v0, Ljavax/microedition/lcdui/event/CanvasEvent;->enqueued:[I

    iget v1, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->eventType:I

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return-void
.end method

.method public leaveQueue()V
    .registers 4

    .line 177
    sget-object v0, Ljavax/microedition/lcdui/event/CanvasEvent;->enqueued:[I

    iget v1, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->eventType:I

    aget v2, v0, v1

    add-int/lit8 v2, v2, -0x1

    aput v2, v0, v1

    return-void
.end method

.method public placeableAfter(Ljavax/microedition/lcdui/event/Event;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 182
    instance-of p1, p1, Ljavax/microedition/lcdui/event/CanvasEvent;

    const/4 v0, 0x1

    if-eqz p1, :cond_17

    .line 183
    iget p1, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->eventType:I

    if-eq p1, v0, :cond_d

    const/4 v1, 0x4

    if-eq p1, v1, :cond_d

    goto :goto_17

    .line 186
    :cond_d
    sget-object v1, Ljavax/microedition/lcdui/event/CanvasEvent;->enqueued:[I

    aget p1, v1, p1

    const/4 v1, 0x2

    if-ge p1, v1, :cond_15

    return v0

    :cond_15
    const/4 p1, 0x0

    return p1

    :cond_17
    :goto_17
    return v0
.end method

.method public process()V
    .registers 5

    .line 89
    iget v0, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->eventType:I

    packed-switch v0, :pswitch_data_ac

    goto/16 :goto_ab

    .line 156
    :pswitch_7
    :try_start_7
    iget-object v0, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->canvas:Ljavax/microedition/lcdui/Canvas;

    iget v1, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->width:I

    iget v2, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->height:I

    invoke-virtual {v0, v1, v2}, Ljavax/microedition/lcdui/Canvas;->doSizeChanged(II)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception v0

    .line 158
    sget-object v1, Ljavax/microedition/lcdui/event/CanvasEvent;->TAG:Ljava/lang/String;

    const-string v2, "sizeChanged: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_ab

    .line 148
    :pswitch_1b
    :try_start_1b
    iget-object v0, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->canvas:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->doHideNotify()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_20} :catch_21

    return-void

    :catch_21
    move-exception v0

    .line 150
    sget-object v1, Ljavax/microedition/lcdui/event/CanvasEvent;->TAG:Ljava/lang/String;

    const-string v2, "hideNotify: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_ab

    .line 140
    :pswitch_2b
    :try_start_2b
    iget-object v0, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->canvas:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->doShowNotify()V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_30} :catch_31

    return-void

    :catch_31
    move-exception v0

    .line 142
    sget-object v1, Ljavax/microedition/lcdui/event/CanvasEvent;->TAG:Ljava/lang/String;

    const-string v2, "showNotify: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_ab

    .line 132
    :pswitch_3a
    :try_start_3a
    iget-object v0, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->canvas:Ljavax/microedition/lcdui/Canvas;

    iget v1, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->pointer:I

    iget v2, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->x:F

    iget v3, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->y:F

    invoke-virtual {v0, v1, v2, v3}, Ljavax/microedition/lcdui/Canvas;->pointerReleased(IFF)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_45} :catch_46

    return-void

    :catch_46
    move-exception v0

    .line 134
    sget-object v1, Ljavax/microedition/lcdui/event/CanvasEvent;->TAG:Ljava/lang/String;

    const-string v2, "pointerReleased: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_ab

    .line 124
    :pswitch_4f
    :try_start_4f
    iget-object v0, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->canvas:Ljavax/microedition/lcdui/Canvas;

    iget v1, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->pointer:I

    iget v2, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->x:F

    iget v3, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->y:F

    invoke-virtual {v0, v1, v2, v3}, Ljavax/microedition/lcdui/Canvas;->pointerDragged(IFF)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_5a} :catch_5b

    return-void

    :catch_5b
    move-exception v0

    .line 126
    sget-object v1, Ljavax/microedition/lcdui/event/CanvasEvent;->TAG:Ljava/lang/String;

    const-string v2, "pointerDragged: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_ab

    .line 116
    :pswitch_64
    :try_start_64
    iget-object v0, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->canvas:Ljavax/microedition/lcdui/Canvas;

    iget v1, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->pointer:I

    iget v2, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->x:F

    iget v3, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->y:F

    invoke-virtual {v0, v1, v2, v3}, Ljavax/microedition/lcdui/Canvas;->pointerPressed(IFF)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_6f} :catch_70

    return-void

    :catch_70
    move-exception v0

    .line 118
    sget-object v1, Ljavax/microedition/lcdui/event/CanvasEvent;->TAG:Ljava/lang/String;

    const-string v2, "pointerPressed: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_ab

    .line 108
    :pswitch_79
    :try_start_79
    iget-object v0, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->canvas:Ljavax/microedition/lcdui/Canvas;

    iget v1, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->keyCode:I

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Canvas;->doKeyReleased(I)V
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_80} :catch_81

    return-void

    :catch_81
    move-exception v0

    .line 110
    sget-object v1, Ljavax/microedition/lcdui/event/CanvasEvent;->TAG:Ljava/lang/String;

    const-string v2, "keyReleased: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_ab

    .line 100
    :pswitch_8a
    :try_start_8a
    iget-object v0, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->canvas:Ljavax/microedition/lcdui/Canvas;

    iget v1, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->keyCode:I

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Canvas;->doKeyRepeated(I)V
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_91} :catch_92

    return-void

    :catch_92
    move-exception v0

    .line 102
    sget-object v1, Ljavax/microedition/lcdui/event/CanvasEvent;->TAG:Ljava/lang/String;

    const-string v2, "keyRepeated: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_ab

    .line 92
    :pswitch_9b
    :try_start_9b
    iget-object v0, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->canvas:Ljavax/microedition/lcdui/Canvas;

    iget v1, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->keyCode:I

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Canvas;->doKeyPressed(I)V
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_a2} :catch_a3

    return-void

    :catch_a3
    move-exception v0

    .line 94
    sget-object v1, Ljavax/microedition/lcdui/event/CanvasEvent;->TAG:Ljava/lang/String;

    const-string v2, "keyPressed: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_ab
    return-void

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_9b
        :pswitch_8a
        :pswitch_79
        :pswitch_64
        :pswitch_4f
        :pswitch_3a
        :pswitch_2b
        :pswitch_1b
        :pswitch_7
    .end packed-switch
.end method

.method public recycle()V
    .registers 2

    const/4 v0, 0x0

    .line 166
    iput-object v0, p0, Ljavax/microedition/lcdui/event/CanvasEvent;->canvas:Ljavax/microedition/lcdui/Canvas;

    .line 167
    sget-object v0, Ljavax/microedition/lcdui/event/CanvasEvent;->recycled:Ljavax/microedition/util/ArrayStack;

    invoke-virtual {v0, p0}, Ljavax/microedition/util/ArrayStack;->push(Ljava/lang/Object;)V

    return-void
.end method
