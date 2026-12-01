.class public Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;
.super Landroid/preference/CheckBoxPreference;
.source "CheckBoxPrefWithWarn.java"


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 61
    invoke-direct {p0, p1}, Landroid/preference/CheckBoxPreference;-><init>(Landroid/content/Context;)V

    .line 62
    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 66
    invoke-direct {p0, p1, p2}, Landroid/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67
    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$001(Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;)V
    .registers 1

    .line 56
    invoke-super {p0}, Landroid/preference/CheckBoxPreference;->onClick()V

    return-void
.end method


# virtual methods
.method protected onClick()V
    .registers 5

    .line 74
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 75
    iget-object v1, p0, Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;->context:Landroid/content/Context;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_are_you_sure_restart:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 76
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;->context:Landroid/content/Context;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_yes:I

    .line 77
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn$2;

    invoke-direct {v3, p0}, Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn$2;-><init>(Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;->context:Landroid/content/Context;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_no:I

    .line 84
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn$1;

    invoke-direct {v3, p0}, Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn$1;-><init>(Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 88
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
