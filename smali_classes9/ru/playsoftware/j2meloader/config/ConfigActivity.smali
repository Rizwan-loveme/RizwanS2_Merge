.class public Lru/playsoftware/j2meloader/config/ConfigActivity;
.super Lru/playsoftware/j2meloader/base/BaseActivity;
.source "ConfigActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lru/playsoftware/j2meloader/config/ShaderTuneDialog$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;,
        Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAutoFill;,
        Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;
    }
.end annotation


# static fields
.field private static final RESOLUTION_TEMPLATE:Ljava/lang/String; = " x "

.field private static final TAG:Ljava/lang/String; = "ConfigActivity"


# instance fields
.field private binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

.field private configDir:Ljava/io/File;

.field protected customPresets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private dataDir:Ljava/io/File;

.field private defProfile:Ljava/lang/String;

.field private display:Landroid/view/Display;

.field private final filesLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field protected fontPresetTitles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected fontPresetValues:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[I>;"
        }
    .end annotation
.end field

.field private fragmentManager:Landroidx/fragment/app/FragmentManager;

.field private isProfile:Z

.field private keylayoutFile:Ljava/io/File;

.field private needShow:Z

.field private params:Lru/playsoftware/j2meloader/config/ProfileModel;

.field private presetsAdapter:Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;

.field private presetsDialog:Landroidx/appcompat/app/AlertDialog;

.field protected screenPresets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private spShaderAdapter:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Lru/playsoftware/j2meloader/config/ShaderInfo;",
            ">;"
        }
    .end annotation
.end field

