.class public Ljavax/microedition/lcdui/VideoItem;
.super Ljavax/microedition/lcdui/Item;
.source "VideoItem.java"


# instance fields
.field private final controller:Ljavax/microedition/media/CameraController;

.field private view:Landroidx/camera/view/PreviewView;


# direct methods
.method public constructor <init>(Ljavax/microedition/media/CameraController;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "controller"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljavax/microedition/lcdui/Item;-><init>()V

    .line 32
    iput-object p1, p0, Ljavax/microedition/lcdui/VideoItem;->controller:Ljavax/microedition/media/CameraController;

    return-void
.end method


# virtual methods
.method protected clearItemContentView()V
    .registers 2

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Ljavax/microedition/lcdui/VideoItem;->view:Landroidx/camera/view/PreviewView;

    .line 50
    iget-object v0, p0, Ljavax/microedition/lcdui/VideoItem;->controller:Ljavax/microedition/media/CameraController;

    invoke-virtual {v0}, Ljavax/microedition/media/CameraController;->tearDown()V

    return-void
.end method

.method protected getItemContentView()Landroid/view/View;
    .registers 3

    .line 37
    iget-object v0, p0, Ljavax/microedition/lcdui/VideoItem;->view:Landroidx/camera/view/PreviewView;

    if-nez v0, :cond_1b

    .line 38
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 39
    new-instance v1, Landroidx/camera/view/PreviewView;

    invoke-direct {v1, v0}, Landroidx/camera/view/PreviewView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/VideoItem;->view:Landroidx/camera/view/PreviewView;

    .line 41
    sget-object v0, Landroidx/camera/view/PreviewView$ImplementationMode;->COMPATIBLE:Landroidx/camera/view/PreviewView$ImplementationMode;

    invoke-virtual {v1, v0}, Landroidx/camera/view/PreviewView;->setImplementationMode(Landroidx/camera/view/PreviewView$ImplementationMode;)V

    .line 42
    iget-object v0, p0, Ljavax/microedition/lcdui/VideoItem;->controller:Ljavax/microedition/media/CameraController;

    iget-object v1, p0, Ljavax/microedition/lcdui/VideoItem;->view:Landroidx/camera/view/PreviewView;

    invoke-virtual {v0, v1}, Ljavax/microedition/media/CameraController;->setUp(Landroidx/camera/view/PreviewView;)V

    .line 44
    :cond_1b
    iget-object v0, p0, Ljavax/microedition/lcdui/VideoItem;->view:Landroidx/camera/view/PreviewView;

    return-object v0
.end method
