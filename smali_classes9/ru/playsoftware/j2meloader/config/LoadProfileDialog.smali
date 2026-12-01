.class public Lru/playsoftware/j2meloader/config/LoadProfileDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "LoadProfileDialog.java"


# instance fields
.field binding:Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;

.field private profiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lru/playsoftware/j2meloader/config/Profile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Ils--kYfMjYigHOktESBFRemIfw(Lru/playsoftware/j2meloader/config/LoadProfileDialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$MQoQ2M6322LYgTGMte_XEC9zQ4A(Lru/playsoftware/j2meloader/config/LoadProfileDialog;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->lambda$onCreateDialog$0(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 42
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 7

    const/4 p2, 0x0

    .line 76
    :try_start_1
    iget-object p3, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;

    iget-object p3, p3, Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;->list:Landroid/widget/ListView;

    invoke-virtual {p3}, Landroid/widget/ListView;->getCheckedItemPosition()I

    move-result p3

    .line 77
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;->cbConfig:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    .line 78
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;->cbKeyboard:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    const/4 v2, -0x1

    if-ne p3, v2, :cond_2a

    .line 80
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget p3, Lru/playsoftware/j2meloader/R$string;->error:I

    invoke-static {p1, p3, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 83
    :cond_2a
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;->list:Landroid/widget/ListView;

    invoke-virtual {v2, p3}, Landroid/widget/ListView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/playsoftware/j2meloader/config/Profile;

    invoke-static {p3, p1, v0, v1}, Lru/playsoftware/j2meloader/config/ProfilesManager;->load(Lru/playsoftware/j2meloader/config/Profile;Ljava/lang/String;ZZ)V

    .line 85
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lru/playsoftware/j2meloader/config/ConfigActivity;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lru/playsoftware/j2meloader/config/ConfigActivity;->loadParams(Z)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_41} :catch_42

    return-void

    :catch_42
    move-exception p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 88
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget p3, Lru/playsoftware/j2meloader/R$string;->error:I

    invoke-static {p1, p3, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static newInstance(Ljava/lang/String;)Lru/playsoftware/j2meloader/config/LoadProfileDialog;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parent"
        }
    .end annotation

    .line 48
    new-instance v0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/config/LoadProfileDialog;-><init>()V

    .line 49
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 50
    const-string v2, "configPath"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0, v1}, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "adapterView",
            "view",
            "pos",
            "l"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 109
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->profiles:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/playsoftware/j2meloader/config/Profile;

    .line 110
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/config/Profile;->hasConfig()Z

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-nez p2, :cond_19

    invoke-virtual {p1}, Lru/playsoftware/j2meloader/config/Profile;->hasOldConfig()Z

    move-result p2

    if-eqz p2, :cond_17

    goto :goto_19

    :cond_17
    move p2, p3

    goto :goto_1a

    :cond_19
    :goto_19
    move p2, p4

    .line 111
    :goto_1a
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/config/Profile;->hasKeyLayout()Z

    move-result p1

    .line 112
    iget-object p5, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;

    iget-object p5, p5, Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;->cbConfig:Landroid/widget/CheckBox;

    if-eqz p2, :cond_28

    if-eqz p1, :cond_28

    move v0, p4

    goto :goto_29

    :cond_28
    move v0, p3

    :goto_29
    invoke-virtual {p5, v0}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 113
    iget-object p5, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;

    iget-object p5, p5, Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;->cbConfig:Landroid/widget/CheckBox;

    invoke-virtual {p5, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 114
    iget-object p5, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;

    iget-object p5, p5, Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;->cbKeyboard:Landroid/widget/CheckBox;

    if-eqz p1, :cond_3c

    if-eqz p2, :cond_3c

    move p3, p4

    :cond_3c
    invoke-virtual {p5, p3}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 115
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;->cbKeyboard:Landroid/widget/CheckBox;

    invoke-virtual {p2, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 57
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 58
    invoke-static {}, Lru/playsoftware/j2meloader/config/ProfilesManager;->getProfiles()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->profiles:Ljava/util/ArrayList;

    .line 59
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 65
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "configPath"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 66
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;->inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;

    .line 67
    new-instance v0, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x109000f

    iget-object v3, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->profiles:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 69
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;->list:Landroid/widget/ListView;

    new-instance v2, Lru/playsoftware/j2meloader/config/LoadProfileDialog$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lru/playsoftware/j2meloader/config/LoadProfileDialog$$ExternalSyntheticLambda0;-><init>(Lru/playsoftware/j2meloader/config/LoadProfileDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 70
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;->list:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 71
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 72
    sget v1, Lru/playsoftware/j2meloader/R$string;->load_profile:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;

    .line 73
    invoke-virtual {v2}, Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lru/playsoftware/j2meloader/config/LoadProfileDialog$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1}, Lru/playsoftware/j2meloader/config/LoadProfileDialog$$ExternalSyntheticLambda1;-><init>(Lru/playsoftware/j2meloader/config/LoadProfileDialog;Ljava/lang/String;)V

    const p1, 0x104000a

    .line 74
    invoke-virtual {v1, p1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    .line 91
    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 92
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "default_profile"

    .line 93
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a6

    .line 96
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->profiles:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v6, v2

    :goto_7c
    if-ge v6, v1, :cond_a6

    .line 97
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->profiles:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/playsoftware/j2meloader/config/Profile;

    .line 98
    invoke-virtual {v2}, Lru/playsoftware/j2meloader/config/Profile;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a3

    .line 99
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;->list:Landroid/widget/ListView;

    const/4 v1, 0x1

    invoke-virtual {p1, v6, v1}, Landroid/widget/ListView;->setItemChecked(IZ)V

    .line 100
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;

    iget-object v4, p1, Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;->list:Landroid/widget/ListView;

    const/4 v5, 0x0

    int-to-long v7, v6

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    goto :goto_a6

    :cond_a3
    add-int/lit8 v6, v6, 0x1

    goto :goto_7c

    .line 105
    :cond_a6
    :goto_a6
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .registers 2

    .line 120
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 121
    iput-object v0, p0, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogLoadProfileBinding;

    return-void
.end method
