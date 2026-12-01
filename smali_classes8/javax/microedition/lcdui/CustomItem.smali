.class public abstract Ljavax/microedition/lcdui/CustomItem;
.super Ljavax/microedition/lcdui/Item;
.source "CustomItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/lcdui/CustomItem$InnerView;
    }
.end annotation


# static fields
.field protected static final KEY_PRESS:I = 0x4

.field protected static final KEY_RELEASE:I = 0x8

.field protected static final KEY_REPEAT:I = 0x10

.field protected static final NONE:I = 0x0

.field protected static final POINTER_DRAG:I = 0x80

.field protected static final POINTER_PRESS:I = 0x20

.field protected static final POINTER_RELEASE:I = 0x40

.field protected static final TRAVERSE_HORIZONTAL:I = 0x1

.field protected static final TRAVERSE_VERTICAL:I = 0x2


# instance fields
.field private final bounds:Landroid/graphics/RectF;

.field private offscreen:Ljavax/microedition/lcdui/Image;

.field private view:Ljavax/microedition/lcdui/CustomItem$InnerView;


# direct methods
.method public static synthetic $r8$lambda$EX1EWxkmr_BHgiaA6LCM_gwCpAU(Ljavax/microedition/lcdui/CustomItem;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/CustomItem;->lambda$getItemContentView$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetbounds(Ljavax/microedition/lcdui/CustomItem;)Landroid/graphics/RectF;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/CustomItem;->bounds:Landroid/graphics/RectF;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetoffscreen(Ljavax/microedition/lcdui/CustomItem;)Ljavax/microedition/lcdui/Image;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/CustomItem;->offscreen:Ljavax/microedition/lcdui/Image;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetview(Ljavax/microedition/lcdui/CustomItem;)Ljavax/microedition/lcdui/CustomItem$InnerView;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/CustomItem;->view:Ljavax/microedition/lcdui/CustomItem$InnerView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mconvertPointerX(Ljavax/microedition/lcdui/CustomItem;F)I
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/CustomItem;->convertPointerX(F)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mconvertPointerY(Ljavax/microedition/lcdui/CustomItem;F)I
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/CustomItem;->convertPointerY(F)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mupdateSize(Ljavax/microedition/lcdui/CustomItem;)V
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/lcdui/CustomItem;->updateSize()V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "label"
        }
    .end annotation

    .line 84
    invoke-direct {p0}, Ljavax/microedition/lcdui/Item;-><init>()V

    .line 41
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/CustomItem;->bounds:Landroid/graphics/RectF;

    .line 85
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/CustomItem;->setLabel(Ljava/lang/String;)V

    return-void
.end method

.method private convertPointerX(F)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "x"
        }
    .end annotation

    .line 160
    invoke-virtual {p0}, Ljavax/microedition/lcdui/CustomItem;->getMinContentWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object v0, p0, Ljavax/microedition/lcdui/CustomItem;->bounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private convertPointerY(F)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "y"
        }
    .end annotation

    .line 164
    invoke-virtual {p0}, Ljavax/microedition/lcdui/CustomItem;->getMinContentHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object v0, p0, Ljavax/microedition/lcdui/CustomItem;->bounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private synthetic lambda$getItemContentView$0(Landroid/view/View;)V
    .registers 2

    .line 182
    invoke-virtual {p0}, Ljavax/microedition/lcdui/CustomItem;->fireDefaultCommandAction()V

    return-void
.end method

.method private updateSize()V
    .registers 4

    .line 168
    iget-object v0, p0, Ljavax/microedition/lcdui/CustomItem;->view:Ljavax/microedition/lcdui/CustomItem$InnerView;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/CustomItem$InnerView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/CustomItem;->getMinContentWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 169
    iget-object v1, p0, Ljavax/microedition/lcdui/CustomItem;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/CustomItem;->getMinContentWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 170
    iget-object v1, p0, Ljavax/microedition/lcdui/CustomItem;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/CustomItem;->getMinContentHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method


# virtual methods
.method protected clearItemContentView()V
    .registers 2

    const/4 v0, 0x0

    .line 190
    iput-object v0, p0, Ljavax/microedition/lcdui/CustomItem;->view:Ljavax/microedition/lcdui/CustomItem$InnerView;

    return-void
.end method

