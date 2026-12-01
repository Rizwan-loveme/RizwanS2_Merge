.class Lru/playsoftware/j2meloader/config/ShaderTuneDialog$1;
.super Ljava/lang/Object;
.source "ShaderTuneDialog.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/playsoftware/j2meloader/config/ShaderTuneDialog;

.field final synthetic val$childBinding:Lru/playsoftware/j2meloader/databinding/DialogShaderTuneItemBinding;

.field final synthetic val$format:Ljava/text/DecimalFormat;

.field final synthetic val$setting:Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;


# direct methods
.method constructor <init>(Lru/playsoftware/j2meloader/config/ShaderTuneDialog;Ljava/text/DecimalFormat;Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;Lru/playsoftware/j2meloader/databinding/DialogShaderTuneItemBinding;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$format",
            "val$setting",
            "val$childBinding"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 95
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$1;->this$0:Lru/playsoftware/j2meloader/config/ShaderTuneDialog;

    iput-object p2, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$1;->val$format:Ljava/text/DecimalFormat;

    iput-object p3, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$1;->val$setting:Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    iput-object p4, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$1;->val$childBinding:Lru/playsoftware/j2meloader/databinding/DialogShaderTuneItemBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 6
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

    .line 98
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$1;->val$format:Ljava/text/DecimalFormat;

    iget-object p3, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$1;->val$setting:Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    iget p3, p3, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->min:F

    int-to-float p2, p2

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$1;->val$setting:Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->step:F

    mul-float/2addr p2, v0

    add-float/2addr p3, p2

    float-to-double p2, p3

    invoke-virtual {p1, p2, p3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    .line 99
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$1;->val$childBinding:Lru/playsoftware/j2meloader/databinding/DialogShaderTuneItemBinding;

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneItemBinding;->shaderSettingName:Landroid/widget/TextView;

    iget-object p3, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$1;->this$0:Lru/playsoftware/j2meloader/config/ShaderTuneDialog;

    sget v0, Lru/playsoftware/j2meloader/R$string;->shader_setting:I

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$1;->val$setting:Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    iget-object v1, v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->name:Ljava/lang/String;

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
