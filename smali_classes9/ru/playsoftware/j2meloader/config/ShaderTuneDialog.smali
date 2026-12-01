.class public Lru/playsoftware/j2meloader/config/ShaderTuneDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "ShaderTuneDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/playsoftware/j2meloader/config/ShaderTuneDialog$Callback;
    }
.end annotation


# static fields
.field private static final SHADER_KEY:Ljava/lang/String; = "shader"


# instance fields
.field private callback:Lru/playsoftware/j2meloader/config/ShaderTuneDialog$Callback;

.field parentBinding:Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;

.field private final seekBars:[Landroid/widget/SeekBar;

.field private shader:Lru/playsoftware/j2meloader/config/ShaderInfo;

.field private values:[F


# direct methods
.method public static synthetic $r8$lambda$Gs3KooSSANxwKgTJaJ5KYbFa2q8(Lru/playsoftware/j2meloader/config/ShaderTuneDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->lambda$onCreateDialog$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QP3aMskXxnWio6bWTpFjZwGkZhs(Lru/playsoftware/j2meloader/config/ShaderTuneDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->lambda$onCreateDialog$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v_jyj_eAZ2E3wtm4tFdR5jwkUNE(Lru/playsoftware/j2meloader/config/ShaderTuneDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->lambda$onCreateDialog$2(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 36
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    const/4 v0, 0x4

    .line 40
    new-array v0, v0, [Landroid/widget/SeekBar;

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->seekBars:[Landroid/widget/SeekBar;

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/view/View;)V
    .registers 2

    .line 115
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->dismiss()V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$1(Landroid/view/View;)V
    .registers 2

    .line 116
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->onClickOk()V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$2(Landroid/view/View;)V
    .registers 2

    .line 117
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->onClickReset()V

    return-void
.end method

.method static newInstance(Lru/playsoftware/j2meloader/config/ShaderInfo;)Lru/playsoftware/j2meloader/config/ShaderTuneDialog;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shader"
        }
    .end annotation

    .line 47
    new-instance v0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;-><init>()V

    .line 48
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 49
    const-string v2, "shader"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    invoke-virtual {v0, v1}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->setArguments(Landroid/os/Bundle;)V

    const/4 p0, 0x0

    .line 51
    invoke-virtual {v0, p0}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->setCancelable(Z)V

    return-object v0
.end method

.method private onClickOk()V
    .registers 7

    const/4 v0, 0x4

    .line 135
    new-array v0, v0, [F

    .line 136
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->seekBars:[Landroid/widget/SeekBar;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_26

    .line 137
    iget-object v3, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->seekBars:[Landroid/widget/SeekBar;

    aget-object v3, v3, v2

    if-nez v3, :cond_10

    goto :goto_23

    .line 139
    :cond_10
    iget-object v4, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->shader:Lru/playsoftware/j2meloader/config/ShaderInfo;

    iget-object v4, v4, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v4, v4, v2

    .line 140
    invoke-virtual {v3}, Landroid/widget/SeekBar;->getProgress()I

    move-result v3

    int-to-float v3, v3

    iget v5, v4, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->step:F

    mul-float/2addr v3, v5

    iget v4, v4, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->min:F

    add-float/2addr v3, v4

    aput v3, v0, v2

    :goto_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 142
    :cond_26
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->callback:Lru/playsoftware/j2meloader/config/ShaderTuneDialog$Callback;

    invoke-interface {v1, v0}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$Callback;->onTuneComplete([F)V

    .line 143
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->dismiss()V

    return-void
.end method

.method private onClickReset()V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x4

    if-ge v0, v1, :cond_20

    .line 126
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->seekBars:[Landroid/widget/SeekBar;

    aget-object v1, v1, v0

    if-nez v1, :cond_b

    goto :goto_1d

    .line 128
    :cond_b
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->shader:Lru/playsoftware/j2meloader/config/ShaderInfo;

    iget-object v2, v2, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v2, v2, v0

    .line 129
    iget v3, v2, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->def:F

    iget v4, v2, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->min:F

    sub-float/2addr v3, v4

    iget v2, v2, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->step:F

    div-float/2addr v3, v2

    float-to-int v2, v3

    .line 130
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    :goto_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_20
    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 57
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    .line 58
    instance-of v0, p1, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$Callback;

    if-eqz v0, :cond_c

    .line 59
    move-object v0, p1

    check-cast v0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$Callback;

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->callback:Lru/playsoftware/j2meloader/config/ShaderTuneDialog$Callback;

    .line 61
    :cond_c
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 62
    const-string v1, "shader"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lru/playsoftware/j2meloader/config/ShaderInfo;

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->shader:Lru/playsoftware/j2meloader/config/ShaderInfo;

    if-nez v0, :cond_2a

    .line 64
    sget v0, Lru/playsoftware/j2meloader/R$string;->error:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 65
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->dismiss()V

    return-void

    .line 68
    :cond_2a
    iget-object p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo;->values:[F

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->values:[F

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 74
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 75
    invoke-static {p1}, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;->inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->parentBinding:Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;

    .line 77
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->shader:Lru/playsoftware/j2meloader/config/ShaderInfo;

    iget-object v0, v0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    .line 78
    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "#.######"

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_1b
    const/4 v4, 0x4

    if-ge v3, v4, :cond_93

    .line 80
    aget-object v4, v0, v3

    if-nez v4, :cond_23

    goto :goto_90

    .line 83
    :cond_23
    iget-object v5, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->parentBinding:Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;

    iget-object v5, v5, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;->container:Landroid/widget/LinearLayout;

    invoke-static {p1, v5, v2}, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/DialogShaderTuneItemBinding;

    move-result-object v5

    .line 86
    iget-object v6, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->seekBars:[Landroid/widget/SeekBar;

    iget-object v7, v5, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneItemBinding;->shaderSettingValue:Landroid/widget/SeekBar;

    aput-object v7, v6, v3

    .line 87
    iget-object v6, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->values:[F

    if-eqz v6, :cond_38

    aget v6, v6, v3

    goto :goto_3a

    :cond_38
    iget v6, v4, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->def:F

    .line 88
    :goto_3a
    iget-object v7, v5, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneItemBinding;->shaderSettingName:Landroid/widget/TextView;

    sget v8, Lru/playsoftware/j2meloader/R$string;->shader_setting:I

    iget-object v9, v4, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->name:Ljava/lang/String;

    float-to-double v10, v6

    invoke-virtual {v1, v10, v11}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p0, v8, v9}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget v7, v4, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->step:F

    const/4 v8, 0x0

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_61

    .line 90
    iget v7, v4, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->max:F

    iget v8, v4, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->min:F

    sub-float/2addr v7, v8

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v7, v8

    iput v7, v4, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->step:F

    .line 92
    :cond_61
    iget-object v7, v5, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneItemBinding;->shaderSettingValue:Landroid/widget/SeekBar;

    iget v8, v4, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->max:F

    iget v9, v4, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->min:F

    sub-float/2addr v8, v9

    iget v9, v4, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->step:F

    div-float/2addr v8, v9

    float-to-int v8, v8

    invoke-virtual {v7, v8}, Landroid/widget/SeekBar;->setMax(I)V

    .line 93
    iget v7, v4, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->min:F

    sub-float/2addr v6, v7

    iget v7, v4, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->step:F

    div-float/2addr v6, v7

    float-to-int v6, v6

    .line 94
    iget-object v7, v5, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneItemBinding;->shaderSettingValue:Landroid/widget/SeekBar;

    invoke-virtual {v7, v6}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 95
    iget-object v6, v5, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneItemBinding;->shaderSettingValue:Landroid/widget/SeekBar;

    new-instance v7, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$1;

    invoke-direct {v7, p0, v1, v4, v5}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$1;-><init>(Lru/playsoftware/j2meloader/config/ShaderTuneDialog;Ljava/text/DecimalFormat;Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;Lru/playsoftware/j2meloader/databinding/DialogShaderTuneItemBinding;)V

    invoke-virtual {v6, v7}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 110
    iget-object v4, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->parentBinding:Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;

    iget-object v4, v4, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;->container:Landroid/widget/LinearLayout;

    .line 111
    invoke-virtual {v5}, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneItemBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v5

    .line 110
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :goto_90
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    .line 115
    :cond_93
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->parentBinding:Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;->negativeButton:Landroid/widget/Button;

    new-instance v0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$$ExternalSyntheticLambda0;-><init>(Lru/playsoftware/j2meloader/config/ShaderTuneDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->parentBinding:Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;->positiveButton:Landroid/widget/Button;

    new-instance v0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$$ExternalSyntheticLambda1;-><init>(Lru/playsoftware/j2meloader/config/ShaderTuneDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->parentBinding:Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;->neutralButton:Landroid/widget/Button;

    new-instance v0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog$$ExternalSyntheticLambda2;-><init>(Lru/playsoftware/j2meloader/config/ShaderTuneDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v0, Lru/playsoftware/j2meloader/R$string;->shader_tuning:I

    .line 119
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->parentBinding:Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;

    .line 120
    invoke-virtual {v0}, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .registers 2

    .line 152
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 153
    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->parentBinding:Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;

    return-void
.end method
