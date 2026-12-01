.class public Lru/playsoftware/j2meloader/config/ProfilesActivity;
.super Lru/playsoftware/j2meloader/base/BaseActivity;
.source "ProfilesActivity.java"

# interfaces
.implements Lru/playsoftware/j2meloader/config/EditNameDialog$Callback;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field private adapter:Lru/playsoftware/j2meloader/config/ProfilesAdapter;

.field private final editProfileLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private preferences:Landroid/content/SharedPreferences;


# direct methods
.method public static synthetic $r8$lambda$R0FRfx-heWOsdlOa08sJSwrVqLw(Lru/playsoftware/j2meloader/config/ProfilesActivity;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ProfilesActivity;->lambda$new$0(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 48
    invoke-direct {p0}, Lru/playsoftware/j2meloader/base/BaseActivity;-><init>()V

    .line 51
    new-instance v0, Lru/playsoftware/j2meloader/config/ProfilesActivity$1;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ProfilesActivity$1;-><init>(Lru/playsoftware/j2meloader/config/ProfilesActivity;)V

    new-instance v1, Lru/playsoftware/j2meloader/config/ProfilesActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/config/ProfilesActivity$$ExternalSyntheticLambda0;-><init>(Lru/playsoftware/j2meloader/config/ProfilesActivity;)V

    invoke-virtual {p0, v0, v1}, Lru/playsoftware/j2meloader/config/ProfilesActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ProfilesActivity;->editProfileLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_c

    .line 70
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ProfilesActivity;->adapter:Lru/playsoftware/j2meloader/config/ProfilesAdapter;

    new-instance v1, Lru/playsoftware/j2meloader/config/Profile;

    invoke-direct {v1, p1}, Lru/playsoftware/j2meloader/config/Profile;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->addItem(Lru/playsoftware/j2meloader/config/Profile;)V

    :cond_c
    return-void
.end method


# virtual methods
.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 139
    invoke-interface {p1}, Landroid/view/MenuItem;->getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object v0

    check-cast v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 140
    iget v0, v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;->position:I

    .line 141
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ProfilesActivity;->adapter:Lru/playsoftware/j2meloader/config/ProfilesAdapter;

    invoke-virtual {v1, v0}, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->getItem(I)Lru/playsoftware/j2meloader/config/Profile;

    move-result-object v1

    .line 142
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    .line 143
    sget v3, Lru/playsoftware/j2meloader/R$id;->action_context_default:I

    const/4 v4, 0x1

    if-ne v2, v3, :cond_30

    .line 144
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ProfilesActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "default_profile"

    invoke-virtual {v1}, Lru/playsoftware/j2meloader/config/Profile;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 145
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ProfilesActivity;->adapter:Lru/playsoftware/j2meloader/config/ProfilesAdapter;

    invoke-virtual {p1, v1}, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->setDefault(Lru/playsoftware/j2meloader/config/Profile;)V

    return v4

    .line 147
    :cond_30
    sget v3, Lru/playsoftware/j2meloader/R$id;->action_context_edit:I

    if-ne v2, v3, :cond_4d

    .line 148
    new-instance p1, Landroid/content/Intent;

    .line 149
    invoke-virtual {v1}, Lru/playsoftware/j2meloader/config/Profile;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 150
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ProfilesActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lru/playsoftware/j2meloader/config/ConfigActivity;

    const-string v3, "config.edit.profile"

    invoke-direct {p1, v3, v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 151
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/ProfilesActivity;->startActivity(Landroid/content/Intent;)V

    return v4

    .line 153
    :cond_4d
    sget v3, Lru/playsoftware/j2meloader/R$id;->action_context_rename:I

    if-ne v2, v3, :cond_69

    .line 154
    sget v2, Lru/playsoftware/j2meloader/R$string;->enter_new_name:I

    invoke-virtual {p0, v2}, Lru/playsoftware/j2meloader/config/ProfilesActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lru/playsoftware/j2meloader/config/Profile;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lru/playsoftware/j2meloader/config/EditNameDialog;->newInstance(Ljava/lang/String;ILjava/lang/String;)Lru/playsoftware/j2meloader/config/EditNameDialog;

    move-result-object v0

    .line 155
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ProfilesActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "alert_rename_profile"

    invoke-virtual {v0, v1, v2}, Lru/playsoftware/j2meloader/config/EditNameDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_75

    .line 156
    :cond_69
    sget v3, Lru/playsoftware/j2meloader/R$id;->action_context_delete:I

    if-ne v2, v3, :cond_75

    .line 157
    invoke-virtual {v1}, Lru/playsoftware/j2meloader/config/Profile;->delete()V

    .line 158
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ProfilesActivity;->adapter:Lru/playsoftware/j2meloader/config/ProfilesAdapter;

    invoke-virtual {v1, v0}, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->removeItem(I)V

    .line 160
    :cond_75
    :goto_75
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 76
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 77
    sget p1, Lru/playsoftware/j2meloader/R$layout;->activity_profiles:I

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/ProfilesActivity;->setContentView(I)V

    .line 78
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ProfilesActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_12

    .line 80
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 82
    :cond_12
    sget p1, Lru/playsoftware/j2meloader/R$string;->profiles:I

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/ProfilesActivity;->setTitle(I)V

    .line 84
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ProfilesActivity;->preferences:Landroid/content/SharedPreferences;

    .line 85
    invoke-static {}, Lru/playsoftware/j2meloader/config/ProfilesManager;->getProfiles()Ljava/util/ArrayList;

    move-result-object p1

    .line 86
    sget v1, Lru/playsoftware/j2meloader/R$id;->list_view:I

    invoke-virtual {p0, v1}, Lru/playsoftware/j2meloader/config/ProfilesActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    .line 87
    sget v2, Lru/playsoftware/j2meloader/R$id;->empty_view:I

    invoke-virtual {p0, v2}, Lru/playsoftware/j2meloader/config/ProfilesActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 88
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    .line 89
    invoke-virtual {p0, v1}, Lru/playsoftware/j2meloader/config/ProfilesActivity;->registerForContextMenu(Landroid/view/View;)V

    .line 90
    new-instance v2, Lru/playsoftware/j2meloader/config/ProfilesAdapter;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ProfilesActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lru/playsoftware/j2meloader/config/ProfilesAdapter;-><init>(Landroid/view/LayoutInflater;Ljava/util/ArrayList;)V

    iput-object v2, p0, Lru/playsoftware/j2meloader/config/ProfilesActivity;->adapter:Lru/playsoftware/j2meloader/config/ProfilesAdapter;

    .line 91
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 92
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ProfilesActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v3, "default_profile"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_70

    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v0

    :goto_55
    if-ltz v3, :cond_70

    .line 95
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/playsoftware/j2meloader/config/Profile;

    .line 96
    invoke-virtual {v0}, Lru/playsoftware/j2meloader/config/Profile;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d

    .line 97
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ProfilesActivity;->adapter:Lru/playsoftware/j2meloader/config/ProfilesAdapter;

    invoke-virtual {p1, v0}, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->setDefault(Lru/playsoftware/j2meloader/config/Profile;)V

    goto :goto_70

    :cond_6d
    add-int/lit8 v3, v3, -0x1

    goto :goto_55

    .line 102
    :cond_70
    :goto_70
    invoke-virtual {v1, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "menu",
            "v",
            "menuInfo"
        }
    .end annotation

    .line 127
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ProfilesActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p2

    .line 128
    sget v0, Lru/playsoftware/j2meloader/R$menu;->profile:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 129
    check-cast p3, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 130
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ProfilesActivity;->adapter:Lru/playsoftware/j2meloader/config/ProfilesAdapter;

    iget p3, p3, Landroid/widget/AdapterView$AdapterContextMenuInfo;->position:I

    invoke-virtual {p2, p3}, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->getItem(I)Lru/playsoftware/j2meloader/config/Profile;

    move-result-object p2

    .line 131
    invoke-virtual {p2}, Lru/playsoftware/j2meloader/config/Profile;->hasConfig()Z

    move-result p3

    if-nez p3, :cond_32

    invoke-virtual {p2}, Lru/playsoftware/j2meloader/config/Profile;->hasOldConfig()Z

    move-result p2

    if-nez p2, :cond_32

    .line 132
    sget p2, Lru/playsoftware/j2meloader/R$id;->action_context_default:I

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 133
    sget p2, Lru/playsoftware/j2meloader/R$id;->action_context_edit:I

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_32
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "menu"
        }
    .end annotation

    .line 107
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ProfilesActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$menu;->activity_profiles:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 108
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "parent",
            "view",
            "position",
            "id"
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

    .line 179
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->showContextMenuForChild(Landroid/view/View;)Z

    return-void
.end method

.method public onNameChanged(ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "id",
            "newName"
        }
    .end annotation

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    .line 166
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ProfilesActivity;->editProfileLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    .line 169
    :cond_9
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ProfilesActivity;->adapter:Lru/playsoftware/j2meloader/config/ProfilesAdapter;

    invoke-virtual {v0, p1}, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->getItem(I)Lru/playsoftware/j2meloader/config/Profile;

    move-result-object p1

    .line 170
    invoke-virtual {p1, p2}, Lru/playsoftware/j2meloader/config/Profile;->renameTo(Ljava/lang/String;)Z

    .line 171
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ProfilesActivity;->adapter:Lru/playsoftware/j2meloader/config/ProfilesAdapter;

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->notifyDataSetChanged()V

    .line 172
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ProfilesActivity;->adapter:Lru/playsoftware/j2meloader/config/ProfilesAdapter;

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/config/ProfilesAdapter;->getDefault()Lru/playsoftware/j2meloader/config/Profile;

    move-result-object v0

    if-ne v0, p1, :cond_2e

    .line 173
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ProfilesActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "default_profile"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2e
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 113
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_e

    .line 115
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ProfilesActivity;->finish()V

    return v2

    .line 117
    :cond_e
    sget v1, Lru/playsoftware/j2meloader/R$id;->add:I

    if-ne v0, v1, :cond_28

    .line 118
    sget p1, Lru/playsoftware/j2meloader/R$string;->enter_name:I

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/ProfilesActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lru/playsoftware/j2meloader/config/EditNameDialog;->newInstance(Ljava/lang/String;ILjava/lang/String;)Lru/playsoftware/j2meloader/config/EditNameDialog;

    move-result-object p1

    .line 119
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ProfilesActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "alert_create_profile"

    invoke-virtual {p1, v0, v1}, Lru/playsoftware/j2meloader/config/EditNameDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return v2

    .line 122
    :cond_28
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
