.class Ljavax/microedition/lcdui/Gauge$1;
.super Ljavax/microedition/lcdui/event/SimpleEvent;
.source "Gauge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljavax/microedition/lcdui/Gauge;->setValue(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/Gauge;

.field final synthetic val$value:I


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/Gauge;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$value"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Ljavax/microedition/lcdui/Gauge$1;->this$0:Ljavax/microedition/lcdui/Gauge;

    iput p2, p0, Ljavax/microedition/lcdui/Gauge$1;->val$value:I

    invoke-direct {p0}, Ljavax/microedition/lcdui/event/SimpleEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public process()V
    .registers 3

    .line 65
    iget-object v0, p0, Ljavax/microedition/lcdui/Gauge$1;->this$0:Ljavax/microedition/lcdui/Gauge;

    iget-object v0, v0, Ljavax/microedition/lcdui/Gauge;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_b

    .line 67
    iget v1, p0, Ljavax/microedition/lcdui/Gauge$1;->val$value:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_b
    return-void
.end method