.method public getGameAction(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method protected final getInteractionModes()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method protected getItemContentView()Landroid/view/View;
    .registers 4

    .line 175
    iget-object v0, p0, Ljavax/microedition/lcdui/CustomItem;->view:Ljavax/microedition/lcdui/CustomItem$InnerView;

    if-nez v0, :cond_32

    .line 176
    new-instance v0, Ljavax/microedition/lcdui/CustomItem$InnerView;

    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljavax/microedition/lcdui/CustomItem$InnerView;-><init>(Ljavax/microedition/lcdui/CustomItem;Landroid/content/Context;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/CustomItem;->view:Ljavax/microedition/lcdui/CustomItem$InnerView;

    .line 177
    invoke-virtual {p0}, Ljavax/microedition/lcdui/CustomItem;->getMinContentWidth()I

    move-result v0

    .line 178
    invoke-virtual {p0}, Ljavax/microedition/lcdui/CustomItem;->getMinContentHeight()I

    move-result v1

    .line 179
    iget-object v2, p0, Ljavax/microedition/lcdui/CustomItem;->view:Ljavax/microedition/lcdui/CustomItem$InnerView;

    invoke-virtual {v2, v0}, Ljavax/microedition/lcdui/CustomItem$InnerView;->setMinimumWidth(I)V

    .line 180
    iget-object v2, p0, Ljavax/microedition/lcdui/CustomItem;->view:Ljavax/microedition/lcdui/CustomItem$InnerView;

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/CustomItem$InnerView;->setMinimumHeight(I)V

    const/4 v2, 0x0

    .line 181
    invoke-static {v0, v1, v2}, Ljavax/microedition/lcdui/Image;->createImage(III)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/lcdui/CustomItem;->offscreen:Ljavax/microedition/lcdui/Image;

    .line 182
    iget-object v0, p0, Ljavax/microedition/lcdui/CustomItem;->view:Ljavax/microedition/lcdui/CustomItem$InnerView;

    new-instance v1, Ljavax/microedition/lcdui/CustomItem$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Ljavax/microedition/lcdui/CustomItem$$ExternalSyntheticLambda0;-><init>(Ljavax/microedition/lcdui/CustomItem;)V

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/CustomItem$InnerView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    :cond_32
    iget-object v0, p0, Ljavax/microedition/lcdui/CustomItem;->view:Ljavax/microedition/lcdui/CustomItem$InnerView;

    return-object v0
.end method

.method protected abstract getMinContentHeight()I
.end method

.method protected abstract getMinContentWidth()I
.end method

.method protected abstract getPrefContentHeight(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "width"
        }
    .end annotation
.end method

.method protected abstract getPrefContentWidth(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "height"
        }
    .end annotation
.end method

.method protected hideNotify()V
    .registers 1

    return-void
.end method

.method protected final invalidate()V
    .registers 1

    return-void
.end method

.method protected keyPressed(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    return-void
.end method

.method protected keyReleased(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    return-void
.end method

.method protected keyRepeated(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    return-void
.end method

.method protected abstract paint(Ljavax/microedition/lcdui/Graphics;II)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "g",
            "w",
            "h"
        }
    .end annotation
.end method

.method protected pointerDragged(II)V
    .registers 3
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

    return-void
.end method

.method protected pointerPressed(II)V
    .registers 3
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

    return-void
.end method

.method protected pointerReleased(II)V
    .registers 3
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

    return-void
.end method

.method protected final repaint()V
    .registers 4

    .line 113
    invoke-virtual {p0}, Ljavax/microedition/lcdui/CustomItem;->getMinContentWidth()I

    move-result v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/CustomItem;->getMinContentHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Ljavax/microedition/lcdui/CustomItem;->repaint(IIII)V

    return-void
.end method

.method protected final repaint(IIII)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "width",
            "height"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Ljavax/microedition/lcdui/CustomItem;->view:Ljavax/microedition/lcdui/CustomItem$InnerView;

    if-nez v0, :cond_5

    return-void

    .line 118
    :cond_5
    iget-object v0, p0, Ljavax/microedition/lcdui/CustomItem;->offscreen:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getSingleGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v0

    int-to-float v1, p1

    int-to-float v2, p2

    add-int/2addr p1, p3

    int-to-float p1, p1

    add-int/2addr p2, p4

    int-to-float p2, p2

    .line 119
    invoke-virtual {v0, v1, v2, p1, p2}, Ljavax/microedition/lcdui/Graphics;->reset(FFFF)V

    .line 121
    :try_start_14
    invoke-virtual {p0, v0, p3, p4}, Ljavax/microedition/lcdui/CustomItem;->paint(Ljavax/microedition/lcdui/Graphics;II)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    goto :goto_1c

    :catchall_18
    move-exception p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    :goto_1c
    iget-object p1, p0, Ljavax/microedition/lcdui/CustomItem;->view:Ljavax/microedition/lcdui/CustomItem$InnerView;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/CustomItem$InnerView;->postInvalidate()V

    return-void
.end method

.method protected showNotify()V
    .registers 1

    return-void
.end method

.method protected sizeChanged(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "w",
            "h"
        }
    .end annotation

    return-void
.end method

.method protected traverse(III[I)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "dir",
            "viewportWidth",
            "viewportHeight",
            "visRect_inout"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method protected traverseOut()V
    .registers 1

    return-void
.end method
