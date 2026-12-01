.class Ljavax/microedition/lcdui/Gauge$SeekBarListener;
.super Ljava/lang/Object;
.source "Gauge.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/Gauge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SeekBarListener"
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/Gauge;


# direct methods
.method private constructor <init>(Ljavax/microedition/lcdui/Gauge;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 132
    iput-object p1, p0, Ljavax/microedition/lcdui/Gauge$SeekBarListener;->this$0:Ljavax/microedition/lcdui/Gauge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ljavax/microedition/lcdui/Gauge;Ljavax/microedition/lcdui/Gauge-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Gauge$SeekBarListener;-><init>(Ljavax/microedition/lcdui/Gauge;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "seekBar",
            "progress",
            "fromUser"
        }
    .end annotation

    if-eqz p3, :cond_c

    .line 136
    iget-object p1, p0, Ljavax/microedition/lcdui/Gauge$SeekBarListener;->this$0:Ljavax/microedition/lcdui/Gauge;

    invoke-static {p1, p2}, Ljavax/microedition/lcdui/Gauge;->-$$Nest$fputvalue(Ljavax/microedition/lcdui/Gauge;I)V

    .line 137
    iget-object p1, p0, Ljavax/microedition/lcdui/Gauge$SeekBarListener;->this$0:Ljavax/microedition/lcdui/Gauge;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Gauge;->notifyStateChanged()V

    :cond_c
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "seekBar"
        }
    .end annotation

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "seekBar"
        }
    .end annotation

    return-void
.end method
