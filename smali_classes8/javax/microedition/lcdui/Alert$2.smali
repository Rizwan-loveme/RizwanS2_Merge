.class Ljavax/microedition/lcdui/Alert$2;
.super Ljavax/microedition/lcdui/event/SimpleEvent;
.source "Alert.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/Alert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/Alert;


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/Alert;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Ljavax/microedition/lcdui/Alert$2;->this$0:Ljavax/microedition/lcdui/Alert;

    invoke-direct {p0}, Ljavax/microedition/lcdui/event/SimpleEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public process()V
    .registers 3

    .line 66
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Ljavax/microedition/lcdui/Alert$2;->this$0:Ljavax/microedition/lcdui/Alert;

    invoke-static {v1}, Ljavax/microedition/lcdui/Alert;->-$$Nest$fgetimage(Ljavax/microedition/lcdui/Alert;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 67
    iget-object v1, p0, Ljavax/microedition/lcdui/Alert$2;->this$0:Ljavax/microedition/lcdui/Alert;

    invoke-static {v1}, Ljavax/microedition/lcdui/Alert;->-$$Nest$fgetalertDialog(Ljavax/microedition/lcdui/Alert;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
