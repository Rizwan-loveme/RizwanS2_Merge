.class Ljavax/microedition/lcdui/Gauge$2;
.super Ljavax/microedition/lcdui/event/SimpleEvent;
.source "Gauge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljavax/microedition/lcdui/Gauge;->setMaxValue(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/Gauge;

.field final synthetic val$maxValue:I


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
            "val$maxValue"
        }
    .end annotation

    .line 79
    iput-object p1, p0, Ljavax/microedition/lcdui/Gauge$2;->this$0:Ljavax/microedition/lcdui/Gauge;

    iput p2, p0, Ljavax/microedition/lcdui/Gauge$2;->val$maxValue:I

    invoke-direct {p0}, Ljavax/microedition/lcdui/event/SimpleEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public process()V
    .registers 4

    .line 82
    iget-object v0, p0, Ljavax/microedition/lcdui/Gauge$2;->this$0:Ljavax/microedition/lcdui/Gauge;

    iget-object v0, v0, Ljavax/microedition/lcdui/Gauge;->progressBar:Landroid/widget/ProgressBar;

    if-nez v0, :cond_7

    return-void

    .line 86
    :cond_7
    iget v1, p0, Ljavax/microedition/lcdui/Gauge$2;->val$maxValue:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1a

    iget-object v1, p0, Ljavax/microedition/lcdui/Gauge$2;->this$0:Ljavax/microedition/lcdui/Gauge;

    invoke-static {v1}, Ljavax/microedition/lcdui/Gauge;->-$$Nest$fgetinteractive(Ljavax/microedition/lcdui/Gauge;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_1a

    :cond_15
    const/4 v1, 0x1

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    return-void

    :cond_1a
    :goto_1a
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 88
    iget v1, p0, Ljavax/microedition/lcdui/Gauge$2;->val$maxValue:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    return-void
.end method
