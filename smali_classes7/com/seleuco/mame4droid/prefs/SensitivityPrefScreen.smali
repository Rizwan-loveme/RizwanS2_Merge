.class public Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;
.super Landroid/preference/DialogPreference;
.source "SensitivityPrefScreen.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field private maxValue:I

.field private minValue:I

.field private newValue:I

.field private oldValue:I

.field private seekBar:Landroid/widget/SeekBar;

.field private valueView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 66
    invoke-direct {p0, p1, p2}, Landroid/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 61
    iput p1, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->minValue:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->maxValue:I

    .line 71
    sget p1, Lcom/seleuco/mame4droid/R$layout;->mm_bar:I

    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->setDialogLayoutResource(I)V

    .line 72
    const-string p1, "Save"

    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->setPositiveButtonText(Ljava/lang/CharSequence;)V

    .line 73
    const-string p1, "Cancel"

    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->setNegativeButtonText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected onBindDialogView(Landroid/view/View;)V
    .registers 5

    .line 78
    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->onBindDialogView(Landroid/view/View;)V

    .line 79
    iget v0, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->newValue:I

    iget v1, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->minValue:I

    if-ge v0, v1, :cond_b

    .line 80
    iput v1, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->newValue:I

    .line 81
    :cond_b
    iget v0, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->newValue:I

    iget v1, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->maxValue:I

    if-le v0, v1, :cond_13

    .line 82
    iput v1, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->newValue:I

    .line 83
    :cond_13
    sget v0, Lcom/seleuco/mame4droid/R$id;->seekbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->seekBar:Landroid/widget/SeekBar;

    .line 84
    iget v1, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->maxValue:I

    iget v2, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->minValue:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 85
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->seekBar:Landroid/widget/SeekBar;

    iget v1, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->newValue:I

    iget v2, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->minValue:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 86
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->seekBar:Landroid/widget/SeekBar;

    iget v1, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->newValue:I

    iget v2, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->minValue:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    .line 87
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 88
    sget v0, Lcom/seleuco/mame4droid/R$id;->value:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->valueView:Landroid/widget/TextView;

    .line 89
    iget v0, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->newValue:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onDialogClosed(Z)V
    .registers 2

    .line 106
    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->onDialogClosed(Z)V

    if-nez p1, :cond_a

    .line 108
    iget p1, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->oldValue:I

    iput p1, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->newValue:I

    return-void

    .line 113
    :cond_a
    iget p1, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->newValue:I

    iput p1, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->oldValue:I

    .line 114
    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->persistInt(I)Z

    return-void
.end method

.method protected onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    .line 120
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 4

    .line 94
    iget p1, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->minValue:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->newValue:I

    .line 95
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->valueView:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onSetInitialValue(ZLjava/lang/Object;)V
    .registers 3

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    .line 125
    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->getPersistedInt(I)I

    move-result p1

    goto :goto_e

    .line 126
    :cond_8
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_e
    iput p1, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->oldValue:I

    .line 127
    iput p1, p0, Lcom/seleuco/mame4droid/prefs/SensitivityPrefScreen;->newValue:I

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    return-void
.end method
