.class Ljavax/microedition/lcdui/ImageItem$1;
.super Ljavax/microedition/lcdui/event/SimpleEvent;
.source "ImageItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/ImageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/ImageItem;


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/ImageItem;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 37
    iput-object p1, p0, Ljavax/microedition/lcdui/ImageItem$1;->this$0:Ljavax/microedition/lcdui/ImageItem;

    invoke-direct {p0}, Ljavax/microedition/lcdui/event/SimpleEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public process()V
    .registers 2

    .line 40
    iget-object v0, p0, Ljavax/microedition/lcdui/ImageItem$1;->this$0:Ljavax/microedition/lcdui/ImageItem;

    invoke-static {v0}, Ljavax/microedition/lcdui/ImageItem;->-$$Nest$mupdateImageView(Ljavax/microedition/lcdui/ImageItem;)V

    return-void
.end method
