.class public Lru/playsoftware/j2meloader/settings/KeyMapperActivity;
.super Lru/playsoftware/j2meloader/base/BaseActivity;
.source "KeyMapperActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/playsoftware/j2meloader/settings/KeyMapperActivity$ButtonMapping;
    }
.end annotation


# static fields
.field private static final KEY_SAVE:Ljava/lang/String; = "KEY_MAP_SAVE"


# instance fields
.field private androidToMIDP:Landroid/util/SparseIntArray;

.field binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

.field private canvasKey:I

.field private final defaultKeyMap:Landroid/util/SparseIntArray;

.field private final idToCanvasKey:Landroid/util/SparseIntArray;

.field private params:Lru/playsoftware/j2meloader/config/ProfileModel;

.field private final popupRect:Landroid/graphics/Rect;

.field virtualKeyboardMappingsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lru/playsoftware/j2meloader/settings/KeyMapperActivity$ButtonMapping;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$OPEriMyiG97LdX7R4irTJ2lz6S0(Lru/playsoftware/j2meloader/settings/KeyMapperActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->lambda$alertMenuKey$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 53
    invoke-direct {p0}, Lru/playsoftware/j2meloader/base/BaseActivity;-><init>()V

    .line 55
    invoke-static {}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->getDefaultKeyMap()Landroid/util/SparseIntArray;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->defaultKeyMap:Landroid/util/SparseIntArray;

    .line 56
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->idToCanvasKey:Landroid/util/SparseIntArray;

    .line 57
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->popupRect:Landroid/graphics/Rect;

    return-void
.end method

.method private alertMenuKey()V
    .registers 4

    .line 241
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lru/playsoftware/j2meloader/R$string;->alert_map_menu:I

    .line 242
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->warning:I

    .line 243
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->save:I

    new-instance v2, Lru/playsoftware/j2meloader/settings/KeyMapperActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity$$ExternalSyntheticLambda0;-><init>(Lru/playsoftware/j2meloader/settings/KeyMapperActivity;)V

    .line 244
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->CANCEL_CMD:I

    const/4 v2, 0x0

    .line 248
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 249
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private deleteDuplicates(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 192
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->androidToMIDP:Landroid/util/SparseIntArray;

    .line 193
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    if-ltz v1, :cond_16

    .line 194
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v2

    if-ne v2, p1, :cond_13

    .line 195
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->removeAt(I)V

    :cond_13
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_16
    return-void
.end method

.method private equalMaps(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "map1",
            "map2"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, p2, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_35

    if-eqz p2, :cond_35

    .line 256
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    invoke-virtual {p2}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-eq v2, v3, :cond_14

    goto :goto_35

    .line 259
    :cond_14
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    move v3, v1

    :goto_19
    if-ge v3, v2, :cond_34

    .line 260
    invoke-virtual {p2, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v5

    if-ne v4, v5, :cond_33

    .line 261
    invoke-virtual {p2, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v5

    if-eq v4, v5, :cond_30

    goto :goto_33

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_33
    :goto_33
    return v1

    :cond_34
    return v0

    :cond_35
    :goto_35
    return v1
.end method

.method private synthetic lambda$alertMenuKey$0(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 245
    invoke-direct {p0}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->save()V

    .line 246
    invoke-super {p0}, Lru/playsoftware/j2meloader/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method private save()V
    .registers 4

    .line 229
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->androidToMIDP:Landroid/util/SparseIntArray;

    .line 230
    iget-object v1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v1, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->keyMappings:Landroid/util/SparseIntArray;

    .line 231
    iget-object v2, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->defaultKeyMap:Landroid/util/SparseIntArray;

    invoke-direct {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->equalMaps(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v0, 0x0

    .line 234
    :cond_f
    invoke-direct {p0, v1, v0}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->equalMaps(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 235
    iget-object v1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iput-object v0, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->keyMappings:Landroid/util/SparseIntArray;

    .line 236
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    invoke-static {v0}, Lru/playsoftware/j2meloader/config/ProfilesManager;->saveConfig(Lru/playsoftware/j2meloader/config/ProfileModel;)Z

    :cond_1e
    return-void
.end method

.method private setupButton(Landroid/widget/Button;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "button",
            "index"
        }
    .end annotation

    .line 150
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->idToCanvasKey:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/widget/Button;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 151
    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private showMappingDialog(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvasKey"
        }
    .end annotation

    .line 178
    iput p1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->canvasKey:I

    .line 179
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->androidToMIDP:Landroid/util/SparseIntArray;

    .line 180
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    move-result p1

    if-gez p1, :cond_11

    .line 183
    sget p1, Lru/playsoftware/j2meloader/R$string;->mapping_dialog_key_not_specified:I

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_19

    .line 185
    :cond_11
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object p1

    .line 187
    :goto_19
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->keyMapperPopupMsg:Landroid/widget/TextView;

    sget v1, Lru/playsoftware/j2meloader/R$string;->mapping_dialog_message:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    iget-object p1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->keyMapperLayer:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "button",
            "keyId"
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->virtualKeyboardMappingsList:Ljava/util/ArrayList;

    new-instance v1, Lru/playsoftware/j2meloader/settings/KeyMapperActivity$ButtonMapping;

    invoke-direct {v1, p1, p2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity$ButtonMapping;-><init>(Landroid/widget/Button;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 270
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->keyMapperLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_36

    .line 271
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_36

    .line 272
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_36

    const/16 v1, 0x18

    if-eq v0, v1, :cond_36

    const/16 v1, 0x19

    if-eq v0, v1, :cond_36

    .line 279
    iget p1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->canvasKey:I

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->deleteDuplicates(I)V

    .line 280
    iget-object p1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->androidToMIDP:Landroid/util/SparseIntArray;

    iget v1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->canvasKey:I

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 281
    iget-object p1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->keyMapperLayer:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 p1, 0x1

    return p1

    .line 285
    :cond_36
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 290
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->keyMapperLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_36

    .line 291
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->keyMapperPopup:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->popupRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 292
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->popupRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-nez p1, :cond_34

    .line 293
    iget-object p1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->keyMapperLayer:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_34
    const/4 p1, 0x1

    return p1

    .line 297
    :cond_36
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onBackPressed()V
    .registers 3

    .line 220
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->androidToMIDP:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    move-result v0

    if-gez v0, :cond_d

    .line 221
    invoke-direct {p0}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->alertMenuKey()V

    return-void

    .line 224
    :cond_d
    invoke-direct {p0}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->save()V

    .line 225
    invoke-super {p0}, Lru/playsoftware/j2meloader/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 173
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->idToCanvasKey:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    .line 174
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->showMappingDialog(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 67
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 68
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    .line 71
    const-string p1, "Error"

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 72
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->finish()V

    return-void

    .line 76
    :cond_1b
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    move-result-object v2

    iput-object v2, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    .line 77
    invoke-virtual {v2}, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v2

    .line 78
    invoke-virtual {p0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->setContentView(Landroid/view/View;)V

    .line 80
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v2

    if-eqz v2, :cond_3b

    const/4 v3, 0x1

    .line 82
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 83
    sget v3, Lru/playsoftware/j2meloader/R$string;->pref_map_keys:I

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    .line 85
    :cond_3b
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lru/playsoftware/j2meloader/config/ProfilesManager;->loadConfig(Ljava/io/File;)Lru/playsoftware/j2meloader/config/ProfileModel;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->virtualKeyboardMappingsList:Ljava/util/ArrayList;

    .line 88
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKeyLeftSoft:Landroid/widget/Button;

    const/4 v2, -0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 89
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKeyRightSoft:Landroid/widget/Button;

    const/4 v2, -0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 90
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKeyD:Landroid/widget/Button;

    const/16 v2, -0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 91
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKeyC:Landroid/widget/Button;

    const/16 v2, -0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 92
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKeyLeft:Landroid/widget/Button;

    const/4 v2, -0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 93
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKeyRight:Landroid/widget/Button;

    const/4 v2, -0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 94
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKeyUp:Landroid/widget/Button;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 95
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKeyDown:Landroid/widget/Button;

    const/4 v2, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 96
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKeyF:Landroid/widget/Button;

    const/4 v2, -0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 97
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKey1:Landroid/widget/Button;

    const/16 v2, 0x31

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 98
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKey2:Landroid/widget/Button;

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 99
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKey3:Landroid/widget/Button;

    const/16 v2, 0x33

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 100
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKey4:Landroid/widget/Button;

    const/16 v2, 0x34

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 101
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKey5:Landroid/widget/Button;

    const/16 v2, 0x35

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 102
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKey6:Landroid/widget/Button;

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 103
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKey7:Landroid/widget/Button;

    const/16 v2, 0x37

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 104
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKey8:Landroid/widget/Button;

    const/16 v2, 0x38

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 105
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKey9:Landroid/widget/Button;

    const/16 v2, 0x39

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 106
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKey0:Landroid/widget/Button;

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 107
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKeyStar:Landroid/widget/Button;

    const/16 v2, 0x2a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 108
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKeyPound:Landroid/widget/Button;

    const/16 v2, 0x23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 109
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKeyA:Landroid/widget/Button;

    const/16 v2, -0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 110
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKeyB:Landroid/widget/Button;

    const/16 v2, -0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 111
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;->virtualKeyMenu:Landroid/widget/Button;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->addVirtualKeyboardMapping(Landroid/widget/Button;Ljava/lang/Integer;)V

    .line 113
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->virtualKeyboardMappingsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_182
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/playsoftware/j2meloader/settings/KeyMapperActivity$ButtonMapping;

    .line 114
    iget-object v2, v1, Lru/playsoftware/j2meloader/settings/KeyMapperActivity$ButtonMapping;->button:Landroid/widget/Button;

    iget-object v1, v1, Lru/playsoftware/j2meloader/settings/KeyMapperActivity$ButtonMapping;->keyId:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v2, v1}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->setupButton(Landroid/widget/Button;I)V

    goto :goto_182

    :cond_19a
    if-nez p1, :cond_1ab

    .line 118
    iget-object p1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object p1, p1, Lru/playsoftware/j2meloader/config/ProfileModel;->keyMappings:Landroid/util/SparseIntArray;

    if-nez p1, :cond_1a4

    .line 119
    iget-object p1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->defaultKeyMap:Landroid/util/SparseIntArray;

    :cond_1a4
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->androidToMIDP:Landroid/util/SparseIntArray;

    return-void

    .line 121
    :cond_1ab
    const-string v0, "KEY_MAP_SAVE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1bc

    .line 123
    iget-object p1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->defaultKeyMap:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->androidToMIDP:Landroid/util/SparseIntArray;

    return-void

    .line 124
    :cond_1bc
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d1

    .line 125
    iget-object p1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object p1, p1, Lru/playsoftware/j2meloader/config/ProfileModel;->keyMappings:Landroid/util/SparseIntArray;

    if-nez p1, :cond_1ca

    .line 126
    iget-object p1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->defaultKeyMap:Landroid/util/SparseIntArray;

    :cond_1ca
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->androidToMIDP:Landroid/util/SparseIntArray;

    return-void

    .line 128
    :cond_1d1
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-class v1, Landroid/util/SparseIntArray;

    new-instance v2, Lru/playsoftware/j2meloader/util/SparseIntArrayAdapter;

    invoke-direct {v2}, Lru/playsoftware/j2meloader/util/SparseIntArrayAdapter;-><init>()V

    .line 129
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    const-class v1, Landroid/util/SparseIntArray;

    .line 131
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/SparseIntArray;

    iput-object p1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->androidToMIDP:Landroid/util/SparseIntArray;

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

    .line 202
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    .line 203
    sget v1, Lru/playsoftware/j2meloader/R$menu;->keymapper:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 204
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected onDestroy()V
    .registers 2

    const/4 v0, 0x0

    .line 302
    iput-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityKeymapperBinding;

    .line 303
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

    .line 209
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_d

    .line 211
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->onBackPressed()V

    goto :goto_19

    .line 212
    :cond_d
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_reset_mapping:I

    if-ne v0, v1, :cond_19

    .line 213
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->defaultKeyMap:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->androidToMIDP:Landroid/util/SparseIntArray;

    .line 215
    :cond_19
    :goto_19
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

    .line 156
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->androidToMIDP:Landroid/util/SparseIntArray;

    iget-object v1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->defaultKeyMap:Landroid/util/SparseIntArray;

    invoke-direct {p0, v0, v1}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->equalMaps(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    move-result v0

    if-nez v0, :cond_3b

    .line 157
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->keyMappings:Landroid/util/SparseIntArray;

    iget-object v1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->androidToMIDP:Landroid/util/SparseIntArray;

    invoke-direct {p0, v0, v1}, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->equalMaps(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    move-result v0

    const-string v1, "KEY_MAP_SAVE"

    if-nez v0, :cond_36

    .line 158
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-class v2, Landroid/util/SparseIntArray;

    new-instance v3, Lru/playsoftware/j2meloader/util/SparseIntArrayAdapter;

    invoke-direct {v3}, Lru/playsoftware/j2meloader/util/SparseIntArrayAdapter;-><init>()V

    .line 159
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    iget-object v2, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;->androidToMIDP:Landroid/util/SparseIntArray;

    .line 161
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 162
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3b

    .line 164
    :cond_36
    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    :cond_3b
    :goto_3b
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
