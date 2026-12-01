.class public Lru/playsoftware/j2meloader/config/SaveProfileDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SaveProfileDialog.java"


# instance fields
.field binding:Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;

.field private configPath:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$0FMvO2yKoT6c_YKaEb2CrMYKGUo(Lru/playsoftware/j2meloader/config/SaveProfileDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->lambda$onCreateDialog$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9meeOAaAurhmg4jr5uaLIcUho4I(Lru/playsoftware/j2meloader/config/SaveProfileDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->lambda$onCreateDialog$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cXsCFwfzdJ90U5xH8C8BzyS9nck(Lru/playsoftware/j2meloader/config/SaveProfileDialog;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->lambda$alertRewriteExists$3(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$jFk9PKScG47s875uXGYDWVU8n1Q(Lru/playsoftware/j2meloader/config/SaveProfileDialog;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->lambda$alertRewriteExists$2(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 39
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method private alertRewriteExists(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 81
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lru/playsoftware/j2meloader/R$string;->alert_rewrite_profile:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    .line 82
    invoke-virtual {p0, v1, v2}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lru/playsoftware/j2meloader/config/SaveProfileDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lru/playsoftware/j2meloader/config/SaveProfileDialog$$ExternalSyntheticLambda0;-><init>(Lru/playsoftware/j2meloader/config/SaveProfileDialog;Ljava/lang/String;)V

    const v2, 0x104000a

    .line 83
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lru/playsoftware/j2meloader/config/SaveProfileDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lru/playsoftware/j2meloader/config/SaveProfileDialog$$ExternalSyntheticLambda1;-><init>(Lru/playsoftware/j2meloader/config/SaveProfileDialog;Ljava/lang/String;)V

    const/high16 p1, 0x1040000

    .line 84
    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static getInstance(Ljava/lang/String;)Lru/playsoftware/j2meloader/config/SaveProfileDialog;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parent"
        }
    .end annotation

    .line 47
    new-instance v0, Lru/playsoftware/j2meloader/config/SaveProfileDialog;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;-><init>()V

    .line 48
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 49
    const-string v2, "configPath"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0, v1}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private synthetic lambda$alertRewriteExists$2(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 4

    .line 83
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->save(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$alertRewriteExists$3(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 4

    .line 85
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->editText:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->editText:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 87
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->editText:Landroid/widget/EditText;

    iget-object p2, p0, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->editText:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Landroid/text/Editable;->length()I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Landroid/widget/EditText;->setSelection(II)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/view/View;)V
    .registers 2

    .line 61
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->dismiss()V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$1(Landroid/view/View;)V
    .registers 6

    .line 63
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->editText:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[/\\\\:*?\"<>|]"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 65
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->editText:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 66
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v0, Lru/playsoftware/j2meloader/R$string;->error_name:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 70
    :cond_34
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getProfilesDir()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/config.json"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 72
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->alertRewriteExists(Ljava/lang/String;)V

    return-void

    .line 75
    :cond_58
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->save(Ljava/lang/String;)V

    return-void
.end method

.method private save(Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    const/4 v0, 0x0

    .line 95
    :try_start_1
    new-instance v1, Lru/playsoftware/j2meloader/config/Profile;

    invoke-direct {v1, p1}, Lru/playsoftware/j2meloader/config/Profile;-><init>(Ljava/lang/String;)V

    .line 96
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->configPath:Ljava/lang/String;

    iget-object v3, p0, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;

    iget-object v3, v3, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->cbConfig:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    iget-object v4, p0, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;

    iget-object v4, v4, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->cbKeyboard:Landroid/widget/CheckBox;

    invoke-virtual {v4}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lru/playsoftware/j2meloader/config/ProfilesManager;->save(Lru/playsoftware/j2meloader/config/Profile;Ljava/lang/String;ZZ)V

    .line 97
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->cbDefault:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 98
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 99
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "default_profile"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    :cond_3a
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lru/playsoftware/j2meloader/R$string;->saved:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 102
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->dismiss()V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_52} :catch_53

    return-void

    :catch_53
    move-exception p1

    .line 104
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 105
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v1, Lru/playsoftware/j2meloader/R$string;->error:I

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 57
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "configPath"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->configPath:Ljava/lang/String;

    .line 58
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;

    .line 59
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v0, Lru/playsoftware/j2meloader/R$string;->save_profile:I

    .line 60
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 61
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->negativeButton:Landroid/widget/Button;

    new-instance v1, Lru/playsoftware/j2meloader/config/SaveProfileDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/config/SaveProfileDialog$$ExternalSyntheticLambda2;-><init>(Lru/playsoftware/j2meloader/config/SaveProfileDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->positiveButton:Landroid/widget/Button;

    new-instance v1, Lru/playsoftware/j2meloader/config/SaveProfileDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/config/SaveProfileDialog$$ExternalSyntheticLambda3;-><init>(Lru/playsoftware/j2meloader/config/SaveProfileDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public onDestroyView()V
    .registers 2

    .line 111
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;

    return-void
.end method
