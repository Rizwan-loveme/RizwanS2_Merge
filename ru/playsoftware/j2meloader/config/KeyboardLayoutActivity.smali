.class public Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;
.super Lru/playsoftware/j2meloader/base/BaseActivity;
.source "KeyboardLayoutActivity.java"


# instance fields
.field private modified:Z

.field private view:Lru/playsoftware/j2meloader/config/KeyboardLayoutView;

.field private vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;


# direct methods
.method public static synthetic $r8$lambda$-E0iB8_8tb5w08kqPFqpjJdvxeU(Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;)V
    .registers 1

    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->lambda$onCreate$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$2qDLcgcv4V2HT40XXMYBjl9-_6Y(Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;[Z[ZLandroid/content/DialogInterface;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->lambda$showHideButtonsDialog$2([Z[ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$y4lQOfJhTRMLvovxqP2c_bGgveI(Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->lambda$showLayoutDialog$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 38
    invoke-direct {p0}, Lru/playsoftware/j2meloader/base/BaseActivity;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreate$0()V
    .registers 2

    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->modified:Z

    return-void
.end method

.method static synthetic lambda$showHideButtonsDialog$1(Landroid/content/DialogInterface;IZ)V
    .registers 3

    return-void
.end method

.method private synthetic lambda$showHideButtonsDialog$2([Z[ZLandroid/content/DialogInterface;I)V
    .registers 5

    .line 117
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result p1

    if-nez p1, :cond_16

    .line 118
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setKeysVisibility([Z)V

    const/4 p1, 0x1

    .line 119
    iput-boolean p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->modified:Z

    .line 120
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->save()V

    .line 121
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->view:Lru/playsoftware/j2meloader/config/KeyboardLayoutView;

    invoke-virtual {p1}, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->invalidate()V

    :cond_16
    return-void
.end method

.method private synthetic lambda$showLayoutDialog$3(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 132
    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ListView;->getCheckedItemPosition()I

    move-result p1

    if-ltz p1, :cond_25

    .line 133
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-virtual {p2}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->getLayout()I

    move-result p2

    if-ne p1, p2, :cond_15

    goto :goto_25

    .line 136
    :cond_15
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->save()V

    .line 137
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-virtual {p2, p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setLayout(I)V

    const/4 p1, 0x0

    .line 138
    iput-boolean p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->modified:Z

    .line 139
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->view:Lru/playsoftware/j2meloader/config/KeyboardLayoutView;

    invoke-virtual {p1}, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->refresh()V

    :cond_25
    :goto_25
    return-void
.end method

.method private save()V
    .registers 3

    .line 144
    iget-boolean v0, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->modified:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    .line 145
    iput-boolean v0, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->modified:Z

    .line 146
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->onLayoutChanged(I)V

    .line 147
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->view:Lru/playsoftware/j2meloader/config/KeyboardLayoutView;

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->refresh()V

    :cond_11
    return-void
.end method

.method private showHideButtonsDialog()V
    .registers 6

    .line 111
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->getKeysVisibility()[Z

    move-result-object v0

    .line 112
    invoke-virtual {v0}, [Z->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    .line 113
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v3, Lru/playsoftware/j2meloader/R$string;->hide_buttons:I

    .line 114
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v3, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    .line 115
    invoke-virtual {v3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->getKeyNames()[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v2, v3, v1, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0, v1}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity$$ExternalSyntheticLambda2;-><init>(Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;[Z[Z)V

    const v0, 0x104000a

    .line 116
    invoke-virtual {v2, v0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private showLayoutDialog()V
    .registers 5

    .line 127
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->getLayout()I

    move-result v0

    .line 128
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v2, Lru/playsoftware/j2meloader/R$string;->layout_switch:I

    .line 129
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lru/playsoftware/j2meloader/R$array;->PREF_VK_TYPE_ENTRIES:I

    const/4 v3, 0x0

    .line 130
    invoke-virtual {v1, v2, v0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setSingleChoiceItems(IILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity$$ExternalSyntheticLambda0;-><init>(Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;)V

    const v2, 0x104000a

    .line 131
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private startEditing(II)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "message"
        }
    .end annotation

    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->modified:Z

    .line 105
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setLayoutEditMode(I)V

    .line 106
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->view:Lru/playsoftware/j2meloader/config/KeyboardLayoutView;

    invoke-virtual {p1}, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->refresh()V

    const/4 p1, 0x0

    .line 107
    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .registers 1

    .line 153
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->save()V

    .line 154
    invoke-super {p0}, Lru/playsoftware/j2meloader/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 45
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 46
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1b

    .line 49
    sget p1, Lru/playsoftware/j2meloader/R$string;->error:I

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 50
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->finish()V

    return-void

    .line 54
    :cond_1b
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-static {v1}, Lru/playsoftware/j2meloader/config/ProfilesManager;->loadConfig(Ljava/io/File;)Lru/playsoftware/j2meloader/config/ProfileModel;

    move-result-object p1

    if-nez p1, :cond_2b

    .line 57
    new-instance p1, Lru/playsoftware/j2meloader/config/ProfileModel;

    invoke-direct {p1, v1}, Lru/playsoftware/j2meloader/config/ProfileModel;-><init>(Ljava/io/File;)V

    .line 59
    :cond_2b
    iput v0, p1, Lru/playsoftware/j2meloader/config/ProfileModel;->vkHideDelay:I

    .line 61
    new-instance v1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-direct {v1, p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;-><init>(Lru/playsoftware/j2meloader/config/ProfileModel;)V

    iput-object v1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    .line 62
    new-instance v1, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-direct {v1, p0, v2, p1}, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;-><init>(Landroid/content/Context;Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;Lru/playsoftware/j2meloader/config/ProfileModel;)V

    iput-object v1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->view:Lru/playsoftware/j2meloader/config/KeyboardLayoutView;

    .line 63
    new-instance p1, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity$$ExternalSyntheticLambda3;-><init>(Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;)V

    invoke-virtual {v1, p1}, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->setOnModifiedListener(Ljava/lang/Runnable;)V

    .line 64
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->view:Lru/playsoftware/j2meloader/config/KeyboardLayoutView;

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->setContentView(Landroid/view/View;)V

    .line 66
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_59

    const/4 v1, 0x1

    .line 68
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 69
    sget v1, Lru/playsoftware/j2meloader/R$string;->key_layout_title:I

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    .line 72
    :cond_59
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setLayoutEditMode(I)V

    .line 73
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->view:Lru/playsoftware/j2meloader/config/KeyboardLayoutView;

    invoke-virtual {p1}, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->refresh()V

    .line 74
    sget p1, Lru/playsoftware/j2meloader/R$string;->layout_edit_mode:I

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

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

    .line 79
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$menu;->keyboard_layout:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 80
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected onDestroy()V
    .registers 2

    .line 165
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    if-eqz v0, :cond_7

    .line 166
    invoke-virtual {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->release()V

    .line 168
    :cond_7
    invoke-super {p0}, Lru/playsoftware/j2meloader/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 85
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_d

    .line 87
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->onBackPressed()V

    goto :goto_3d

    .line 88
    :cond_d
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_layout_edit_mode:I

    if-ne v0, v1, :cond_18

    const/4 v0, 0x0

    .line 89
    sget v1, Lru/playsoftware/j2meloader/R$string;->layout_edit_mode:I

    invoke-direct {p0, v0, v1}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->startEditing(II)V

    goto :goto_3d

    .line 90
    :cond_18
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_layout_scale_mode:I

    if-ne v0, v1, :cond_23

    const/4 v0, 0x1

    .line 91
    sget v1, Lru/playsoftware/j2meloader/R$string;->layout_scale_mode:I

    invoke-direct {p0, v0, v1}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->startEditing(II)V

    goto :goto_3d

    .line 92
    :cond_23
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_hide_buttons:I

    if-ne v0, v1, :cond_2b

    .line 93
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->showHideButtonsDialog()V

    goto :goto_3d

    .line 94
    :cond_2b
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_layout_switch:I

    if-ne v0, v1, :cond_33

    .line 95
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->showLayoutDialog()V

    goto :goto_3d

    .line 96
    :cond_33
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_layout_save:I

    if-ne v0, v1, :cond_3d

    .line 97
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->save()V

    .line 98
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->finish()V

    .line 100
    :cond_3d
    :goto_3d
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected onPause()V
    .registers 1

    .line 159
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;->save()V

    .line 160
    invoke-super {p0}, Lru/playsoftware/j2meloader/base/BaseActivity;->onPause()V

    return-void
.end method
