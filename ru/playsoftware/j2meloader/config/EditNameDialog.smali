.class public Lru/playsoftware/j2meloader/config/EditNameDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "EditNameDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/playsoftware/j2meloader/config/EditNameDialog$Callback;
    }
.end annotation


# static fields
.field private static final ID:Ljava/lang/String; = "id"

.field private static final OLD_NAME:Ljava/lang/String; = "oldName"

.field private static final TITLE:Ljava/lang/String; = "title"


# instance fields
.field private binding:Lru/playsoftware/j2meloader/databinding/DialogChangeNameBinding;

.field private callback:Lru/playsoftware/j2meloader/config/EditNameDialog$Callback;

.field private mId:I

.field private mOldName:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$pVPzNbd4m7EdRW-UhT8jAR-d1F8(Lru/playsoftware/j2meloader/config/EditNameDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/EditNameDialog;->lambda$onCreateDialog$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wOq5-F5sIX8UmLqfthIzbaTtAiA(Lru/playsoftware/j2meloader/config/EditNameDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/EditNameDialog;->lambda$onCreateDialog$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 36
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/view/View;)V
    .registers 2

    .line 82
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/EditNameDialog;->dismiss()V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$1(Landroid/view/View;)V
    .registers 2

    .line 83
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/EditNameDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogChangeNameBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/DialogChangeNameBinding;->editText:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/EditNameDialog;->onClickOk(Landroid/widget/EditText;)V

    return-void
.end method

.method static newInstance(Ljava/lang/String;ILjava/lang/String;)Lru/playsoftware/j2meloader/config/EditNameDialog;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "id",
            "oldName"
        }
    .end annotation

    .line 49
    new-instance v0, Lru/playsoftware/j2meloader/config/EditNameDialog;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/config/EditNameDialog;-><init>()V

    .line 50
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 51
    const-string v2, "title"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    const-string p0, "id"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 53
    const-string p0, "oldName"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0, v1}, Lru/playsoftware/j2meloader/config/EditNameDialog;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private onClickOk(Landroid/widget/EditText;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "editText"
        }
    .end annotation

    .line 88
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[/\\\\:*?\"<>|]"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_36

    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 91
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 93
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/EditNameDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v0, Lru/playsoftware/j2meloader/R$string;->error_name:I

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 96
    :cond_36
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getProfilesDir()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/config.json"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_78

    .line 98
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 99
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 101
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/EditNameDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v0, Lru/playsoftware/j2meloader/R$string;->not_saved_exists:I

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    const/16 v0, 0x31

    const/16 v1, 0x32

    .line 102
    invoke-virtual {p1, v0, v2, v1}, Landroid/widget/Toast;->setGravity(III)V

    .line 103
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 106
    :cond_78
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/EditNameDialog;->callback:Lru/playsoftware/j2meloader/config/EditNameDialog$Callback;

    if-eqz p1, :cond_81

    .line 107
    iget v1, p0, Lru/playsoftware/j2meloader/config/EditNameDialog;->mId:I

    invoke-interface {p1, v1, v0}, Lru/playsoftware/j2meloader/config/EditNameDialog$Callback;->onNameChanged(ILjava/lang/String;)V

    .line 109
    :cond_81
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/EditNameDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 60
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    .line 61
    instance-of v0, p1, Lru/playsoftware/j2meloader/config/EditNameDialog$Callback;

    if-eqz v0, :cond_b

    .line 62
    check-cast p1, Lru/playsoftware/j2meloader/config/EditNameDialog$Callback;

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/EditNameDialog;->callback:Lru/playsoftware/j2meloader/config/EditNameDialog$Callback;

    .line 64
    :cond_b
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/EditNameDialog;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_21

    .line 66
    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/EditNameDialog;->mTitle:Ljava/lang/String;

    .line 67
    const-string v0, "id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lru/playsoftware/j2meloader/config/EditNameDialog;->mId:I

    :cond_21
    return-void
.end method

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

    .line 74
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/EditNameDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lru/playsoftware/j2meloader/databinding/DialogChangeNameBinding;->inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/DialogChangeNameBinding;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/EditNameDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogChangeNameBinding;

    .line 76
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/EditNameDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/EditNameDialog;->mTitle:Ljava/lang/String;

    .line 77
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/EditNameDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogChangeNameBinding;

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/databinding/DialogChangeNameBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 78
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/EditNameDialog;->mOldName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_49

    .line 79
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/EditNameDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogChangeNameBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/DialogChangeNameBinding;->editText:Landroid/widget/EditText;

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/EditNameDialog;->mOldName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/EditNameDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogChangeNameBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/DialogChangeNameBinding;->editText:Landroid/widget/EditText;

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/EditNameDialog;->mOldName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 82
    :cond_49
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/EditNameDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogChangeNameBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/DialogChangeNameBinding;->negativeButton:Landroid/widget/Button;

    new-instance v1, Lru/playsoftware/j2meloader/config/EditNameDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/config/EditNameDialog$$ExternalSyntheticLambda0;-><init>(Lru/playsoftware/j2meloader/config/EditNameDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/EditNameDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogChangeNameBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/DialogChangeNameBinding;->positiveButton:Landroid/widget/Button;

    new-instance v1, Lru/playsoftware/j2meloader/config/EditNameDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/config/EditNameDialog$$ExternalSyntheticLambda1;-><init>(Lru/playsoftware/j2meloader/config/EditNameDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public onDestroyView()V
    .registers 2

    .line 118
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 119
    iput-object v0, p0, Lru/playsoftware/j2meloader/config/EditNameDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogChangeNameBinding;

    return-void
.end method
