.class public Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn;
.super Landroid/preference/EditTextPreference;
.source "EditTextPrefWithWarn.java"


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 61
    invoke-direct {p0, p1}, Landroid/preference/EditTextPreference;-><init>(Landroid/content/Context;)V

    .line 62
    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 66
    invoke-direct {p0, p1, p2}, Landroid/preference/EditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67
    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$001(Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn;Z)V
    .registers 2

    .line 56
    invoke-super {p0, p1}, Landroid/preference/EditTextPreference;->onDialogClosed(Z)V

    return-void
.end method

.method static synthetic access$101(Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn;Z)V
    .registers 2

    .line 56
    invoke-super {p0, p1}, Landroid/preference/EditTextPreference;->onDialogClosed(Z)V

    return-void
.end method


# virtual methods
.method protected onDialogClosed(Z)V
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_7

    .line 74
    invoke-super {p0, v0}, Landroid/preference/EditTextPreference;->onDialogClosed(Z)V

    return-void

    .line 78
    :cond_7
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn;->context:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 79
    iget-object v1, p0, Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn;->context:Landroid/content/Context;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_are_you_sure_restart:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 80
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn;->context:Landroid/content/Context;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_yes:I

    .line 81
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn$2;

    invoke-direct {v2, p0}, Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn$2;-><init>(Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn;->context:Landroid/content/Context;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_no:I

    .line 88
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn$1;

    invoke-direct {v2, p0}, Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn$1;-><init>(Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 93
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method