.field private workDir:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$2DxLQmcCVYWhDil6uihcvzZWk1U(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->lambda$onCreate$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ck4y4dopKONLp9JyZ01tKGqn3s8(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroid/widget/CompoundButton;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->onLockAspectChanged(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Dow-iYbQqs9J-uQ9P0UMX9kMBEs(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->showCharsetPicker(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EiKhsxxRKELVTCfblsJEx4tYzqM(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroidx/activity/result/ActivityResult;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->lambda$new$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jahh0dp_NR956T2GR3IBPC7TDqo(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->showKeyCodeSettings(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jt-gKeuU2h9cT6u3vqJORP3fhG4(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->lambda$onCreate$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KWJVPIM9fSfLMeJnseUTwxZmPnQ(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->lambda$onClick$12(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$N_EX02K-R7r4jL3VAPgbu3Fjq-8(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->lambda$onCreate$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U3kRlaJ1-roc21XXQcsSickefHM(Lru/playsoftware/j2meloader/config/ConfigActivity;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lru/playsoftware/j2meloader/config/ConfigActivity;->lambda$showCharsetPicker$9([Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y5HWUV34-9Pmdipy8tI-45Bq10g(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->showShaderSettings(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_rmI5Pw9TRxXVnbYP7qMfbUPNUE(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .registers 6

    invoke-direct/range {p0 .. p5}, Lru/playsoftware/j2meloader/config/ConfigActivity;->lambda$showScreenPresets$14(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$dAkkrqLj61leTswNMARpdKX2PyQ(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->lambda$onCreate$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$iln-hYwPCTNysxi0KRDQNBHjhTk(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->showScreenPresets(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jc1WWihXv7yLEQTR6pJqD4WAw94(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->showKeyboardLayoutEditor(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mgfezR9Q42uZMYLL6agyB9zughI(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->lambda$onCreate$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nYlIlPjCNmLxmX6oB4E1vy7NuJU(Lru/playsoftware/j2meloader/config/ConfigActivity;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lru/playsoftware/j2meloader/config/ConfigActivity;->lambda$showPresetPopup$16(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$pGlWkDAtqAZmhDB_JOvmHjW5K2I(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroid/content/DialogInterface;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->lambda$showScreenPresets$15(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ufmpplYGt5mzlhx11Sx-CovT0Ec(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->lambda$showClearDataDialog$11(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$xbc0Jd7m-pVZRnjGXj_5ZaGCyO8(Lru/playsoftware/j2meloader/config/ConfigActivity;Ljava/lang/String;Landroid/view/MenuItem;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->lambda$showPresetPopup$17(Ljava/lang/String;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xiHM9iPb0Rv2agi8Dgooo-oOE1I(Lru/playsoftware/j2meloader/config/ConfigActivity;Lru/playsoftware/j2meloader/databinding/DialogChangePresetBinding;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lru/playsoftware/j2meloader/config/ConfigActivity;->lambda$showEditResolutionDialog$18(Lru/playsoftware/j2meloader/databinding/DialogChangePresetBinding;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$xwdXnRJct4oaTid_iMeagKnEZ9s(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->lambda$showScreenPresets$13(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetbinding(Lru/playsoftware/j2meloader/config/ConfigActivity;)Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;
    .registers 1

    iget-object p0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$minitShaderSpinner(Lru/playsoftware/j2meloader/config/ConfigActivity;)V
    .registers 1

    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->initShaderSpinner()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowPresetPopup(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroid/view/View;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->showPresetPopup(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateKeyCodesButtonVisibility(Lru/playsoftware/j2meloader/config/ConfigActivity;)V
    .registers 1

    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->updateKeyCodesButtonVisibility()V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 91
    invoke-direct {p0}, Lru/playsoftware/j2meloader/base/BaseActivity;-><init>()V

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->screenPresets:Ljava/util/ArrayList;

    .line 96
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->customPresets:Ljava/util/Set;

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->fontPresetValues:Ljava/util/ArrayList;

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->fontPresetTitles:Ljava/util/ArrayList;

    .line 116
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda23;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    .line 117
    invoke-virtual {p0, v0, v1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->filesLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private addFontSizePreset(Ljava/lang/String;III)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "small",
            "medium",
            "large"
        }
    .end annotation

    .line 637
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->fontPresetValues:Ljava/util/ArrayList;

    filled-new-array {p2, p3, p4}, [I

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->fontPresetTitles:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addResolutionToPresets()V
    .registers 7

    .line 1067
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenWidth:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1068
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenHeight:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1069
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const-string v3, "-1"

    if-eqz v2, :cond_21

    move-object v0, v3

    .line 1070
    :cond_21
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_28

    move-object v1, v3

    .line 1071
    :cond_28
    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 1072
    invoke-direct {p0, v1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    if-lez v2, :cond_ac

    if-gtz v3, :cond_36

    goto :goto_ac

    .line 1077
    :cond_36
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1078
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->screenPresets:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    .line 1079
    sget v0, Lru/playsoftware/j2meloader/R$string;->not_saved_exists:I

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 1083
    :cond_5c
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, 0x0

    .line 1084
    const-string v3, "ResolutionsPreset"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    .line 1085
    new-instance v5, Ljava/util/HashSet;

    if-eqz v2, :cond_6f

    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_73

    :cond_6f
    const/4 v2, 0x1

    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 1086
    :goto_73
    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a2

    .line 1087
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1088
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->screenPresets:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->customPresets:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1090
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->sortPresets()V

    .line 1091
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->presetsAdapter:Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;->notifyDataSetChanged()V

    .line 1092
    :cond_98
    sget v0, Lru/playsoftware/j2meloader/R$string;->saved:I

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 1094
    :cond_a2
    sget v0, Lru/playsoftware/j2meloader/R$string;->not_saved_exists:I

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 1074
    :cond_ac
    :goto_ac
    sget v0, Lru/playsoftware/j2meloader/R$string;->error:I

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private browseFiles(Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 318
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "type"

    .line 319
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    .line 321
    :try_start_d
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->filesLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception p1

    .line 323
    sget v0, Lru/playsoftware/j2meloader/R$string;->error_no_picker:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 324
    sget-object v0, Lru/playsoftware/j2meloader/config/ConfigActivity;->TAG:Ljava/lang/String;

    const-string v1, "Can\'t open files browser"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private deleteCustomPreset(Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preset"
        }
    .end annotation

    .line 1037
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    .line 1038
    const-string v2, "ResolutionsPreset"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_20

    .line 1040
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1041
    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1042
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1044
    :cond_20
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->customPresets:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1045
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->screenPresets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1046
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->presetsAdapter:Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;->notifyDataSetChanged()V

    :cond_31
    return-void
.end method

.method private fillScreenSizePresets(II)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "w",
            "h"
        }
    .end annotation

    .line 585
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->screenPresets:Ljava/util/ArrayList;

    .line 586
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 587
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->customPresets:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 589
    const-string v1, "128 x 128"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    const-string v1, "128 x 160"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    const-string v1, "132 x 176"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    const-string v1, "176 x 220"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    const-string v1, "240 x 320"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    const-string v1, "352 x 416"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    const-string v1, "640 x 360"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    const-string v1, "800 x 480"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    const-string v1, " x "

    if-le p1, p2, :cond_69

    .line 599
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit8 v3, p2, 0x3

    div-int/lit8 v3, v3, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit8 v3, p2, 0x4

    div-int/lit8 v3, v3, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    .line 602
    :cond_69
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit8 v3, p1, 0x4

    div-int/lit8 v3, v3, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit8 v3, p1, 0x3

    div-int/lit8 v3, v3, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    :goto_9b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "ResolutionsPreset"

    const/4 v1, 0x0

    .line 608
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_c5

    .line 610
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 611
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->customPresets:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 613
    :cond_c5
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->sortPresets()V

    .line 615
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_cc
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e4

    .line 616
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 617
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_cc

    :cond_e2
    move-object v1, p2

    goto :goto_cc

    :cond_e4
    return-void
.end method

.method private getSystemProperties(Ljava/lang/String;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 826
    const-string v0, "[\\r\\n]+"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 827
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 828
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 829
    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    :goto_13
    if-ltz v2, :cond_35

    .line 830
    aget-object v3, p1, v2

    const/16 v4, 0x3a

    .line 831
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_32

    const/4 v5, 0x0

    .line 832
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    .line 833
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v2, v2, -0x1

    goto :goto_13

    .line 836
    :cond_35
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 837
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 838
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 839
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_41

    .line 842
    :cond_56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private initShaderSpinner()V
    .registers 13

    .line 439
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->spShaderAdapter:Landroid/widget/ArrayAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    .line 440
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->shaderRoot:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 443
    :cond_d
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->workDir:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/shaders/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 444
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2e

    .line 446
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 448
    :cond_2e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 449
    new-instance v3, Landroid/widget/ArrayAdapter;

    const v4, 0x1090008

    invoke-direct {v3, p0, v4, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v3, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->spShaderAdapter:Landroid/widget/ArrayAdapter;

    const v4, 0x1090009

    .line 450
    invoke-virtual {v3, v4}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 451
    iget-object v3, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v3, v3, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->shaderSelector:Landroid/widget/Spinner;

    iget-object v4, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->spShaderAdapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 452
    new-instance v3, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_bb

    .line 454
    array-length v3, v0

    move v4, v1

    :goto_59
    if-ge v4, v3, :cond_b8

    aget-object v5, v0, v4

    .line 455
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lru/playsoftware/j2meloader/util/FileUtils;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 456
    const-string v6, "[\\n\\r]+"

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 458
    array-length v6, v5

    const/4 v7, 0x0

    move v8, v1

    :goto_6e
    if-ge v8, v6, :cond_a8

    aget-object v9, v5, v8

    .line 459
    const-string v10, "["

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_97

    if-eqz v7, :cond_87

    .line 460
    iget-object v10, v7, Lru/playsoftware/j2meloader/config/ShaderInfo;->fragment:Ljava/lang/String;

    if-eqz v10, :cond_87

    iget-object v10, v7, Lru/playsoftware/j2meloader/config/ShaderInfo;->vertex:Ljava/lang/String;

    if-eqz v10, :cond_87

    .line 461
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    :cond_87
    new-instance v7, Lru/playsoftware/j2meloader/config/ShaderInfo;

    const-string v10, "[\\[\\]]"

    const-string v11, ""

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "unknown"

    invoke-direct {v7, v9, v10}, Lru/playsoftware/j2meloader/config/ShaderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a5

    :cond_97
    if-eqz v7, :cond_a5

    .line 466
    :try_start_99
    invoke-virtual {v7, v9}, Lru/playsoftware/j2meloader/config/ShaderInfo;->set(Ljava/lang/String;)V
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_9c} :catch_9d

    goto :goto_a5

    :catch_9d
    move-exception v9

    .line 468
    sget-object v10, Lru/playsoftware/j2meloader/config/ConfigActivity;->TAG:Ljava/lang/String;

    const-string v11, "initShaderSpinner: "

    invoke-static {v10, v11, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a5
    :goto_a5
    add-int/lit8 v8, v8, 0x1

    goto :goto_6e

    :cond_a8
    if-eqz v7, :cond_b5

    .line 472
    iget-object v5, v7, Lru/playsoftware/j2meloader/config/ShaderInfo;->fragment:Ljava/lang/String;

    if-eqz v5, :cond_b5

    iget-object v5, v7, Lru/playsoftware/j2meloader/config/ShaderInfo;->vertex:Ljava/lang/String;

    if-eqz v5, :cond_b5

    .line 473
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b5
    add-int/lit8 v4, v4, 0x1

    goto :goto_59

    .line 476
    :cond_b8
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 478
    :cond_bb
    new-instance v0, Lru/playsoftware/j2meloader/config/ShaderInfo;

    sget v3, Lru/playsoftware/j2meloader/R$string;->identity_filter:I

    invoke-virtual {p0, v3}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "woesss"

    invoke-direct {v0, v3, v4}, Lru/playsoftware/j2meloader/config/ShaderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 479
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->spShaderAdapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 480
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->shader:Lru/playsoftware/j2meloader/config/ShaderInfo;

    if-eqz v0, :cond_ed

    .line 482
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_ed

    .line 484
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/playsoftware/j2meloader/config/ShaderInfo;

    iget-object v0, v0, Lru/playsoftware/j2meloader/config/ShaderInfo;->values:[F

    iput-object v0, v2, Lru/playsoftware/j2meloader/config/ShaderInfo;->values:[F

    .line 485
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->shaderSelector:Landroid/widget/Spinner;

    invoke-virtual {v0, v3}, Landroid/widget/Spinner;->setSelection(I)V

    .line 488
    :cond_ed
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->shaderRoot:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 489
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->shaderSelector:Landroid/widget/Spinner;

    new-instance v1, Lru/playsoftware/j2meloader/config/ConfigActivity$5;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$5;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method private initSoundBankSpinner()V
    .registers 5

    .line 329
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->workDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/soundbanks/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 330
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_21

    .line 332
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 334
    :cond_21
    new-instance v1, Landroid/widget/ArrayAdapter;

    const v2, 0x1090008

    invoke-direct {v1, p0, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    const v2, 0x1090009

    .line 335
    invoke-virtual {v1, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 336
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->soundbankSelector:Landroid/widget/Spinner;

    invoke-virtual {v2, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 337
    sget v2, Lru/playsoftware/j2meloader/R$string;->default_label:I

    const-string v3, "Android"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 338
    new-instance v2, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda24;

    invoke-direct {v2}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda24;-><init>()V

    invoke-virtual {v0, v2}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b

    .line 340
    new-instance v2, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 347
    invoke-virtual {v1, v0}, Landroid/widget/ArrayAdapter;->addAll([Ljava/lang/Object;)V

    .line 349
    :cond_5b
    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 350
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->updateSoundBankSelection()V

    return-void
.end method

.method static synthetic lambda$initShaderSpinner$8(Ljava/io/File;)Z
    .registers 2

    .line 452
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".ini"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$initSoundBankSpinner$6(Ljava/io/File;Ljava/lang/String;)Z
    .registers 3

    .line 338
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$initSoundBankSpinner$7(Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    .line 341
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 345
    :cond_f
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$new$0(Landroidx/activity/result/ActivityResult;)V
    .registers 3

    .line 118
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_8

    goto :goto_1c

    .line 121
    :cond_8
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->initSoundBankSpinner()V

    const/4 p1, 0x0

    .line 122
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->spShaderAdapter:Landroid/widget/ArrayAdapter;

    .line 123
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->graphicalModeSelector:Landroid/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1c

    .line 124
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->initShaderSpinner()V

    :cond_1c
    :goto_1c
    return-void
.end method

.method private synthetic lambda$onClick$12(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 913
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->fontPresetValues:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    .line 914
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->fontSizeSmall:Landroid/widget/EditText;

    const/4 v0, 0x0

    aget v0, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 915
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->fontSizeMedium:Landroid/widget/EditText;

    const/4 v0, 0x1

    aget v0, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 916
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->fontSizeLarge:Landroid/widget/EditText;

    const/4 v0, 0x2

    aget p1, p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 170
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$onCreate$2(Landroid/view/View;)V
    .registers 2

    .line 207
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->addResolutionToPresets()V

    return-void
.end method

.method private synthetic lambda$onCreate$3(Landroid/view/View;)V
    .registers 3

    .line 286
    new-instance p1, Lru/playsoftware/j2meloader/config/ConfigActivity$4;

    invoke-direct {p1, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$4;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    .line 295
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->wholeConfigRoot:Landroid/widget/ScrollView;

    invoke-virtual {v0, p1}, Landroid/widget/ScrollView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 296
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->virtualKeyboardConfigGroup:Landroidx/constraintlayout/widget/Group;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->showVirtualKeyboardToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    goto :goto_1e

    :cond_1c
    const/16 v0, 0x8

    :goto_1e
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method

.method private synthetic lambda$onCreate$4(Landroid/view/View;)V
    .registers 2

    .line 312
    sget-object p1, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;->SHADERS:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->browseFiles(Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;)V

    return-void
.end method

.method private synthetic lambda$onCreate$5(Landroid/view/View;)V
    .registers 2

    .line 314
    sget-object p1, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;->SOUNDBANKS:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->browseFiles(Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;)V

    return-void
.end method

.method private synthetic lambda$showCharsetPicker$9([Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 11

    .line 522
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->systemProperties:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 524
    const-string v0, "microedition.encoding:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    .line 525
    const-string v2, " "

    const-string v3, "\n"

    const/4 v4, -0x1

    if-eq v1, v4, :cond_4c

    const/16 v0, 0xa

    .line 526
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    .line 527
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v1, v1, 0x16

    const/4 v6, 0x0

    invoke-virtual {p2, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, p3

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v0, v4, :cond_39

    goto :goto_3d

    :cond_39
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :goto_3d
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 528
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->systemProperties:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 532
    :cond_4c
    invoke-virtual {p2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_59

    .line 533
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->systemProperties:Landroid/widget/EditText;

    invoke-virtual {p2, v3}, Landroid/widget/EditText;->append(Ljava/lang/CharSequence;)V

    .line 535
    :cond_59
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->systemProperties:Landroid/widget/EditText;

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->append(Ljava/lang/CharSequence;)V

    .line 536
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->systemProperties:Landroid/widget/EditText;

    invoke-virtual {p2, v2}, Landroid/widget/EditText;->append(Ljava/lang/CharSequence;)V

    .line 537
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->systemProperties:Landroid/widget/EditText;

    aget-object p1, p1, p3

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->append(Ljava/lang/CharSequence;)V

    .line 538
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->systemProperties:Landroid/widget/EditText;

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->append(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$showClearDataDialog$11(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 887
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->dataDir:Ljava/io/File;

    invoke-static {p1}, Lru/playsoftware/j2meloader/util/FileUtils;->clearDirectory(Ljava/io/File;)V

    return-void
.end method

.method private synthetic lambda$showEditResolutionDialog$18(Lru/playsoftware/j2meloader/databinding/DialogChangePresetBinding;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 5

    .line 1002
    iget-object p3, p1, Lru/playsoftware/j2meloader/databinding/DialogChangePresetBinding;->etWidth:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lru/playsoftware/j2meloader/config/ConfigActivity;->parseInt(Ljava/lang/String;)I

    move-result p3

    .line 1003
    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/DialogChangePresetBinding;->etHeight:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-lez p3, :cond_47

    if-gtz p1, :cond_29

    goto :goto_47

    .line 1008
    :cond_29
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " x "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1009
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_46

    .line 1010
    invoke-direct {p0, p2, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->updateCustomPreset(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    return-void

    .line 1005
    :cond_47
    :goto_47
    sget p1, Lru/playsoftware/j2meloader/R$string;->error:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private synthetic lambda$showPresetPopup$16(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 4

    .line 982
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->deleteCustomPreset(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$showPresetPopup$17(Ljava/lang/String;Landroid/view/MenuItem;)Z
    .registers 5

    .line 975
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    if-nez p2, :cond_a

    .line 976
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->showEditResolutionDialog(Ljava/lang/String;)V

    goto :goto_3f

    .line 978
    :cond_a
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->presetsDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 979
    :cond_11
    new-instance p2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {p2, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v0, Lru/playsoftware/j2meloader/R$string;->delete_resolution_title:I

    .line 980
    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p2

    sget v0, Lru/playsoftware/j2meloader/R$string;->delete_resolution_message:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    .line 981
    invoke-virtual {p0, v0, v1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p2

    sget v0, Lru/playsoftware/j2meloader/R$string;->action_context_delete:I

    new-instance v1, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda17;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;Ljava/lang/String;)V

    .line 982
    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 p2, 0x1040000

    const/4 v0, 0x0

    .line 983
    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 984
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    :goto_3f
    const/4 p1, 0x1

    return p1
.end method

.method private synthetic lambda$showScreenPresets$13(Landroid/content/DialogInterface;I)V
    .registers 5

    .line 943
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->screenPresets:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 944
    const-string p2, " x "

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    .line 945
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenWidth:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 946
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenHeight:Landroid/widget/EditText;

    add-int/lit8 p2, p2, 0x3

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$showScreenPresets$14(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .registers 6

    .line 953
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->screenPresets:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 954
    iget-object p3, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->customPresets:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1b

    .line 955
    sget p1, Lru/playsoftware/j2meloader/R$string;->preset_cannot_delete:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1e

    .line 957
    :cond_1b
    invoke-direct {p0, p2, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->showPresetPopup(Landroid/view/View;Ljava/lang/String;)V

    :goto_1e
    const/4 p1, 0x1

    return p1
.end method

.method private synthetic lambda$showScreenPresets$15(Landroid/content/DialogInterface;)V
    .registers 3

    .line 951
    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object p1

    .line 952
    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda4;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    return-void
.end method

.method static synthetic lambda$sortPresets$10(Ljava/lang/String;Ljava/lang/String;)I
    .registers 6

    .line 624
    const-string v0, " x "

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 625
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_12

    if-eq v0, v3, :cond_11

    return v3

    :cond_11
    return v2

    :cond_12
    if-ne v0, v3, :cond_16

    const/4 p0, 0x1

    return p0

    .line 630
    :cond_16
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v2

    if-eqz v2, :cond_2d

    return v2

    :cond_2d
    add-int/lit8 v1, v1, 0x3

    .line 632
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method private loadKeyLayout()V
    .registers 6

    .line 543
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->configDir:Ljava/io/File;

    const-string v2, "/VirtualKeyboardLayout"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 544
    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->keylayoutFile:Ljava/io/File;

    .line 545
    iget-boolean v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->isProfile:Z

    if-nez v1, :cond_44

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_44

    .line 548
    :cond_16
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->defProfile:Ljava/lang/String;

    if-nez v1, :cond_1b

    goto :goto_44

    .line 551
    :cond_1b
    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getProfilesDir()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->defProfile:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3c

    goto :goto_44

    .line 556
    :cond_3c
    :try_start_3c
    invoke-static {v1, v0}, Lru/playsoftware/j2meloader/util/FileUtils;->copyFileUsingChannel(Ljava/io/File;Ljava/io/File;)V
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3f} :catch_40

    return-void

    :catch_40
    move-exception v0

    .line 558
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_44
    :goto_44
    return-void
.end method

.method private onLockAspectChanged(Landroid/widget/CompoundButton;Z)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cb",
            "isChecked"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_66

    const/4 p2, 0x0

    .line 364
    :try_start_4
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenWidth:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_14} :catch_16

    int-to-float v1, v1

    goto :goto_17

    :catch_16
    move v1, p2

    :goto_17
    cmpg-float v2, v1, p2

    if-gtz v2, :cond_1f

    .line 369
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    .line 374
    :cond_1f
    :try_start_1f
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenHeight:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_2f} :catch_31

    int-to-float v2, v2

    goto :goto_32

    :catch_31
    move v2, p2

    :goto_32
    cmpg-float p2, v2, p2

    if-gtz p2, :cond_3a

    .line 379
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    .line 384
    :cond_3a
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenWidth:Landroid/widget/EditText;

    new-instance p2, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAutoFill;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenWidth:Landroid/widget/EditText;

    iget-object v3, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v3, v3, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenHeight:Landroid/widget/EditText;

    div-float v4, v2, v1

    invoke-direct {p2, v0, v3, v4}, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAutoFill;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;F)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 386
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenHeight:Landroid/widget/EditText;

    new-instance p2, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAutoFill;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenHeight:Landroid/widget/EditText;

    iget-object v3, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v3, v3, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenWidth:Landroid/widget/EditText;

    div-float/2addr v1, v2

    invoke-direct {p2, v0, v3, v1}, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAutoFill;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;F)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void

    .line 390
    :cond_66
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenWidth:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_7f

    .line 392
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenWidth:Landroid/widget/EditText;

    invoke-interface {p1, v1, v0}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 393
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenWidth:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 395
    :cond_7f
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenHeight:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object p1

    if-eqz p1, :cond_97

    .line 397
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenHeight:Landroid/widget/EditText;

    invoke-interface {p1, v1, v0}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 398
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenHeight:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_97
    return-void
.end method

.method private parseInt(Ljava/lang/String;)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    const/16 v0, 0xa

    .line 642
    invoke-direct {p0, p1, v0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->parseInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private parseInt(Ljava/lang/String;I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "s",
            "radix"
        }
    .end annotation

    .line 648
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_4} :catch_5

    return p1

    :catch_5
    const/4 p1, 0x0

    return p1
.end method

.method private saveParams()V
    .registers 6

    .line 728
    :try_start_0
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenWidth:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 729
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iput v0, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->screenWidth:I

    .line 730
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenHeight:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 731
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iput v0, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->screenHeight:I
    :try_end_28
    .catchall {:try_start_0 .. :try_end_28} :catchall_275

    const/16 v0, 0x10

    .line 733
    :try_start_2a
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenBackgroundHexColor:Landroid/widget/EditText;

    .line 734
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 733
    invoke-static {v2, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->screenBackgroundColor:I
    :try_end_3e
    .catch Ljava/lang/NumberFormatException; {:try_start_2a .. :try_end_3e} :catch_3e
    .catchall {:try_start_2a .. :try_end_3e} :catchall_275

    .line 738
    :catch_3e
    :try_start_3e
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->scaleRatio:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleRatio:I
    :try_end_52
    .catch Ljava/lang/NumberFormatException; {:try_start_3e .. :try_end_52} :catch_53
    .catchall {:try_start_3e .. :try_end_52} :catchall_275

    goto :goto_59

    .line 740
    :catch_53
    :try_start_53
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    const/16 v2, 0x64

    iput v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleRatio:I

    .line 742
    :goto_59
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenOrientationSelector:Landroid/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    iput v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->orientation:I

    .line 743
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenGravitySelector:Landroid/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    iput v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->screenGravity:I

    .line 744
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->scaleTypeSelector:Landroid/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    iput v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleType:I

    .line 745
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->filteringToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v2}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->isChecked()Z

    move-result v2

    iput-boolean v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->screenFilter:Z

    .line 746
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->immediateProcessingToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v2}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->isChecked()Z

    move-result v2

    iput-boolean v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->immediateMode:Z

    .line 747
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->graphicalModeSelector:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    .line 748
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iput v1, v2, Lru/playsoftware/j2meloader/config/ProfileModel;->graphicsMode:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_c2

    .line 750
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->shaderSelector:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    if-nez v1, :cond_b4

    .line 751
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iput-object v3, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->shader:Lru/playsoftware/j2meloader/config/ShaderInfo;

    goto :goto_c2

    .line 753
    :cond_b4
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->shaderSelector:Landroid/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/playsoftware/j2meloader/config/ShaderInfo;

    iput-object v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->shader:Lru/playsoftware/j2meloader/config/ShaderInfo;

    .line 755
    :cond_c2
    :goto_c2
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->parallelScreenRedrawingToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v2}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->isChecked()Z

    move-result v2

    iput-boolean v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->parallelRedrawScreen:Z

    .line 756
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->forceFullscreenToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v2}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->isChecked()Z

    move-result v2

    iput-boolean v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->forceFullscreen:Z

    .line 757
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->showFpsToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v2}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->isChecked()Z

    move-result v2

    iput-boolean v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->showFps:Z

    .line 758
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->forceDisableLightingToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v2}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->isChecked()Z

    move-result v2

    iput-boolean v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->m3gForceDisableLighting:Z

    .line 759
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->fpsLimit:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->fpsLimit:I
    :try_end_106
    .catchall {:try_start_53 .. :try_end_106} :catchall_275

    const/4 v1, 0x0

    .line 762
    :try_start_107
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v4, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v4, v4, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->fontSizeSmall:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lru/playsoftware/j2meloader/config/ProfileModel;->fontSizeSmall:I
    :try_end_11b
    .catch Ljava/lang/NumberFormatException; {:try_start_107 .. :try_end_11b} :catch_11c
    .catchall {:try_start_107 .. :try_end_11b} :catchall_275

    goto :goto_120

    .line 764
    :catch_11c
    :try_start_11c
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iput v1, v2, Lru/playsoftware/j2meloader/config/ProfileModel;->fontSizeSmall:I
    :try_end_120
    .catchall {:try_start_11c .. :try_end_120} :catchall_275

    .line 767
    :goto_120
    :try_start_120
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v4, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v4, v4, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->fontSizeMedium:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lru/playsoftware/j2meloader/config/ProfileModel;->fontSizeMedium:I
    :try_end_134
    .catch Ljava/lang/NumberFormatException; {:try_start_120 .. :try_end_134} :catch_135
    .catchall {:try_start_120 .. :try_end_134} :catchall_275

    goto :goto_139

    .line 769
    :catch_135
    :try_start_135
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iput v1, v2, Lru/playsoftware/j2meloader/config/ProfileModel;->fontSizeMedium:I
    :try_end_139
    .catchall {:try_start_135 .. :try_end_139} :catchall_275

    .line 772
    :goto_139
    :try_start_139
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v4, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v4, v4, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->fontSizeLarge:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lru/playsoftware/j2meloader/config/ProfileModel;->fontSizeLarge:I
    :try_end_14d
    .catch Ljava/lang/NumberFormatException; {:try_start_139 .. :try_end_14d} :catch_14e
    .catchall {:try_start_139 .. :try_end_14d} :catchall_275

    goto :goto_152

    .line 774
    :catch_14e
    :try_start_14e
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iput v1, v2, Lru/playsoftware/j2meloader/config/ProfileModel;->fontSizeLarge:I

    .line 776
    :goto_152
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->showFontSizesInScaledPixelsToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v2}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->isChecked()Z

    move-result v2

    iput-boolean v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->fontApplyDimensions:Z

    .line 777
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->enableAntiAliasingToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v2}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->isChecked()Z

    move-result v2

    iput-boolean v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->fontAA:Z

    .line 778
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->showVirtualKeyboardToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v2}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->isChecked()Z

    move-result v2

    iput-boolean v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->showKeyboard:Z

    .line 779
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->enableHapticFeedbackToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v2}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->isChecked()Z

    move-result v2

    iput-boolean v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->vkFeedback:Z

    .line 780
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->forceOpacityForOffscreenKeysToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v2}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->isChecked()Z

    move-result v2

    iput-boolean v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->vkForceOpacity:Z

    .line 781
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->enableTouchInputToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v2}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->isChecked()Z

    move-result v2

    iput-boolean v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->touchInput:Z

    .line 783
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->buttonsLayoutSelector:Landroid/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    iput v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->keyCodesLayout:I

    .line 784
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->buttonShapeSelector:Landroid/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    iput v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->vkButtonShape:I

    .line 785
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->changeOpacitySeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getProgress()I

    move-result v2

    iput v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->vkAlpha:I

    .line 786
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->virtualKeyboardHideDelay:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->vkHideDelay:I
    :try_end_1d2
    .catchall {:try_start_14e .. :try_end_1d2} :catchall_275

    .line 788
    :try_start_1d2
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardNotPressedButtonBackgroundColorHex:Landroid/widget/EditText;

    .line 789
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 788
    invoke-static {v2, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->vkBgColor:I
    :try_end_1e6
    .catch Ljava/lang/Exception; {:try_start_1d2 .. :try_end_1e6} :catch_1e6
    .catchall {:try_start_1d2 .. :try_end_1e6} :catchall_275

    .line 793
    :catch_1e6
    :try_start_1e6
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardNotPressedButtonLabelColorHex:Landroid/widget/EditText;

    .line 794
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 793
    invoke-static {v2, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->vkFgColor:I
    :try_end_1fa
    .catch Ljava/lang/Exception; {:try_start_1e6 .. :try_end_1fa} :catch_1fa
    .catchall {:try_start_1e6 .. :try_end_1fa} :catchall_275

    .line 798
    :catch_1fa
    :try_start_1fa
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardPressedButtonBackgroundColorHex:Landroid/widget/EditText;

    .line 799
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 798
    invoke-static {v2, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->vkBgColorSelected:I
    :try_end_20e
    .catch Ljava/lang/Exception; {:try_start_1fa .. :try_end_20e} :catch_20e
    .catchall {:try_start_1fa .. :try_end_20e} :catchall_275

    .line 803
    :catch_20e
    :try_start_20e
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardPressedButtonLabelColorHex:Landroid/widget/EditText;

    .line 804
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 803
    invoke-static {v2, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->vkFgColorSelected:I
    :try_end_222
    .catch Ljava/lang/Exception; {:try_start_20e .. :try_end_222} :catch_222
    .catchall {:try_start_20e .. :try_end_222} :catchall_275

    .line 808
    :catch_222
    :try_start_222
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardOutlineColorHex:Landroid/widget/EditText;

    .line 809
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 808
    invoke-static {v2, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->vkOutlineColor:I
    :try_end_236
    .catch Ljava/lang/Exception; {:try_start_222 .. :try_end_236} :catch_236
    .catchall {:try_start_222 .. :try_end_236} :catchall_275

    .line 812
    :catch_236
    :try_start_236
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->soundbankSelector:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    if-lez v1, :cond_24d

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->soundbankSelector:Landroid/widget/Spinner;

    .line 813
    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_24d
    iput-object v3, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->soundBank:Ljava/lang/String;

    .line 814
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->systemProperties:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->systemProperties:Ljava/lang/String;

    .line 816
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->disablePauseToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v1}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->isChecked()Z

    move-result v1

    iput-boolean v1, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->disablePause:Z

    .line 818
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    invoke-static {v0}, Lru/playsoftware/j2meloader/config/ProfilesManager;->saveConfig(Lru/playsoftware/j2meloader/config/ProfileModel;)Z
    :try_end_274
    .catchall {:try_start_236 .. :try_end_274} :catchall_275

    goto :goto_279

    :catchall_275
    move-exception v0

    .line 820
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_279
    return-void
.end method

.method private showCharsetPicker(Landroid/view/View;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 520
    invoke-static {}, Ljava/nio/charset/Charset;->availableCharsets()Ljava/util/SortedMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 521
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v1, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda18;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;[Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lru/playsoftware/j2meloader/R$string;->pref_encoding_title:I

    .line 539
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private showClearDataDialog()V
    .registers 4

    .line 884
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x1040014

    .line 885
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->message_clear_data:I

    .line 886
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda11;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    const v2, 0x104000a

    .line 887
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    .line 888
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 889
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private showColorPicker(Landroid/widget/EditText;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "et"
        }
    .end annotation

    .line 1050
    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$6;

    invoke-direct {v0, p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity$6;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroid/widget/EditText;)V

    .line 1062
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x10

    invoke-direct {p0, p1, v1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->parseInt(Ljava/lang/String;I)I

    move-result p1

    .line 1063
    new-instance v1, Lyuku/ambilwarna/AmbilWarnaDialog;

    const/high16 v2, -0x1000000

    or-int/2addr p1, v2

    invoke-direct {v1, p0, p1, v0}, Lyuku/ambilwarna/AmbilWarnaDialog;-><init>(Landroid/content/Context;ILyuku/ambilwarna/AmbilWarnaDialog$OnAmbilWarnaListener;)V

    invoke-virtual {v1}, Lyuku/ambilwarna/AmbilWarnaDialog;->show()V

    return-void
.end method

.method private showEditResolutionDialog(Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preset"
        }
    .end annotation

    .line 992
    const-string v0, " x "

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    .line 993
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x3

    .line 994
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 995
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, Lru/playsoftware/j2meloader/databinding/DialogChangePresetBinding;->inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/DialogChangePresetBinding;

    move-result-object v2

    .line 996
    iget-object v3, v2, Lru/playsoftware/j2meloader/databinding/DialogChangePresetBinding;->etWidth:Landroid/widget/EditText;

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 997
    iget-object v1, v2, Lru/playsoftware/j2meloader/databinding/DialogChangePresetBinding;->etHeight:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 998
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lru/playsoftware/j2meloader/R$string;->edit_resolution_title:I

    .line 999
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 1000
    invoke-virtual {v2}, Lru/playsoftware/j2meloader/databinding/DialogChangePresetBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->save:I

    new-instance v3, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v2, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda0;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;Lru/playsoftware/j2meloader/databinding/DialogChangePresetBinding;Ljava/lang/String;)V

    .line 1001
    invoke-virtual {v0, v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    .line 1013
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 1014
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private showKeyCodeSettings(Landroid/view/View;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 421
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->configDir:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-class v2, Lru/playsoftware/j2meloader/config/KeyCodesActivity;

    invoke-direct {p1, v0, v1, p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 423
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private showKeyboardLayoutEditor(Landroid/view/View;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 427
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->configDir:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-class v2, Lru/playsoftware/j2meloader/config/KeyboardLayoutActivity;

    invoke-direct {p1, v0, v1, p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 429
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private showPresetPopup(Landroid/view/View;Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "anchor",
            "preset"
        }
    .end annotation

    .line 966
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 967
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    .line 968
    new-instance v1, Landroid/text/SpannableString;

    sget v2, Lru/playsoftware/j2meloader/R$string;->jl_edit:I

    invoke-virtual {p0, v2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 969
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    sget v3, Lru/playsoftware/j2meloader/R$color;->btn_bg_normal:I

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 970
    invoke-interface {p1, v4, v4, v4, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 971
    new-instance v1, Landroid/text/SpannableString;

    sget v2, Lru/playsoftware/j2meloader/R$string;->action_context_delete:I

    invoke-virtual {p0, v2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 972
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const/high16 v3, -0x10000

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v1, v2, v4, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v2, 0x1

    .line 973
    invoke-interface {p1, v4, v2, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 974
    new-instance p1, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0, p2}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda3;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 988
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    return-void
.end method

.method private showScreenPresets(Landroid/view/View;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 939
    new-instance p1, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;

    invoke-direct {p1, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->presetsAdapter:Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;

    .line 940
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v0, Lru/playsoftware/j2meloader/R$string;->SIZE_PRESETS:I

    .line 941
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->presetsAdapter:Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;

    new-instance v1, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda21;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    .line 942
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    .line 948
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 949
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->presetsDialog:Landroidx/appcompat/app/AlertDialog;

    .line 950
    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda22;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 962
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->presetsDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private showShaderSettings(Landroid/view/View;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 415
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->shaderSelector:Landroid/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/playsoftware/j2meloader/config/ShaderInfo;

    .line 416
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iput-object p1, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->shader:Lru/playsoftware/j2meloader/config/ShaderInfo;

    .line 417
    invoke-static {p1}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->newInstance(Lru/playsoftware/j2meloader/config/ShaderInfo;)Lru/playsoftware/j2meloader/config/ShaderTuneDialog;

    move-result-object p1

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "ShaderTuning"

    invoke-virtual {p1, v0, v1}, Lru/playsoftware/j2meloader/config/ShaderTuneDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private sortPresets()V
    .registers 3

    .line 623
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->screenPresets:Ljava/util/ArrayList;

    new-instance v1, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda19;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda19;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private startMIDlet()V
    .registers 4

    .line 893
    new-instance v0, Landroid/content/Intent;

    const-class v1, Ljavax/microedition/shell/MicroActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 894
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 895
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "midletName"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 896
    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->startActivity(Landroid/content/Intent;)V

    .line 897
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->finish()V

    return-void
.end method

.method private updateCustomPreset(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "oldPreset",
            "newPreset"
        }
    .end annotation

    .line 1018
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->screenPresets:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1019
    sget p1, Lru/playsoftware/j2meloader/R$string;->not_saved_exists:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 1022
    :cond_13
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    .line 1023
    const-string v2, "ResolutionsPreset"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    .line 1024
    new-instance v3, Ljava/util/HashSet;

    if-eqz v1, :cond_26

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_29

    :cond_26
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1025
    :goto_29
    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1026
    invoke-interface {v3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1027
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1028
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->customPresets:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1029
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->screenPresets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1030
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->customPresets:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1031
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->screenPresets:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->sortPresets()V

    .line 1033
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->presetsAdapter:Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;

    if-eqz p1, :cond_58

    invoke-virtual {p1}, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;->notifyDataSetChanged()V

    :cond_58
    return-void
.end method

.method private updateKeyCodesButtonVisibility()V
    .registers 3

    .line 433
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->buttonsLayoutSelector:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_d

    const/4 v0, 0x0

    goto :goto_f

    :cond_d
    const/16 v0, 0x8

    .line 435
    :goto_f
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->tuneKeyCodes:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void
.end method

.method private updateSoundBankSelection()V
    .registers 4

    .line 355
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->soundbankSelector:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    check-cast v0, Landroid/widget/ArrayAdapter;

    if-nez v0, :cond_e

    const/4 v0, -0x1

    goto :goto_16

    .line 356
    :cond_e
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v1, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->soundBank:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    move-result v0

    .line 357
    :goto_16
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->soundbankSelector:Landroid/widget/Spinner;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setSelection(I)V

    return-void
.end method


# virtual methods
.method loadConfig()V
    .registers 4

    .line 404
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->configDir:Ljava/io/File;

    invoke-static {v0}, Lru/playsoftware/j2meloader/config/ProfilesManager;->loadConfig(Ljava/io/File;)Lru/playsoftware/j2meloader/config/ProfileModel;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    if-nez v0, :cond_27

    .line 405
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->defProfile:Ljava/lang/String;

    if-eqz v0, :cond_27

    .line 406
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getProfilesDir()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->defProfile:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->configDir:Ljava/io/File;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lru/playsoftware/j2meloader/util/FileUtils;->copyFiles(Ljava/io/File;Ljava/io/File;Ljava/io/FilenameFilter;)V

    .line 407
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->configDir:Ljava/io/File;

    invoke-static {v0}, Lru/playsoftware/j2meloader/config/ProfilesManager;->loadConfig(Ljava/io/File;)Lru/playsoftware/j2meloader/config/ProfileModel;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    .line 409
    :cond_27
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    if-nez v0, :cond_34

    .line 410
    new-instance v0, Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->configDir:Ljava/io/File;

    invoke-direct {v0, v1}, Lru/playsoftware/j2meloader/config/ProfileModel;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    :cond_34
    return-void
.end method

.method public loadParams(Z)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reloadFromFile"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 658
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->loadConfig()V

    .line 660
    :cond_5
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget p1, p1, Lru/playsoftware/j2meloader/config/ProfileModel;->screenWidth:I

    if-eqz p1, :cond_16

    .line 662
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenWidth:Landroid/widget/EditText;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 664
    :cond_16
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget p1, p1, Lru/playsoftware/j2meloader/config/ProfileModel;->screenHeight:I

    if-eqz p1, :cond_27

    .line 666
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenHeight:Landroid/widget/EditText;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 668
    :cond_27
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenBackgroundHexColor:Landroid/widget/EditText;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenBackgroundColor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%06X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 669
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->scaleRatio:Landroid/widget/EditText;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleRatio:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 670
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenOrientationSelector:Landroid/widget/Spinner;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->orientation:I

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setSelection(I)V

    .line 671
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->scaleTypeSelector:Landroid/widget/Spinner;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleType:I

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setSelection(I)V

    .line 672
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenGravitySelector:Landroid/widget/Spinner;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenGravity:I

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setSelection(I)V

    .line 673
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->filteringToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenFilter:Z

    invoke-virtual {p1, v0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->setChecked(Z)V

    .line 674
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->immediateProcessingToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->immediateMode:Z

    invoke-virtual {p1, v0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->setChecked(Z)V

    .line 675
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->parallelScreenRedrawingToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->parallelRedrawScreen:Z

    invoke-virtual {p1, v0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->setChecked(Z)V

    .line 676
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->forceFullscreenToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->forceFullscreen:Z

    invoke-virtual {p1, v0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->setChecked(Z)V

    .line 677
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->graphicalModeSelector:Landroid/widget/Spinner;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->graphicsMode:I

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setSelection(I)V

    .line 678
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->showFpsToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->showFps:Z

    invoke-virtual {p1, v0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->setChecked(Z)V

    .line 679
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->forceDisableLightingToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->m3gForceDisableLighting:Z

    invoke-virtual {p1, v0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->setChecked(Z)V

    .line 680
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->shaderSelector:Landroid/widget/Spinner;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setSelection(I)V

    .line 681
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->spShaderAdapter:Landroid/widget/ArrayAdapter;

    if-eqz p1, :cond_ec

    .line 682
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object p1, p1, Lru/playsoftware/j2meloader/config/ProfileModel;->shader:Lru/playsoftware/j2meloader/config/ShaderInfo;

    if-nez p1, :cond_d1

    const/4 v2, -0x1

    goto :goto_d7

    .line 683
    :cond_d1
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->spShaderAdapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v2, p1}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    move-result v2

    :goto_d7
    if-lez v2, :cond_ec

    .line 685
    iget-object v3, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->spShaderAdapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v3, v2}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/playsoftware/j2meloader/config/ShaderInfo;

    iget-object p1, p1, Lru/playsoftware/j2meloader/config/ShaderInfo;->values:[F

    iput-object p1, v3, Lru/playsoftware/j2meloader/config/ShaderInfo;->values:[F

    .line 686
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->shaderSelector:Landroid/widget/Spinner;

    invoke-virtual {p1, v2}, Landroid/widget/Spinner;->setSelection(I)V

    .line 690
    :cond_ec
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->fontSizeSmall:Landroid/widget/EditText;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v2, v2, Lru/playsoftware/j2meloader/config/ProfileModel;->fontSizeSmall:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 691
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->fontSizeMedium:Landroid/widget/EditText;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v2, v2, Lru/playsoftware/j2meloader/config/ProfileModel;->fontSizeMedium:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 692
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->fontSizeLarge:Landroid/widget/EditText;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v2, v2, Lru/playsoftware/j2meloader/config/ProfileModel;->fontSizeLarge:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 693
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->showFontSizesInScaledPixelsToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v2, v2, Lru/playsoftware/j2meloader/config/ProfileModel;->fontApplyDimensions:Z

    invoke-virtual {p1, v2}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->setChecked(Z)V

    .line 694
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->enableAntiAliasingToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v2, v2, Lru/playsoftware/j2meloader/config/ProfileModel;->fontAA:Z

    invoke-virtual {p1, v2}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->setChecked(Z)V

    .line 695
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean p1, p1, Lru/playsoftware/j2meloader/config/ProfileModel;->showKeyboard:Z

    .line 696
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->showVirtualKeyboardToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v2, p1}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->setChecked(Z)V

    .line 697
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->virtualKeyboardConfigGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz p1, :cond_141

    goto :goto_143

    :cond_141
    const/16 v0, 0x8

    :goto_143
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 698
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->enableHapticFeedbackToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkFeedback:Z

    invoke-virtual {p1, v0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->setChecked(Z)V

    .line 699
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->forceOpacityForOffscreenKeysToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkForceOpacity:Z

    invoke-virtual {p1, v0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->setChecked(Z)V

    .line 700
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->enableTouchInputToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->touchInput:Z

    invoke-virtual {p1, v0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->setChecked(Z)V

    .line 701
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget p1, p1, Lru/playsoftware/j2meloader/config/ProfileModel;->fpsLimit:I

    .line 702
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->fpsLimit:Landroid/widget/EditText;

    const-string v2, ""

    if-lez p1, :cond_178

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_179

    :cond_178
    move-object p1, v2

    :goto_179
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 704
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->buttonsLayoutSelector:Landroid/widget/Spinner;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->keyCodesLayout:I

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setSelection(I)V

    .line 705
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->updateKeyCodesButtonVisibility()V

    .line 706
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->buttonShapeSelector:Landroid/widget/Spinner;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkButtonShape:I

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setSelection(I)V

    .line 707
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->changeOpacitySeekbar:Landroid/widget/SeekBar;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkAlpha:I

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 708
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget p1, p1, Lru/playsoftware/j2meloader/config/ProfileModel;->vkHideDelay:I

    .line 709
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->virtualKeyboardHideDelay:Landroid/widget/EditText;

    if-lez p1, :cond_1ae

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1ae
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 711
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardNotPressedButtonBackgroundColorHex:Landroid/widget/EditText;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkBgColor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 712
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardNotPressedButtonLabelColorHex:Landroid/widget/EditText;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkFgColor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 713
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardPressedButtonBackgroundColorHex:Landroid/widget/EditText;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkBgColorSelected:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 714
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardPressedButtonLabelColorHex:Landroid/widget/EditText;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkFgColorSelected:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 715
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardOutlineColorHex:Landroid/widget/EditText;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkOutlineColor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 717
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object p1, p1, Lru/playsoftware/j2meloader/config/ProfileModel;->systemProperties:Ljava/lang/String;

    if-nez p1, :cond_230

    .line 719
    const-string p1, "defaults/system.props"

    invoke-static {p1}, Ljavax/microedition/util/ContextHolder;->getAssetAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 721
    :cond_230
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->systemProperties:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 722
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->disablePauseToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->disablePause:Z

    invoke-virtual {p1, v0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->setChecked(Z)V

    .line 723
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->updateSoundBankSelection()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 903
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 904
    sget v0, Lru/playsoftware/j2meloader/R$id;->swap_screen_sides:I

    if-ne p1, v0, :cond_2f

    .line 905
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenWidth:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 906
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenWidth:Landroid/widget/EditText;

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenHeight:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 907
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenHeight:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 908
    :cond_2f
    sget v0, Lru/playsoftware/j2meloader/R$id;->show_font_size_presets:I

    if-ne p1, v0, :cond_5a

    .line 909
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v0, Lru/playsoftware/j2meloader/R$string;->SIZE_PRESETS:I

    .line 910
    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->fontPresetTitles:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 911
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    new-instance v1, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda20;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 918
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void

    .line 919
    :cond_5a
    sget v0, Lru/playsoftware/j2meloader/R$id;->select_screen_background_color:I

    if-ne p1, v0, :cond_66

    .line 920
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenBackgroundHexColor:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->showColorPicker(Landroid/widget/EditText;)V

    return-void

    .line 921
    :cond_66
    sget v0, Lru/playsoftware/j2meloader/R$id;->update_keyboard_not_pressed_button_background_color:I

    if-ne p1, v0, :cond_72

    .line 922
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardNotPressedButtonBackgroundColorHex:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->showColorPicker(Landroid/widget/EditText;)V

    return-void

    .line 923
    :cond_72
    sget v0, Lru/playsoftware/j2meloader/R$id;->update_keyboard_not_pressed_button_label_color:I

    if-ne p1, v0, :cond_7e

    .line 924
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardNotPressedButtonLabelColorHex:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->showColorPicker(Landroid/widget/EditText;)V

    return-void

    .line 925
    :cond_7e
    sget v0, Lru/playsoftware/j2meloader/R$id;->update_keyboard_pressed_button_label_color:I

    if-ne p1, v0, :cond_8a

    .line 926
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardPressedButtonLabelColorHex:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->showColorPicker(Landroid/widget/EditText;)V

    return-void

    .line 927
    :cond_8a
    sget v0, Lru/playsoftware/j2meloader/R$id;->update_keyboard_pressed_button_background_color:I

    if-ne p1, v0, :cond_96

    .line 928
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardPressedButtonBackgroundColorHex:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->showColorPicker(Landroid/widget/EditText;)V

    return-void

    .line 929
    :cond_96
    sget v0, Lru/playsoftware/j2meloader/R$id;->update_keyboard_outline_color:I

    if-ne p1, v0, :cond_a2

    .line 930
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardOutlineColorHex:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->showColorPicker(Landroid/widget/EditText;)V

    return-void

    .line 931
    :cond_a2
    sget v0, Lru/playsoftware/j2meloader/R$id;->show_key_mappings:I

    if-ne p1, v0, :cond_c2

    .line 932
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->configDir:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-class v2, Lru/playsoftware/j2meloader/settings/KeyMapperActivity;

    invoke-direct {p1, v0, v1, p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 934
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->startActivity(Landroid/content/Intent;)V

    :cond_c2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newConfig"
        }
    .end annotation

    .line 580
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 581
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->display:Landroid/view/Display;

    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    move-result p1

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->display:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->fillScreenSizePresets(II)V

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

    .line 131
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 132
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 133
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 134
    const-string v1, "config.edit.profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->isProfile:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_22

    .line 135
    const-string v1, "config.edit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_22

    :cond_20
    move v0, v3

    goto :goto_23

    :cond_22
    :goto_22
    move v0, v2

    :goto_23
    iput-boolean v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->needShow:Z

    .line 136
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    .line 138
    iput-boolean v3, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->needShow:Z

    .line 139
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->finish()V

    return-void

    .line 142
    :cond_31
    iget-boolean v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->isProfile:Z

    if-eqz v1, :cond_5b

    .line 143
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p0, v1, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->setResult(ILandroid/content/Intent;)V

    .line 144
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getProfilesDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->configDir:Ljava/io/File;

    .line 145
    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getEmulatorDir()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->workDir:Ljava/lang/String;

    .line 146
    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_c4

    .line 148
    :cond_5b
    const-string v1, "midletName"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 149
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    .line 151
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_28d

    if-eqz v0, :cond_28d

    .line 152
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->workDir:Ljava/lang/String;

    if-nez v0, :cond_7f

    goto/16 :goto_28d

    .line 175
    :cond_7f
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->workDir:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/data/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->dataDir:Ljava/io/File;

    .line 176
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 177
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->workDir:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/configs/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->configDir:Ljava/io/File;

    .line 179
    :goto_c4
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->configDir:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 181
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "default_profile"

    const/4 v1, 0x0

    .line 182
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->defProfile:Ljava/lang/String;

    .line 183
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->loadConfig()V

    .line 184
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean p1, p1, Lru/playsoftware/j2meloader/config/ProfileModel;->isNew:Z

    if-nez p1, :cond_eb

    iget-boolean p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->needShow:Z

    if-nez p1, :cond_eb

    .line 185
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->startMIDlet()V

    return-void

    .line 188
    :cond_eb
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->loadKeyLayout()V

    .line 189
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    .line 190
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object p1

    .line 191
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->setContentView(Landroid/view/View;)V

    .line 192
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 193
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->display:Landroid/view/Display;

    .line 194
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 196
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->display:Landroid/view/Display;

    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    move-result p1

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->display:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->fillScreenSizePresets(II)V

    .line 198
    const-string p1, "128 x 128"

    const/16 v0, 0x9

    const/16 v1, 0xd

    const/16 v2, 0xf

    invoke-direct {p0, p1, v0, v1, v2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->addFontSizePreset(Ljava/lang/String;III)V

    .line 199
    const-string p1, "128 x 160"

    const/16 v0, 0x14

    invoke-direct {p0, p1, v1, v2, v0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->addFontSizePreset(Ljava/lang/String;III)V

    .line 200
    const-string p1, "176 x 220"

    const/16 v0, 0x12

    const/16 v1, 0x16

    invoke-direct {p0, p1, v2, v0, v1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->addFontSizePreset(Ljava/lang/String;III)V

    .line 201
    const-string p1, "240 x 320"

    const/16 v2, 0x1a

    invoke-direct {p0, p1, v0, v1, v2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->addFontSizePreset(Ljava/lang/String;III)V

    .line 202
    const-string p1, "360 x 640"

    const/16 v0, 0x1e

    invoke-direct {p0, p1, v1, v2, v0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->addFontSizePreset(Ljava/lang/String;III)V

    .line 204
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keepAspectRatioToggle:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda7;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 205
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->showScreenSizePresets:Landroid/widget/ImageButton;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda8;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->swapScreenSides:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->addScreenSizeToPresets:Landroid/widget/ImageButton;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda9;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->showFontSizePresets:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->selectScreenBackgroundColor:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->showKeyMappings:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->updateKeyboardNotPressedButtonBackgroundColor:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->updateKeyboardNotPressedButtonLabelColor:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->updateKeyboardPressedButtonBackgroundColor:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->updateKeyboardPressedButtonLabelColor:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->updateKeyboardOutlineColor:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->updateEncoding:Landroid/widget/Button;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda10;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->tuneSelectedShader:Landroid/widget/ImageButton;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda12;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->tuneKeyCodes:Landroid/widget/ImageButton;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda13;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->editKeyboardLayout:Landroid/widget/Button;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda14;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->buttonsLayoutSelector:Landroid/widget/Spinner;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$1;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$1;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 230
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->scaleRatio:Landroid/widget/EditText;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$2;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$2;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 262
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->graphicalModeSelector:Landroid/widget/Spinner;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$3;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$3;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 285
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->showVirtualKeyboardToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda15;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenBackgroundHexColor:Landroid/widget/EditText;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->screenBackgroundHexColor:Landroid/widget/EditText;

    invoke-direct {v0, v1}, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 300
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardNotPressedButtonLabelColorHex:Landroid/widget/EditText;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardNotPressedButtonLabelColorHex:Landroid/widget/EditText;

    invoke-direct {v0, v1}, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 302
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardNotPressedButtonBackgroundColorHex:Landroid/widget/EditText;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardNotPressedButtonBackgroundColorHex:Landroid/widget/EditText;

    invoke-direct {v0, v1}, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 304
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardPressedButtonLabelColorHex:Landroid/widget/EditText;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardPressedButtonLabelColorHex:Landroid/widget/EditText;

    invoke-direct {v0, v1}, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 306
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardPressedButtonBackgroundColorHex:Landroid/widget/EditText;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardPressedButtonBackgroundColorHex:Landroid/widget/EditText;

    invoke-direct {v0, v1}, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 308
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardOutlineColorHex:Landroid/widget/EditText;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->keyboardOutlineColorHex:Landroid/widget/EditText;

    invoke-direct {v0, v1}, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 310
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->initSoundBankSpinner()V

    .line 311
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->browseShaders:Landroid/widget/ImageButton;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda16;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->browseSoundbanks:Landroid/widget/ImageButton;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda6;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 153
    :cond_28d
    :goto_28d
    iput-boolean v3, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->needShow:Z

    .line 156
    const-string v0, "storage"

    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    if-eqz v0, :cond_2b9

    .line 158
    invoke-virtual {v0, p1}, Landroid/os/storage/StorageManager;->getStorageVolume(Ljava/io/File;)Landroid/os/storage/StorageVolume;

    move-result-object p1

    if-eqz p1, :cond_2b9

    .line 160
    invoke-virtual {p1, p0}, Landroid/os/storage/StorageVolume;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2b9

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2bb

    .line 167
    :cond_2b9
    const-string p1, ""

    :goto_2bb
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lru/playsoftware/j2meloader/R$string;->error:I

    .line 168
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->err_missing_app:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 169
    invoke-virtual {p0, v1, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lru/playsoftware/j2meloader/R$string;->jl_exit:I

    new-instance v1, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$$ExternalSyntheticLambda5;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    .line 170
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 171
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 172
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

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

    .line 847
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    .line 848
    sget v1, Lru/playsoftware/j2meloader/R$menu;->config:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 849
    iget-boolean v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->isProfile:Z

    if-eqz v0, :cond_20

    .line 850
    sget v0, Lru/playsoftware/j2meloader/R$id;->action_start:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 851
    sget v0, Lru/playsoftware/j2meloader/R$id;->action_clear_data:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 853
    :cond_20
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected onDestroy()V
    .registers 2

    const/4 v0, 0x0

    .line 1229
    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    .line 1230
    invoke-super {p0}, Lru/playsoftware/j2meloader/base/BaseActivity;->onDestroy()V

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

    .line 858
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 859
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_start:I

    if-ne v0, v1, :cond_c

    .line 860
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->startMIDlet()V

    goto :goto_6d

    .line 861
    :cond_c
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_clear_data:I

    if-ne v0, v1, :cond_14

    .line 862
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->showClearDataDialog()V

    goto :goto_6d

    .line 863
    :cond_14
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_reset_settings:I

    if-ne v0, v1, :cond_29

    .line 864
    new-instance v0, Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->configDir:Ljava/io/File;

    invoke-direct {v0, v1}, Lru/playsoftware/j2meloader/config/ProfileModel;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    const/4 v0, 0x0

    .line 865
    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->loadParams(Z)V

    .line 866
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->saveParams()V

    goto :goto_6d

    .line 867
    :cond_29
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_reset_layout:I

    if-ne v0, v1, :cond_36

    .line 868
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->keylayoutFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 869
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->loadKeyLayout()V

    goto :goto_6d

    .line 870
    :cond_36
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_load_profile:I

    if-ne v0, v1, :cond_4c

    .line 871
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->keylayoutFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->newInstance(Ljava/lang/String;)Lru/playsoftware/j2meloader/config/LoadProfileDialog;

    move-result-object v0

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    const-string v2, "load_profile"

    .line 872
    invoke-virtual {v0, v1, v2}, Lru/playsoftware/j2meloader/config/LoadProfileDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_6d

    .line 873
    :cond_4c
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_save_profile:I

    if-ne v0, v1, :cond_65

    .line 874
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->saveParams()V

    .line 875
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->keylayoutFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->getInstance(Ljava/lang/String;)Lru/playsoftware/j2meloader/config/SaveProfileDialog;

    move-result-object v0

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    const-string v2, "save_profile"

    .line 876
    invoke-virtual {v0, v1, v2}, Lru/playsoftware/j2meloader/config/SaveProfileDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_6d

    :cond_65
    const v1, 0x102002c

    if-ne v0, v1, :cond_6d

    .line 878
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->finish()V

    .line 880
    :cond_6d
    :goto_6d
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .registers 2

    .line 564
    iget-boolean v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->needShow:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->configDir:Ljava/io/File;

    if-eqz v0, :cond_b

    .line 565
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->saveParams()V

    .line 567
    :cond_b
    invoke-super {p0}, Lru/playsoftware/j2meloader/base/BaseActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .registers 2

    .line 572
    invoke-super {p0}, Lru/playsoftware/j2meloader/base/BaseActivity;->onResume()V

    .line 573
    iget-boolean v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->needShow:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    .line 574
    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/config/ConfigActivity;->loadParams(Z)V

    :cond_b
    return-void
.end method

.method public onTuneComplete([F)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "values"
        }
    .end annotation

    .line 1100
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->shader:Lru/playsoftware/j2meloader/config/ShaderInfo;

    iput-object p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo;->values:[F

    return-void
.end method
