.class public Lyuku/ambilwarna/widget/AmbilWarnaPreference;
.super Landroid/preference/Preference;
.source "AmbilWarnaPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyuku/ambilwarna/widget/AmbilWarnaPreference$SavedState;
    }
.end annotation


# instance fields
.field private final supportsAlpha:Z

.field value:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 19
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    sget-object v0, Lyuku/ambilwarna/R$styleable;->AmbilWarnaPreference:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 22
    sget p2, Lyuku/ambilwarna/R$styleable;->AmbilWarnaPreference_supportsAlpha:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->supportsAlpha:Z

    .line 24
    sget p1, Lyuku/ambilwarna/R$layout;->ambilwarna_pref_widget:I

    invoke-virtual {p0, p1}, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->setWidgetLayoutResource(I)V

    return-void
.end method

.method static synthetic access$000(Lyuku/ambilwarna/widget/AmbilWarnaPreference;Ljava/lang/Object;)Z
    .registers 2

    .line 14
    invoke-virtual {p0, p1}, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->callChangeListener(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lyuku/ambilwarna/widget/AmbilWarnaPreference;I)Z
    .registers 2

    .line 14
    invoke-virtual {p0, p1}, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->persistInt(I)Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lyuku/ambilwarna/widget/AmbilWarnaPreference;)V
    .registers 1

    .line 14
    invoke-virtual {p0}, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->notifyChanged()V

    return-void
.end method


# virtual methods
.method public forceSetValue(I)V
    .registers 2

    .line 53
    iput p1, p0, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->value:I

    .line 54
    invoke-virtual {p0, p1}, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->persistInt(I)Z

    .line 55
    invoke-virtual {p0}, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->notifyChanged()V

    return-void
.end method

.method protected onBindView(Landroid/view/View;)V
    .registers 3

    .line 28
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    .line 31
    sget v0, Lyuku/ambilwarna/R$id;->ambilwarna_pref_widget_box:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 33
    iget v0, p0, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->value:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_10
    return-void
.end method

.method protected onClick()V
    .registers 6

    .line 38
    new-instance v0, Lyuku/ambilwarna/AmbilWarnaDialog;

    invoke-virtual {p0}, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->value:I

    iget-boolean v3, p0, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->supportsAlpha:Z

    new-instance v4, Lyuku/ambilwarna/widget/AmbilWarnaPreference$1;

    invoke-direct {v4, p0}, Lyuku/ambilwarna/widget/AmbilWarnaPreference$1;-><init>(Lyuku/ambilwarna/widget/AmbilWarnaPreference;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lyuku/ambilwarna/AmbilWarnaDialog;-><init>(Landroid/content/Context;IZLyuku/ambilwarna/AmbilWarnaDialog$OnAmbilWarnaListener;)V

    invoke-virtual {v0}, Lyuku/ambilwarna/AmbilWarnaDialog;->show()V

    return-void
.end method

.method protected onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lyuku/ambilwarna/widget/AmbilWarnaPreference$SavedState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 90
    invoke-super {p0, p1}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 95
    :cond_10
    check-cast p1, Lyuku/ambilwarna/widget/AmbilWarnaPreference$SavedState;

    .line 96
    invoke-virtual {p1}, Lyuku/ambilwarna/widget/AmbilWarnaPreference$SavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 97
    iget p1, p1, Lyuku/ambilwarna/widget/AmbilWarnaPreference$SavedState;->value:I

    iput p1, p0, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->value:I

    .line 98
    invoke-virtual {p0}, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->notifyChanged()V

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    .line 79
    invoke-super {p0}, Landroid/preference/Preference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 80
    invoke-virtual {p0}, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->isPersistent()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    .line 82
    :cond_b
    new-instance v1, Lyuku/ambilwarna/widget/AmbilWarnaPreference$SavedState;

    invoke-direct {v1, v0}, Lyuku/ambilwarna/widget/AmbilWarnaPreference$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 83
    iget v0, p0, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->value:I

    iput v0, v1, Lyuku/ambilwarna/widget/AmbilWarnaPreference$SavedState;->value:I

    return-object v1
.end method

.method protected onSetInitialValue(ZLjava/lang/Object;)V
    .registers 3

    if-eqz p1, :cond_b

    .line 65
    iget p1, p0, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->value:I

    invoke-virtual {p0, p1}, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->getPersistedInt(I)I

    move-result p1

    iput p1, p0, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->value:I

    return-void

    .line 67
    :cond_b
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 68
    iput p1, p0, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->value:I

    .line 69
    invoke-virtual {p0, p1}, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->persistInt(I)Z

    return-void
.end method
