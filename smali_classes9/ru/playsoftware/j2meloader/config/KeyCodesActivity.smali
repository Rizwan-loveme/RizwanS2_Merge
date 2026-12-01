.class public Lru/playsoftware/j2meloader/config/KeyCodesActivity;
.super Lru/playsoftware/j2meloader/base/BaseActivity;
.source "KeyCodesActivity.java"


# static fields
.field private static final DEFAULT_CODES:[I

.field private static final KEY_VALUES:Ljava/lang/String; = "KEY_VALUES"

.field private static final LABELS:[I


# instance fields
.field private binding:Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;

.field private final editTexts:[Landroid/widget/EditText;

.field private params:Lru/playsoftware/j2meloader/config/ProfileModel;


# direct methods
.method static constructor <clinit>()V
    .registers 22

    const/16 v0, 0x15

    .line 49
    new-array v0, v0, [I

    fill-array-data v0, :array_3a

    sput-object v0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->DEFAULT_CODES:[I

    .line 58
    sget v1, Lru/playsoftware/j2meloader/R$string;->virtual_key_left_soft:I

    sget v2, Lru/playsoftware/j2meloader/R$string;->virtual_key_right_soft:I

    sget v3, Lru/playsoftware/j2meloader/R$string;->virtual_key_up:I

    sget v4, Lru/playsoftware/j2meloader/R$string;->virtual_key_down:I

    sget v5, Lru/playsoftware/j2meloader/R$string;->virtual_key_left:I

    sget v6, Lru/playsoftware/j2meloader/R$string;->virtual_key_right:I

    sget v7, Lru/playsoftware/j2meloader/R$string;->virtual_key_f:I

    sget v8, Lru/playsoftware/j2meloader/R$string;->virtual_key_d:I

    sget v9, Lru/playsoftware/j2meloader/R$string;->virtual_key_c:I

    sget v10, Lru/playsoftware/j2meloader/R$string;->virtual_key_1:I

    sget v11, Lru/playsoftware/j2meloader/R$string;->virtual_key_2:I

    sget v12, Lru/playsoftware/j2meloader/R$string;->virtual_key_3:I

    sget v13, Lru/playsoftware/j2meloader/R$string;->virtual_key_4:I

    sget v14, Lru/playsoftware/j2meloader/R$string;->virtual_key_5:I

    sget v15, Lru/playsoftware/j2meloader/R$string;->virtual_key_6:I

    sget v16, Lru/playsoftware/j2meloader/R$string;->virtual_key_7:I

    sget v17, Lru/playsoftware/j2meloader/R$string;->virtual_key_8:I

    sget v18, Lru/playsoftware/j2meloader/R$string;->virtual_key_9:I

    sget v19, Lru/playsoftware/j2meloader/R$string;->virtual_key_0:I

    sget v20, Lru/playsoftware/j2meloader/R$string;->virtual_key_star:I

    sget v21, Lru/playsoftware/j2meloader/R$string;->virtual_key_pound:I

    filled-new-array/range {v1 .. v21}, [I

    move-result-object v0

    sput-object v0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->LABELS:[I

    return-void

    :array_3a
    .array-data 4
        -0x6
        -0x7
        -0x1
        -0x2
        -0x3
        -0x4
        -0x5
        -0xa
        -0xb
        0x31
        0x32
        0x33
        0x34
        0x35
        0x36
        0x37
        0x38
        0x39
        0x30
        0x2a
        0x23
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    .line 46
    invoke-direct {p0}, Lru/playsoftware/j2meloader/base/BaseActivity;-><init>()V

    .line 71
    sget-object v0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->DEFAULT_CODES:[I

    array-length v0, v0

    new-array v0, v0, [Landroid/widget/EditText;

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->editTexts:[Landroid/widget/EditText;

    return-void
.end method

.method private getKeyCode(I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultCode"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->keyCodeMap:Landroid/util/SparseIntArray;

    if-nez v0, :cond_7

    return p1

    .line 118
    :cond_7
    invoke-virtual {v0, p1, p1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p1

    return p1
.end method

.method private resetToDefaults()V
    .registers 4

    const/4 v0, 0x0

    .line 162
    :goto_1
    sget-object v1, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->DEFAULT_CODES:[I

    array-length v2, v1

    if-ge v0, v2, :cond_16

    .line 163
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->editTexts:[Landroid/widget/EditText;

    aget-object v2, v2, v0

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_16
    return-void
.end method

.method private save()Z
    .registers 8

    .line 168
    sget-object v0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->DEFAULT_CODES:[I

    array-length v1, v0

    new-array v1, v1, [I

    .line 169
    new-instance v2, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    const/4 v0, 0x0

    move v3, v0

    .line 170
    :goto_d
    sget-object v4, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->DEFAULT_CODES:[I

    array-length v5, v4

    if-ge v3, v5, :cond_6c

    .line 172
    iget-object v5, p0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->editTexts:[Landroid/widget/EditText;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 173
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2b

    .line 174
    aget v4, v4, v3

    goto :goto_2f

    .line 177
    :cond_2b
    :try_start_2b
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_2f
    .catch Ljava/lang/NumberFormatException; {:try_start_2b .. :try_end_2f} :catch_5b

    .line 184
    :goto_2f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_56

    .line 185
    sget v1, Lru/playsoftware/j2meloader/R$string;->key_code_duplicate:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 186
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 187
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->editTexts:[Landroid/widget/EditText;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    return v0

    .line 190
    :cond_56
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    .line 179
    :catch_5b
    sget v1, Lru/playsoftware/j2meloader/R$string;->key_code_invalid:I

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 180
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->editTexts:[Landroid/widget/EditText;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    return v0

    :cond_6c
    const/4 v2, 0x0

    .line 193
    :goto_6d
    sget-object v3, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->DEFAULT_CODES:[I

    array-length v4, v3

    if-ge v0, v4, :cond_89

    .line 194
    aget v4, v1, v0

    aget v5, v3, v0

    if-eq v4, v5, :cond_86

    if-nez v2, :cond_7f

    .line 196
    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 198
    :cond_7f
    aget v3, v3, v0

    aget v4, v1, v0

    invoke-virtual {v2, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    :cond_86
    add-int/lit8 v0, v0, 0x1

    goto :goto_6d

    .line 201
    :cond_89
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iput-object v2, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->keyCodeMap:Landroid/util/SparseIntArray;

    .line 202
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    invoke-static {v0}, Lru/playsoftware/j2meloader/config/ProfilesManager;->saveConfig(Lru/playsoftware/j2meloader/config/ProfileModel;)Z

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public onBackPressed()V
    .registers 2

    .line 156
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->save()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 157
    invoke-super {p0}, Lru/playsoftware/j2meloader/base/BaseActivity;->onBackPressed()V

    :cond_9
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 77
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 78
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    .line 81
    sget p1, Lru/playsoftware/j2meloader/R$string;->error:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 82
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->finish()V

    return-void

    .line 85
    :cond_1b
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lru/playsoftware/j2meloader/config/ProfilesManager;->loadConfig(Ljava/io/File;)Lru/playsoftware/j2meloader/config/ProfileModel;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    if-nez v0, :cond_35

    .line 87
    sget p1, Lru/playsoftware/j2meloader/R$string;->error:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 88
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->finish()V

    return-void

    .line 92
    :cond_35
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;->inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;

    .line 93
    invoke-virtual {v0}, Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->setContentView(Landroid/view/View;)V

    .line 95
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_55

    const/4 v2, 0x1

    .line 97
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 98
    sget v2, Lru/playsoftware/j2meloader/R$string;->key_code_settings:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    .line 101
    :cond_55
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    if-nez p1, :cond_5d

    const/4 p1, 0x0

    goto :goto_63

    .line 103
    :cond_5d
    const-string v2, "KEY_VALUES"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    :goto_63
    move v2, v1

    .line 104
    :goto_64
    sget-object v3, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->DEFAULT_CODES:[I

    array-length v4, v3

    if-ge v2, v4, :cond_a0

    .line 105
    iget-object v4, p0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;

    iget-object v4, v4, Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;->container:Landroid/widget/LinearLayout;

    invoke-static {v0, v4, v1}, Lru/playsoftware/j2meloader/databinding/ItemKeyCodeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/ItemKeyCodeBinding;

    move-result-object v4

    .line 106
    iget-object v5, v4, Lru/playsoftware/j2meloader/databinding/ItemKeyCodeBinding;->keyName:Landroid/widget/TextView;

    sget-object v6, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->LABELS:[I

    aget v6, v6, v2

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 107
    iget-object v5, v4, Lru/playsoftware/j2meloader/databinding/ItemKeyCodeBinding;->keyCode:Landroid/widget/EditText;

    if-nez p1, :cond_89

    .line 108
    aget v3, v3, v2

    invoke-direct {p0, v3}, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->getKeyCode(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8b

    .line 109
    :cond_89
    aget-object v3, p1, v2

    .line 110
    :goto_8b
    invoke-virtual {v5, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v3, p0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->editTexts:[Landroid/widget/EditText;

    aput-object v5, v3, v2

    .line 112
    iget-object v3, p0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;

    iget-object v3, v3, Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;->container:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Lru/playsoftware/j2meloader/databinding/ItemKeyCodeBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_a0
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

    .line 135
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$menu;->key_codes:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 136
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected onDestroy()V
    .registers 2

    const/4 v0, 0x0

    .line 208
    iput-object v0, p0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;

    .line 209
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

    .line 141
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_d

    .line 143
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->onBackPressed()V

    goto :goto_22

    .line 144
    :cond_d
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_apply_codes:I

    if-ne v0, v1, :cond_1b

    .line 145
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->save()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 146
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->finish()V

    goto :goto_22

    .line 148
    :cond_1b
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_reset_codes:I

    if-ne v0, v1, :cond_22

    .line 149
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->resetToDefaults()V

    .line 151
    :cond_22
    :goto_22
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outState"
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->editTexts:[Landroid/widget/EditText;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 124
    :goto_6
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->editTexts:[Landroid/widget/EditText;

    array-length v3, v2

    if-ge v1, v3, :cond_25

    .line 125
    aget-object v2, v2, v1

    if-nez v2, :cond_18

    .line 126
    sget-object v2, Lru/playsoftware/j2meloader/config/KeyCodesActivity;->DEFAULT_CODES:[I

    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_20

    .line 127
    :cond_18
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_20
    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 129
    :cond_25
    const-string v1, "KEY_VALUES"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 130
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
