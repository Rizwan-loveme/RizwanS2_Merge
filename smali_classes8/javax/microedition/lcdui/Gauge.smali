.class public Ljavax/microedition/lcdui/Gauge;
.super Ljavax/microedition/lcdui/Item;
.source "Gauge.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/lcdui/Gauge$SeekBarListener;
    }
.end annotation


# static fields
.field public static final CONTINUOUS_IDLE:I = 0x0

.field public static final CONTINUOUS_RUNNING:I = 0x2

.field public static final INCREMENTAL_IDLE:I = 0x1

.field public static final INCREMENTAL_UPDATING:I = 0x3

.field public static final INDEFINITE:I = -0x1


# instance fields
.field private alert:Ljavax/microedition/lcdui/Alert;

.field private final interactive:Z

.field private maxValue:I

.field progressBar:Landroid/widget/ProgressBar;

.field private final seekBarListener:Ljavax/microedition/lcdui/Gauge$SeekBarListener;

.field private value:I


# direct methods
.method static bridge synthetic -$$Nest$fgetinteractive(Ljavax/microedition/lcdui/Gauge;)Z
    .registers 1

    iget-boolean p0, p0, Ljavax/microedition/lcdui/Gauge;->interactive:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputvalue(Ljavax/microedition/lcdui/Gauge;I)V
    .registers 2

    iput p1, p0, Ljavax/microedition/lcdui/Gauge;->value:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZII)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "label",
            "interactive",
            "maxValue",
            "initialValue"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Ljavax/microedition/lcdui/Item;-><init>()V

    .line 38
    new-instance v0, Ljavax/microedition/lcdui/Gauge$SeekBarListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljavax/microedition/lcdui/Gauge$SeekBarListener;-><init>(Ljavax/microedition/lcdui/Gauge;Ljavax/microedition/lcdui/Gauge-IA;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/Gauge;->seekBarListener:Ljavax/microedition/lcdui/Gauge$SeekBarListener;

    .line 46
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Gauge;->setLabel(Ljava/lang/String;)V

    .line 48
    iput-boolean p2, p0, Ljavax/microedition/lcdui/Gauge;->interactive:Z

    .line 49
    invoke-virtual {p0, p3}, Ljavax/microedition/lcdui/Gauge;->setMaxValue(I)V

    .line 50
    invoke-virtual {p0, p4}, Ljavax/microedition/lcdui/Gauge;->setValue(I)V

    return-void
.end method


# virtual methods
.method protected clearItemContentView()V
    .registers 2

    const/4 v0, 0x0

    .line 125
    iput-object v0, p0, Ljavax/microedition/lcdui/Gauge;->progressBar:Landroid/widget/ProgressBar;

    return-void
.end method

.method protected getItemContentView()Landroid/view/View;
    .registers 6

    .line 102
    iget-object v0, p0, Ljavax/microedition/lcdui/Gauge;->progressBar:Landroid/widget/ProgressBar;

    if-nez v0, :cond_4b

    .line 103
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    .line 104
    iget-boolean v1, p0, Ljavax/microedition/lcdui/Gauge;->interactive:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    .line 105
    new-instance v1, Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-direct {v1, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/Gauge;->progressBar:Landroid/widget/ProgressBar;

    .line 106
    check-cast v1, Landroid/widget/SeekBar;

    iget-object v0, p0, Ljavax/microedition/lcdui/Gauge;->seekBarListener:Ljavax/microedition/lcdui/Gauge$SeekBarListener;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto :goto_32

    .line 108
    :cond_1c
    new-instance v1, Landroid/widget/ProgressBar;

    const/4 v3, 0x0

    const v4, 0x1010078

    invoke-direct {v1, v0, v3, v4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Ljavax/microedition/lcdui/Gauge;->progressBar:Landroid/widget/ProgressBar;

    .line 109
    iget v0, p0, Ljavax/microedition/lcdui/Gauge;->maxValue:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2e

    const/4 v0, 0x1

    goto :goto_2f

    :cond_2e
    move v0, v2

    :goto_2f
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 112
    :goto_32
    iget-object v0, p0, Ljavax/microedition/lcdui/Gauge;->progressBar:Landroid/widget/ProgressBar;

    iget v1, p0, Ljavax/microedition/lcdui/Gauge;->maxValue:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 113
    iget-object v0, p0, Ljavax/microedition/lcdui/Gauge;->progressBar:Landroid/widget/ProgressBar;

    iget v1, p0, Ljavax/microedition/lcdui/Gauge;->value:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 115
    iget-object v0, p0, Ljavax/microedition/lcdui/Gauge;->alert:Ljavax/microedition/lcdui/Alert;

    if-eqz v0, :cond_4b

    .line 116
    iget-object v0, p0, Ljavax/microedition/lcdui/Gauge;->progressBar:Landroid/widget/ProgressBar;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/ProgressBar;->setPadding(IIII)V

    .line 120
    :cond_4b
    iget-object v0, p0, Ljavax/microedition/lcdui/Gauge;->progressBar:Landroid/widget/ProgressBar;

    return-object v0
.end method

.method public getMaxValue()I
    .registers 2

    .line 74
    iget v0, p0, Ljavax/microedition/lcdui/Gauge;->maxValue:I

    return v0
.end method

.method public getValue()I
    .registers 2

    .line 54
    iget v0, p0, Ljavax/microedition/lcdui/Gauge;->value:I

    return v0
.end method

.method public isInteractive()Z
    .registers 2

    .line 97
    iget-boolean v0, p0, Ljavax/microedition/lcdui/Gauge;->interactive:Z

    return v0
.end method

.method setAlert(Ljavax/microedition/lcdui/Alert;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "alert"
        }
    .end annotation

    .line 129
    iput-object p1, p0, Ljavax/microedition/lcdui/Gauge;->alert:Ljavax/microedition/lcdui/Alert;

    return-void
.end method

.method public setMaxValue(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maxValue"
        }
    .end annotation

    .line 78
    iput p1, p0, Ljavax/microedition/lcdui/Gauge;->maxValue:I

    .line 79
    new-instance v0, Ljavax/microedition/lcdui/Gauge$2;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/lcdui/Gauge$2;-><init>(Ljavax/microedition/lcdui/Gauge;I)V

    invoke-static {v0}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setValue(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 58
    iput p1, p0, Ljavax/microedition/lcdui/Gauge;->value:I

    .line 59
    iget v0, p0, Ljavax/microedition/lcdui/Gauge;->maxValue:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    iget-boolean v0, p0, Ljavax/microedition/lcdui/Gauge;->interactive:Z

    if-nez v0, :cond_c

    return-void

    .line 62
    :cond_c
    new-instance v0, Ljavax/microedition/lcdui/Gauge$1;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/lcdui/Gauge$1;-><init>(Ljavax/microedition/lcdui/Gauge;I)V

    invoke-static {v0}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    return-void
.end method
