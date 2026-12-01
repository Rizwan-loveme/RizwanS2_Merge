.class public Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;
.super Landroid/preference/Preference;
.source "MameSeekBarPreference.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# static fields
.field private static final ANDROID_NS:Ljava/lang/String; = "http://schemas.android.com/apk/res/android"


# instance fields
.field private max:I

.field private progress:I

.field private tracking:Z

.field private valueView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .line 29
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x64

    .line 23
    iput p1, p0, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->max:I

    if-eqz p2, :cond_18

    .line 30
    const-string v0, "http://schemas.android.com/apk/res/android"

    const-string v1, "max"

    invoke-interface {p2, v0, v1, p1}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->max:I

    .line 31
    :cond_18
    sget p1, Lcom/seleuco/mame4droid/R$layout;->mm_pref_seekbar:I

    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->setLayoutResource(I)V

    return-void
.end method

.method private commit(Landroid/widget/SeekBar;I)V
    .registers 4

    .line 86
    iget v0, p0, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->progress:I

    if-ne p2, v0, :cond_5

    return-void

    .line 87
    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 88
    iput p2, p0, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->progress:I

    .line 89
    invoke-virtual {p0, p2}, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->persistInt(I)Z

    return-void

    .line 91
    :cond_15
    iget p2, p0, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->progress:I

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method private setProgressInternal(IZ)V
    .registers 5

    .line 60
    iget v0, p0, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->max:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 61
    iget v1, p0, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->progress:I

    if-eq p1, v1, :cond_10

    const/4 v0, 0x1

    .line 62
    :cond_10
    iput p1, p0, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->progress:I

    if-eqz p2, :cond_17

    .line 63
    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->persistInt(I)Z

    :cond_17
    if-eqz v0, :cond_1c

    .line 64
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->notifyChanged()V

    :cond_1c
    return-void
.end method


# virtual methods
.method protected onBindView(Landroid/view/View;)V
    .registers 4

    .line 47
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    .line 48
    sget v0, Lcom/seleuco/mame4droid/R$id;->mm_pref_seekbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    .line 49
    sget v1, Lcom/seleuco/mame4droid/R$id;->mm_pref_seekbar_value:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->valueView:Landroid/widget/TextView;

    if-nez v0, :cond_18

    goto :goto_3d

    :cond_18
    const/4 p1, 0x0

    .line 51
    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 52
    iget p1, p0, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->max:I

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 53
    iget p1, p0, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->progress:I

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 54
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->isEnabled()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 55
    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 56
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->valueView:Landroid/widget/TextView;

    if-eqz p1, :cond_3d

    iget v0, p0, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->progress:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3d
    :goto_3d
    return-void
.end method

.method protected onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 6

    .line 69
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->valueView:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    if-eqz p3, :cond_14

    .line 70
    iget-boolean p3, p0, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->tracking:Z

    if-nez p3, :cond_14

    invoke-direct {p0, p1, p2}, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->commit(Landroid/widget/SeekBar;I)V

    :cond_14
    return-void
.end method

.method protected onSetInitialValue(ZLjava/lang/Object;)V
    .registers 4

    .line 41
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_c

    :cond_b
    const/4 p2, 0x0

    :goto_c
    if-eqz p1, :cond_12

    .line 42
    invoke-virtual {p0, p2}, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->getPersistedInt(I)I

    move-result p2

    :cond_12
    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p2, p1}, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->setProgressInternal(IZ)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->tracking:Z

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 3

    const/4 v0, 0x0

    .line 80
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->tracking:Z

    .line 81
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/seleuco/mame4droid/prefs/MameSeekBarPreference;->commit(Landroid/widget/SeekBar;I)V

    return-void
.end method
