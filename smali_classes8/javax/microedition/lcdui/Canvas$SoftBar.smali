.class Ljavax/microedition/lcdui/Canvas$SoftBar;
.super Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;
.source "Canvas.java"

# interfaces
.implements Ljavax/microedition/lcdui/overlay/Layer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/Canvas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SoftBar"
.end annotation


# instance fields
.field private final bgColor:I

.field private final bounds:Landroid/graphics/RectF;

.field private leftLabel:Ljava/lang/String;

.field private final overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

.field private final padding:F

.field private rightLabel:Ljava/lang/String;

.field private final textColor:I

.field private textScale:F

.field final synthetic this$0:Ljavax/microedition/lcdui/Canvas;


# direct methods
.method static bridge synthetic -$$Nest$fgetbounds(Ljavax/microedition/lcdui/Canvas$SoftBar;)Landroid/graphics/RectF;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->bounds:Landroid/graphics/RectF;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mfireLeftSoft(Ljavax/microedition/lcdui/Canvas$SoftBar;)Z
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas$SoftBar;->fireLeftSoft()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mfireRightSoft(Ljavax/microedition/lcdui/Canvas$SoftBar;)Z
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas$SoftBar;->fireRightSoft()Z

    move-result p0

    return p0
.end method

.method private constructor <init>(Ljavax/microedition/lcdui/Canvas;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1277
    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    const/4 v0, 0x0

    .line 1278
    invoke-direct {p0, p1, v0}, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;-><init>(Ljavax/microedition/lcdui/Displayable;Z)V

    .line 1271
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->bounds:Landroid/graphics/RectF;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1275
    iput p1, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->textScale:F

    .line 1279
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object p1

    .line 1280
    iget-object v0, p1, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    .line 1281
    invoke-virtual {p1}, Ljavax/microedition/shell/MicroActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x40a00000    # 5.0f

    .line 1282
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->padding:F

    .line 1283
    sget v0, Lru/playsoftware/j2meloader/R$color;->accent:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->textColor:I

    .line 1284
    sget v0, Lru/playsoftware/j2meloader/R$color;->background:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->bgColor:I

    .line 1285
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas$SoftBar;->notifyChanged()V

    return-void
.end method

.method synthetic constructor <init>(Ljavax/microedition/lcdui/Canvas;Ljavax/microedition/lcdui/Canvas-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Canvas$SoftBar;-><init>(Ljavax/microedition/lcdui/Canvas;)V

    return-void
.end method

.method private fireLeftSoft()Z
    .registers 6

    .line 1322
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->commands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    .line 1326
    :cond_a
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetfullscreen(Ljavax/microedition/lcdui/Canvas;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    .line 1327
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    iget-object v0, v0, Ljavax/microedition/lcdui/Canvas;->listener:Ljavax/microedition/lcdui/CommandListener;

    if-eqz v0, :cond_1d

    .line 1328
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas$SoftBar;->showPopup()V

    return v3

    :cond_1d
    return v1

    :cond_1e
    const/4 v2, 0x2

    if-le v0, v2, :cond_25

    .line 1334
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas$SoftBar;->showPopup()V

    return v3

    .line 1337
    :cond_25
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    iget-object v2, v2, Ljavax/microedition/lcdui/Canvas;->listener:Ljavax/microedition/lcdui/CommandListener;

    if-eqz v2, :cond_3b

    .line 1338
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    iget-object v4, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->commands:Ljava/util/List;

    if-le v0, v3, :cond_32

    move v1, v3

    :cond_32
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/lcdui/Command;

    invoke-virtual {v2, v0}, Ljavax/microedition/lcdui/Canvas;->fireCommandAction(Ljavax/microedition/lcdui/Command;)V

    :cond_3b
    return v3
.end method

.method private fireRightSoft()Z
    .registers 5

    .line 1344
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->commands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    .line 1348
    :cond_a
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetfullscreen(Ljavax/microedition/lcdui/Canvas;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_21

    if-ne v0, v3, :cond_16

    return v1

    .line 1352
    :cond_16
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    iget-object v0, v0, Ljavax/microedition/lcdui/Canvas;->listener:Ljavax/microedition/lcdui/CommandListener;

    if-eqz v0, :cond_20

    .line 1353
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas$SoftBar;->showPopup()V

    return v3

    :cond_20
    return v1

    .line 1358
    :cond_21
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    iget-object v0, v0, Ljavax/microedition/lcdui/Canvas;->listener:Ljavax/microedition/lcdui/CommandListener;

    if-eqz v0, :cond_34

    .line 1359
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->commands:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/microedition/lcdui/Command;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Canvas;->fireCommandAction(Ljavax/microedition/lcdui/Command;)V

    :cond_34
    return v3
.end method

.method private showPopup()V
    .registers 6

    .line 1289
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetfullscreen(Ljavax/microedition/lcdui/Canvas;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Canvas$SoftBar;->prepareMenu(I)Landroid/widget/PopupWindow;

    move-result-object v0

    .line 1290
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v1

    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayHeight(Ljavax/microedition/lcdui/Canvas;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v1, -0x2

    .line 1291
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 1292
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 1293
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayHeight(Ljavax/microedition/lcdui/Canvas;)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->bounds:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    .line 1294
    iget-object v3, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    const/16 v4, 0x55

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method


# virtual methods
.method protected onCommandsChanged()V
    .registers 5

    .line 1299
    invoke-super {p0}, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->onCommandsChanged()V

    .line 1300
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetfullscreen(Ljavax/microedition/lcdui/Canvas;)Z

    move-result v0

    if-nez v0, :cond_65

    .line 1301
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->commands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_65

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_54

    const/4 v3, 0x2

    if-eq v0, v3, :cond_37

    .line 1314
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/overlay/OverlayView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->cmd_menu:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->leftLabel:Ljava/lang/String;

    .line 1315
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->commands:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/lcdui/Command;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Command;->getAndroidLabel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->rightLabel:Ljava/lang/String;

    goto :goto_65

    .line 1310
    :cond_37
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->commands:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/lcdui/Command;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Command;->getAndroidLabel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->leftLabel:Ljava/lang/String;

    .line 1311
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->commands:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/lcdui/Command;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Command;->getAndroidLabel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->rightLabel:Ljava/lang/String;

    goto :goto_65

    .line 1306
    :cond_54
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->commands:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/lcdui/Command;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Command;->getAndroidLabel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->leftLabel:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1307
    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->rightLabel:Ljava/lang/String;

    .line 1318
    :cond_65
    :goto_65
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/overlay/OverlayView;->postInvalidate()V

    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/graphics/CanvasWrapper;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation

    .line 1366
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_66

    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->commands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_66

    .line 1369
    :cond_11
    iget v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->bgColor:I

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->setFillColor(I)V

    .line 1370
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->fillRect(Landroid/graphics/RectF;)V

    .line 1372
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->leftLabel:Ljava/lang/String;

    if-nez v0, :cond_20

    goto :goto_66

    .line 1375
    :cond_20
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1376
    iget v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->textScale:F

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->setTextScale(F)V

    .line 1377
    iget v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->textColor:I

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->setTextColor(I)V

    .line 1378
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    .line 1379
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->leftLabel:Ljava/lang/String;

    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget v3, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->padding:F

    iget v4, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->textScale:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-virtual {p1, v1, v2, v0}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->drawString(Ljava/lang/String;FF)V

    .line 1380
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->rightLabel:Ljava/lang/String;

    if-eqz v1, :cond_5c

    .line 1381
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1382
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->rightLabel:Ljava/lang/String;

    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget v3, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->padding:F

    iget v4, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->textScale:F

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-virtual {p1, v1, v2, v0}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->drawString(Ljava/lang/String;FF)V

    .line 1385
    :cond_5c
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1386
    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->setTextScale(F)V

    :cond_66
    :goto_66
    return-void
.end method

.method public resize()V
    .registers 9

    .line 1393
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getVk()Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_a1

    .line 1394
    invoke-virtual {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->isPhone()Z

    move-result v3

    if-eqz v3, :cond_a1

    .line 1395
    iget-object v3, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v3}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayHeight(Ljavax/microedition/lcdui/Canvas;)I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v4}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v5}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayHeight(Ljavax/microedition/lcdui/Canvas;)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v4, v5}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->getPhoneKeyboardHeight(FF)F

    move-result v0

    sub-float/2addr v3, v0

    sub-float/2addr v3, v1

    .line 1396
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v0

    int-to-float v0, v0

    iget-object v4, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v4}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_95

    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v0

    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v2

    if-le v0, v2, :cond_4d

    goto :goto_95

    .line 1402
    :cond_4d
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    iput v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->textScale:F

    .line 1403
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetcanvasWrapper(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    move-result-object v0

    iget v2, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->textScale:F

    invoke-virtual {v0, v2}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->setTextScale(F)V

    .line 1404
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonX(Ljavax/microedition/lcdui/Canvas;)I

    move-result v0

    int-to-float v0, v0

    .line 1405
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonX(Ljavax/microedition/lcdui/Canvas;)I

    move-result v2

    iget-object v4, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v4}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v4

    add-int/2addr v2, v4

    int-to-float v2, v2

    .line 1406
    iget-object v4, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v4}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonY(Ljavax/microedition/lcdui/Canvas;)I

    move-result v4

    iget-object v5, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v5}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonHeight(Ljavax/microedition/lcdui/Canvas;)I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    cmpl-float v5, v4, v3

    if-lez v5, :cond_92

    goto/16 :goto_122

    :cond_92
    move v3, v4

    goto/16 :goto_122

    .line 1397
    :cond_95
    :goto_95
    iput v1, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->textScale:F

    .line 1399
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x0

    goto/16 :goto_122

    .line 1412
    :cond_a1
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v0

    int-to-float v0, v0

    .line 1413
    iget-object v3, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v3}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v3

    iget-object v4, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v4}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayHeight(Ljavax/microedition/lcdui/Canvas;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    cmpg-float v4, v0, v3

    if-gtz v4, :cond_d6

    div-float v2, v0, v3

    .line 1415
    iput v2, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->textScale:F

    .line 1416
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetcanvasWrapper(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    move-result-object v2

    iget v3, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->textScale:F

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->setTextScale(F)V

    .line 1417
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonX(Ljavax/microedition/lcdui/Canvas;)I

    move-result v2

    int-to-float v2, v2

    move v3, v0

    move v0, v2

    goto :goto_fe

    .line 1419
    :cond_d6
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonX(Ljavax/microedition/lcdui/Canvas;)I

    move-result v0

    iget-object v4, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v4}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v4

    add-int/2addr v0, v4

    int-to-float v0, v0

    div-float/2addr v0, v2

    div-float v4, v3, v2

    sub-float/2addr v0, v4

    add-float v5, v0, v3

    .line 1420
    iget-object v6, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v6}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v6

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_fe

    .line 1421
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayWidth(Ljavax/microedition/lcdui/Canvas;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v0, v4

    .line 1425
    :cond_fe
    :goto_fe
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonY(Ljavax/microedition/lcdui/Canvas;)I

    move-result v2

    iget-object v4, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v4}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetonHeight(Ljavax/microedition/lcdui/Canvas;)I

    move-result v4

    add-int/2addr v2, v4

    int-to-float v2, v2

    add-float/2addr v3, v0

    .line 1427
    iget-object v4, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v4}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayHeight(Ljavax/microedition/lcdui/Canvas;)I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v2, v4

    if-lez v4, :cond_11f

    .line 1428
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v2}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetdisplayHeight(Ljavax/microedition/lcdui/Canvas;)I

    move-result v2

    int-to-float v2, v2

    :cond_11f
    move v7, v3

    move v3, v2

    move v2, v7

    .line 1431
    :goto_122
    iget-object v4, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v4}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetfullscreen(Ljavax/microedition/lcdui/Canvas;)Z

    move-result v4

    if-eqz v4, :cond_12c

    move v4, v3

    goto :goto_138

    :cond_12c
    iget-object v4, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v4}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetcanvasWrapper(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    move-result-object v4

    invoke-virtual {v4}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->getTextHeight()F

    move-result v4

    sub-float v4, v3, v4

    .line 1432
    :goto_138
    iget-object v5, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v5, v0, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1433
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$SoftBar;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$fgetcanvasWrapper(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->setTextScale(F)V

    return-void
.end method
