.class Ljavax/microedition/lcdui/Canvas$PaintEvent;
.super Ljavax/microedition/lcdui/event/Event;
.source "Canvas.java"

# interfaces
.implements Ljavax/microedition/lcdui/event/EventFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/Canvas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PaintEvent"
.end annotation


# instance fields
.field final clip:Landroid/graphics/Rect;

.field private enqueued:I

.field isPending:Z

.field final synthetic this$0:Ljavax/microedition/lcdui/Canvas;


# direct methods
.method static bridge synthetic -$$Nest$minvalidateClip(Ljavax/microedition/lcdui/Canvas$PaintEvent;Ljavax/microedition/lcdui/Canvas;IIII)Z
    .registers 6

    invoke-direct/range {p0 .. p5}, Ljavax/microedition/lcdui/Canvas$PaintEvent;->invalidateClip(Ljavax/microedition/lcdui/Canvas;IIII)Z

    move-result p0

    return p0
.end method

.method private constructor <init>(Ljavax/microedition/lcdui/Canvas;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 909
    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-direct {p0}, Ljavax/microedition/lcdui/event/Event;-><init>()V

    .line 910
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 914
    iput p1, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->enqueued:I

    return-void
.end method

.method synthetic constructor <init>(Ljavax/microedition/lcdui/Canvas;Ljavax/microedition/lcdui/Canvas-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Canvas$PaintEvent;-><init>(Ljavax/microedition/lcdui/Canvas;)V

    return-void
.end method

.method private invalidateClip(Ljavax/microedition/lcdui/Canvas;IIII)Z
    .registers 8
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
            "l",
            "t",
            "r",
            "b"
        }
    .end annotation

    .line 980
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    const/4 v1, 0x0

    if-ge p1, v0, :cond_18

    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-lt p1, v0, :cond_16

    goto :goto_18

    :cond_16
    move p1, v1

    goto :goto_19

    :cond_18
    :goto_18
    const/4 p1, 0x1

    :goto_19
    if-eqz p1, :cond_2c

    .line 982
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iput p2, v0, Landroid/graphics/Rect;->left:I

    .line 983
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iput p3, p2, Landroid/graphics/Rect;->top:I

    .line 984
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iput p4, p2, Landroid/graphics/Rect;->right:I

    .line 985
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iput p5, p2, Landroid/graphics/Rect;->bottom:I

    goto :goto_54

    .line 987
    :cond_2c
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-le v0, p2, :cond_36

    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iput p2, v0, Landroid/graphics/Rect;->left:I

    .line 988
    :cond_36
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->top:I

    if-le p2, p3, :cond_40

    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iput p3, p2, Landroid/graphics/Rect;->top:I

    .line 989
    :cond_40
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->right:I

    if-ge p2, p4, :cond_4a

    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iput p4, p2, Landroid/graphics/Rect;->right:I

    .line 990
    :cond_4a
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    if-ge p2, p5, :cond_54

    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iput p5, p2, Landroid/graphics/Rect;->bottom:I

    .line 992
    :cond_54
    :goto_54
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->left:I

    if-gez p2, :cond_5e

    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iput v1, p2, Landroid/graphics/Rect;->left:I

    .line 993
    :cond_5e
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->top:I

    if-gez p2, :cond_68

    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iput v1, p2, Landroid/graphics/Rect;->top:I

    .line 994
    :cond_68
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->right:I

    iget-object p3, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->this$0:Ljavax/microedition/lcdui/Canvas;

    iget p3, p3, Ljavax/microedition/lcdui/Canvas;->width:I

    if-le p2, p3, :cond_7a

    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iget-object p3, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->this$0:Ljavax/microedition/lcdui/Canvas;

    iget p3, p3, Ljavax/microedition/lcdui/Canvas;->width:I

    iput p3, p2, Landroid/graphics/Rect;->right:I

    .line 995
    :cond_7a
    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iget-object p3, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->this$0:Ljavax/microedition/lcdui/Canvas;

    iget p3, p3, Ljavax/microedition/lcdui/Canvas;->height:I

    if-le p2, p3, :cond_8c

    iget-object p2, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iget-object p3, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->this$0:Ljavax/microedition/lcdui/Canvas;

    iget p3, p3, Ljavax/microedition/lcdui/Canvas;->height:I

    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    :cond_8c
    return p1
.end method


# virtual methods
.method public accept(Ljavax/microedition/lcdui/event/Event;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public enterQueue()V
    .registers 2

    .line 955
    iget v0, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->enqueued:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->enqueued:I

    return-void
.end method

.method public leaveQueue()V
    .registers 2

    .line 960
    iget v0, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->enqueued:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->enqueued:I

    return-void
.end method

.method public placeableAfter(Ljavax/microedition/lcdui/event/Event;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    if-eq p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized process()V
    .registers 7

    monitor-enter p0

    .line 918
    :try_start_1
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetvisible(Ljavax/microedition/lcdui/Canvas;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_8a

    if-nez v0, :cond_b

    .line 919
    monitor-exit p0

    return-void

    .line 922
    :cond_b
    :try_start_b
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    monitor-enter v0
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_8a

    const/4 v1, 0x0

    .line 923
    :try_start_f
    iput-boolean v1, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->isPending:Z

    .line 924
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 925
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 926
    iget-object v3, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 927
    iget-object v4, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 928
    iget-object v5, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 929
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_f .. :try_end_27} :catchall_87

    if-ge v1, v3, :cond_85

    if-lt v2, v4, :cond_2c

    goto :goto_85

    .line 933
    :cond_2c
    :try_start_2c
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoffscreen(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getSingleGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v0

    int-to-float v1, v1

    int-to-float v2, v2

    int-to-float v3, v3

    int-to-float v4, v4

    .line 934
    invoke-virtual {v0, v1, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->reset(FFFF)V
    :try_end_3d
    .catchall {:try_start_2c .. :try_end_3d} :catchall_8a

    .line 936
    :try_start_3d
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/Canvas;->paint(Ljavax/microedition/lcdui/Graphics;)V
    :try_end_42
    .catchall {:try_start_3d .. :try_end_42} :catchall_43

    goto :goto_4d

    :catchall_43
    move-exception v0

    .line 938
    :try_start_44
    invoke-static {}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error in paint()"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 940
    :goto_4d
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetbufferLock(Ljavax/microedition/lcdui/Canvas;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_54
    .catchall {:try_start_44 .. :try_end_54} :catchall_8a

    .line 941
    :try_start_54
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoffscreen(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetoffscreenCopy(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Image;->copyTo(Ljavax/microedition/lcdui/Image;)V

    .line 942
    monitor-exit v0
    :try_end_64
    .catchall {:try_start_54 .. :try_end_64} :catchall_82

    .line 943
    :try_start_64
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetsurface(Ljavax/microedition/lcdui/Canvas;)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_80

    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetsurface(Ljavax/microedition/lcdui/Canvas;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_79

    goto :goto_80

    .line 946
    :cond_79
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$mrequestFlushToScreen(Ljavax/microedition/lcdui/Canvas;)V
    :try_end_7e
    .catchall {:try_start_64 .. :try_end_7e} :catchall_8a

    .line 947
    monitor-exit p0

    return-void

    .line 944
    :cond_80
    :goto_80
    monitor-exit p0

    return-void

    :catchall_82
    move-exception v1

    .line 942
    :try_start_83
    monitor-exit v0
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_82

    :try_start_84
    throw v1
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_8a

    .line 931
    :cond_85
    :goto_85
    monitor-exit p0

    return-void

    :catchall_87
    move-exception v1

    .line 929
    :try_start_88
    monitor-exit v0
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_87

    :try_start_89
    throw v1

    :catchall_8a
    move-exception v0

    monitor-exit p0
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_8a

    throw v0
.end method

.method public recycle()V
    .registers 1

    return-void
.end method
