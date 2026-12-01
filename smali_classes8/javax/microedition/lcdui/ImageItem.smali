.class public Ljavax/microedition/lcdui/ImageItem;
.super Ljavax/microedition/lcdui/Item;
.source "ImageItem.java"


# instance fields
.field private altText:Ljava/lang/String;

.field private final appearanceMode:I

.field private image:Ljavax/microedition/lcdui/Image;

.field private imageView:Landroid/widget/ImageView;

.field private final msgUpdateImageView:Ljavax/microedition/lcdui/event/SimpleEvent;


# direct methods
.method public static synthetic $r8$lambda$bR0ofmHCThrB2JG12BV_3p7As40(Ljavax/microedition/lcdui/ImageItem;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/ImageItem;->lambda$getItemContentView$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateImageView(Ljavax/microedition/lcdui/ImageItem;)V
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/lcdui/ImageItem;->updateImageView()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/microedition/lcdui/Image;ILjava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "label",
            "image",
            "layout",
            "altText"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 45
    invoke-direct/range {v0 .. v5}, Ljavax/microedition/lcdui/ImageItem;-><init>(Ljava/lang/String;Ljavax/microedition/lcdui/Image;ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/microedition/lcdui/Image;ILjava/lang/String;I)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "label",
            "image",
            "layout",
            "altText",
            "appearanceMode"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Ljavax/microedition/lcdui/Item;-><init>()V

    .line 37
    new-instance v0, Ljavax/microedition/lcdui/ImageItem$1;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/ImageItem$1;-><init>(Ljavax/microedition/lcdui/ImageItem;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/ImageItem;->msgUpdateImageView:Ljavax/microedition/lcdui/event/SimpleEvent;

    .line 49
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/ImageItem;->setLabel(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0, p2}, Ljavax/microedition/lcdui/ImageItem;->setImage(Ljavax/microedition/lcdui/Image;)V

    .line 51
    invoke-virtual {p0, p3}, Ljavax/microedition/lcdui/ImageItem;->setLayout(I)V

    .line 52
    invoke-virtual {p0, p4}, Ljavax/microedition/lcdui/ImageItem;->setAltText(Ljava/lang/String;)V

    .line 53
    iput p5, p0, Ljavax/microedition/lcdui/ImageItem;->appearanceMode:I

    return-void
.end method

.method private synthetic lambda$getItemContentView$0(Landroid/view/View;)V
    .registers 2

    .line 100
    invoke-virtual {p0}, Ljavax/microedition/lcdui/ImageItem;->fireDefaultCommandAction()V

    return-void
.end method

.method private updateImageView()V
    .registers 4

    .line 81
    iget-object v0, p0, Ljavax/microedition/lcdui/ImageItem;->image:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_37

    .line 82
    invoke-static {}, Ljavax/microedition/lcdui/Displayable;->getVirtualWidth()I

    move-result v0

    .line 83
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getDisplayWidth()I

    move-result v1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 85
    iget-object v0, p0, Ljavax/microedition/lcdui/ImageItem;->image:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 86
    iget-object v2, p0, Ljavax/microedition/lcdui/ImageItem;->image:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    .line 87
    iget-object v2, p0, Ljavax/microedition/lcdui/ImageItem;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setMinimumWidth(I)V

    .line 88
    iget-object v0, p0, Ljavax/microedition/lcdui/ImageItem;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setMinimumHeight(I)V

    .line 89
    iget-object v0, p0, Ljavax/microedition/lcdui/ImageItem;->imageView:Landroid/widget/ImageView;

    iget-object v1, p0, Ljavax/microedition/lcdui/ImageItem;->image:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 91
    :cond_37
    iget-object v0, p0, Ljavax/microedition/lcdui/ImageItem;->imageView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public clearItemContentView()V
    .registers 2

    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Ljavax/microedition/lcdui/ImageItem;->imageView:Landroid/widget/ImageView;

    return-void
.end method

.method public getAltText()Ljava/lang/String;
    .registers 2

    .line 69
    iget-object v0, p0, Ljavax/microedition/lcdui/ImageItem;->altText:Ljava/lang/String;

    return-object v0
.end method

.method public getAppearanceMode()I
    .registers 2

    .line 77
    iget v0, p0, Ljavax/microedition/lcdui/ImageItem;->appearanceMode:I

    return v0
.end method

.method public getImage()Ljavax/microedition/lcdui/Image;
    .registers 2

    .line 65
    iget-object v0, p0, Ljavax/microedition/lcdui/ImageItem;->image:Ljavax/microedition/lcdui/Image;

    return-object v0
.end method

.method public getItemContentView()Landroid/view/View;
    .registers 3

    .line 97
    iget-object v0, p0, Ljavax/microedition/lcdui/ImageItem;->imageView:Landroid/widget/ImageView;

    if-nez v0, :cond_21

    .line 98
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/ImageItem;->imageView:Landroid/widget/ImageView;

    .line 99
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 100
    iget-object v0, p0, Ljavax/microedition/lcdui/ImageItem;->imageView:Landroid/widget/ImageView;

    new-instance v1, Ljavax/microedition/lcdui/ImageItem$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Ljavax/microedition/lcdui/ImageItem$$ExternalSyntheticLambda0;-><init>(Ljavax/microedition/lcdui/ImageItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    invoke-direct {p0}, Ljavax/microedition/lcdui/ImageItem;->updateImageView()V

    .line 104
    :cond_21
    iget-object v0, p0, Ljavax/microedition/lcdui/ImageItem;->imageView:Landroid/widget/ImageView;

    return-object v0
.end method

.method public setAltText(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 73
    iput-object p1, p0, Ljavax/microedition/lcdui/ImageItem;->altText:Ljava/lang/String;

    return-void
.end method

.method public setImage(Ljavax/microedition/lcdui/Image;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "img"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Ljavax/microedition/lcdui/ImageItem;->image:Ljavax/microedition/lcdui/Image;

    .line 59
    iget-object p1, p0, Ljavax/microedition/lcdui/ImageItem;->imageView:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    .line 60
    iget-object p1, p0, Ljavax/microedition/lcdui/ImageItem;->msgUpdateImageView:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_b
    return-void
.end method
