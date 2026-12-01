.class public Lru/playsoftware/j2meloader/MainActivity;
.super Lru/playsoftware/j2meloader/base/BaseActivity;
.source "MainActivity.java"


# static fields
.field private static final STORAGE_PERMISSIONS:[Ljava/lang/String;


# instance fields
.field private final allFilesLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private appListModel:Lru/playsoftware/j2meloader/applist/AppListModel;

.field private final openDirLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final permissionsLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private preferences:Landroid/content/SharedPreferences;


# direct methods
.method public static synthetic $r8$lambda$-Y9zNkqwjjg-uWDIc-HOUrCV1NU(Lru/playsoftware/j2meloader/MainActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/MainActivity;->lambda$onPermissionResult$5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$0-CpvFmkhodnKC_ry0CYujkCutk(Lru/playsoftware/j2meloader/MainActivity;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lru/playsoftware/j2meloader/MainActivity;->lambda$alertCreateDir$7(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$1eEyYbrlaks5BDqMaTvNjB-3dfw(Lru/playsoftware/j2meloader/MainActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/MainActivity;->lambda$alertDirCannotCreate$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Fo7GW6pykDgMuIaXS7JttRkq1mk(Lru/playsoftware/j2meloader/MainActivity;Landroidx/activity/result/ActivityResult;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/MainActivity;->lambda$new$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jn-NYUyjOew1JXSKrYFFaRfSnlE(Lru/playsoftware/j2meloader/MainActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/MainActivity;->lambda$onPermissionResult$6(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ON7cQevHWhHyslWWFDFmXwNH8UI(Lru/playsoftware/j2meloader/MainActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/MainActivity;->lambda$alertCreateDir$9(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$QS1tK5Rxt4B_CfV7-dxg1wBxafE(Lru/playsoftware/j2meloader/MainActivity;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lru/playsoftware/j2meloader/MainActivity;->lambda$alertCreateDir$8(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$bzKiFcYWIDHhUM4RX7K_vi9xl7Y(Lru/playsoftware/j2meloader/MainActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/MainActivity;->lambda$onStorageDenied$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$duGOc2d4Vr4QC2Lm-I5Y1j5xN1w(Lru/playsoftware/j2meloader/MainActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/MainActivity;->lambda$alertDirCannotCreate$4(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$dy5iI4btmU9K15lAqEVdTlATxQM(Lru/playsoftware/j2meloader/MainActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/MainActivity;->lambda$onStorageDenied$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$qgnrxrKRYcMIY_nFStOh4whBhOw(Lru/playsoftware/j2meloader/MainActivity;Ljava/util/Map;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/MainActivity;->onPermissionResult(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y941-CbEZWdCw27k35XJS1d7s-Y(Lru/playsoftware/j2meloader/MainActivity;Landroid/net/Uri;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/MainActivity;->onPickDirResult(Landroid/net/Uri;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 59
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lru/playsoftware/j2meloader/MainActivity;->STORAGE_PERMISSIONS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 58
    invoke-direct {p0}, Lru/playsoftware/j2meloader/base/BaseActivity;-><init>()V

    .line 61
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    new-instance v1, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda0;-><init>(Lru/playsoftware/j2meloader/MainActivity;)V

    invoke-virtual {p0, v0, v1}, Lru/playsoftware/j2meloader/MainActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/MainActivity;->permissionsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 66
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda1;-><init>(Lru/playsoftware/j2meloader/MainActivity;)V

    invoke-virtual {p0, v0, v1}, Lru/playsoftware/j2meloader/MainActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/MainActivity;->allFilesLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 69
    new-instance v0, Lru/playsoftware/j2meloader/util/PickDirResultContract;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/util/PickDirResultContract;-><init>()V

    new-instance v1, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda2;-><init>(Lru/playsoftware/j2meloader/MainActivity;)V

    invoke-virtual {p0, v0, v1}, Lru/playsoftware/j2meloader/MainActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/MainActivity;->openDirLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private alertCreateDir()V
    .registers 6

    .line 218
    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getEmulatorDir()Ljava/lang/String;

    move-result-object v0

    .line 219
    sget v1, Lru/playsoftware/j2meloader/R$string;->change:I

    invoke-virtual {p0, v1}, Lru/playsoftware/j2meloader/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 220
    sget v2, Lru/playsoftware/j2meloader/R$string;->alert_msg_workdir_not_exists:I

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lru/playsoftware/j2meloader/MainActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 221
    new-instance v3, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v4, 0x1040014

    .line 222
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v3

    const/4 v4, 0x0

    .line 223
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v3

    .line 224
    invoke-virtual {v3, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    sget v3, Lru/playsoftware/j2meloader/R$string;->create:I

    new-instance v4, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0, v0}, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda9;-><init>(Lru/playsoftware/j2meloader/MainActivity;Ljava/lang/String;)V

    .line 225
    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0, v0}, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda10;-><init>(Lru/playsoftware/j2meloader/MainActivity;Ljava/lang/String;)V

    .line 226
    invoke-virtual {v2, v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->jl_exit:I

    new-instance v2, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda11;-><init>(Lru/playsoftware/j2meloader/MainActivity;)V

    .line 227
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 228
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private alertDirCannotCreate(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "emulatorDir"
        }
    .end annotation

    .line 171
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lru/playsoftware/j2meloader/R$string;->error:I

    .line 172
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 173
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->create_apps_dir_failed:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 174
    invoke-virtual {p0, v1, p1}, Lru/playsoftware/j2meloader/MainActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lru/playsoftware/j2meloader/R$string;->jl_exit:I

    new-instance v1, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda7;-><init>(Lru/playsoftware/j2meloader/MainActivity;)V

    .line 175
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lru/playsoftware/j2meloader/R$string;->choose:I

    new-instance v1, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda8;-><init>(Lru/playsoftware/j2meloader/MainActivity;)V

    .line 176
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 177
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private applyWorkDir(Ljava/io/File;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    .line 232
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 233
    invoke-static {p1}, Lru/playsoftware/j2meloader/util/FileUtils;->initWorkDir(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 234
    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/MainActivity;->alertDirCannotCreate(Ljava/lang/String;)V

    return-void

    .line 237
    :cond_e
    iget-object p1, p0, Lru/playsoftware/j2meloader/MainActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "emulator_dir"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private checkAndCreateDirs()V
    .registers 4

    .line 155
    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getEmulatorDir()Ljava/lang/String;

    move-result-object v0

    .line 156
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 157
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 158
    invoke-static {v1}, Lru/playsoftware/j2meloader/util/FileUtils;->initWorkDir(Ljava/io/File;)Z

    .line 159
    iget-object v0, p0, Lru/playsoftware/j2meloader/MainActivity;->appListModel:Lru/playsoftware/j2meloader/applist/AppListModel;

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/applist/AppListModel;->onWorkDirReady()V

    return-void

    .line 162
    :cond_1e
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_43

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_43

    .line 163
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v1

    if-nez v1, :cond_3f

    goto :goto_43

    .line 167
    :cond_3f
    invoke-direct {p0}, Lru/playsoftware/j2meloader/MainActivity;->alertCreateDir()V

    return-void

    .line 164
    :cond_43
    :goto_43
    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/MainActivity;->alertDirCannotCreate(Ljava/lang/String;)V

    return-void
.end method

.method private hasStorageAccess()Z
    .registers 4

    .line 110
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x1

    if-lt v0, v1, :cond_e

    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m()Z

    move-result v0

    if-eqz v0, :cond_e

    return v2

    .line 113
    :cond_e
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic lambda$alertCreateDir$7(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 4

    .line 225
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lru/playsoftware/j2meloader/MainActivity;->applyWorkDir(Ljava/io/File;)V

    return-void
.end method

.method private synthetic lambda$alertCreateDir$8(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 4

    .line 226
    iget-object p2, p0, Lru/playsoftware/j2meloader/MainActivity;->openDirLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p2, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$alertCreateDir$9(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 227
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/MainActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$alertDirCannotCreate$3(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 175
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/MainActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$alertDirCannotCreate$4(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 176
    iget-object p1, p0, Lru/playsoftware/j2meloader/MainActivity;->openDirLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroidx/activity/result/ActivityResult;)V
    .registers 2

    .line 68
    invoke-direct {p0}, Lru/playsoftware/j2meloader/MainActivity;->onAllFilesResult()V

    return-void
.end method

.method private synthetic lambda$onPermissionResult$5(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 189
    invoke-direct {p0}, Lru/playsoftware/j2meloader/MainActivity;->requestStorageAccess()V

    return-void
.end method

.method private synthetic lambda$onPermissionResult$6(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 190
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/MainActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$onStorageDenied$1(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 149
    invoke-direct {p0}, Lru/playsoftware/j2meloader/MainActivity;->requestStorageAccess()V

    return-void
.end method

.method private synthetic lambda$onStorageDenied$2(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 150
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/MainActivity;->finish()V

    return-void
.end method

.method private onAllFilesResult()V
    .registers 2

    .line 137
    invoke-direct {p0}, Lru/playsoftware/j2meloader/MainActivity;->hasStorageAccess()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 138
    invoke-direct {p0}, Lru/playsoftware/j2meloader/MainActivity;->checkAndCreateDirs()V

    return-void

    .line 140
    :cond_a
    invoke-direct {p0}, Lru/playsoftware/j2meloader/MainActivity;->onStorageDenied()V

    return-void
.end method

.method private onPermissionResult(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 181
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    .line 182
    invoke-direct {p0}, Lru/playsoftware/j2meloader/MainActivity;->checkAndCreateDirs()V

    return-void

    .line 183
    :cond_f
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_47

    .line 184
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x1040014

    .line 185
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 186
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lru/playsoftware/j2meloader/R$string;->permission_request_failed:I

    .line 187
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lru/playsoftware/j2meloader/R$string;->retry:I

    new-instance v1, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda3;-><init>(Lru/playsoftware/j2meloader/MainActivity;)V

    .line 188
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lru/playsoftware/j2meloader/R$string;->jl_exit:I

    new-instance v1, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda4;-><init>(Lru/playsoftware/j2meloader/MainActivity;)V

    .line 190
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 191
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void

    .line 193
    :cond_47
    sget p1, Lru/playsoftware/j2meloader/R$string;->permission_request_failed:I

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 194
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/MainActivity;->finish()V

    return-void
.end method

.method private onPickDirResult(Landroid/net/Uri;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uri"
        }
    .end annotation

    if-nez p1, :cond_6

    .line 210
    invoke-direct {p0}, Lru/playsoftware/j2meloader/MainActivity;->checkAndCreateDirs()V

    return-void

    .line 213
    :cond_6
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 214
    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/MainActivity;->applyWorkDir(Ljava/io/File;)V

    return-void
.end method

.method private onStorageDenied()V
    .registers 4

    .line 145
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x1040014

    .line 146
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 147
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->permission_request_failed:I

    .line 148
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->retry:I

    new-instance v2, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda5;-><init>(Lru/playsoftware/j2meloader/MainActivity;)V

    .line 149
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->jl_exit:I

    new-instance v2, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lru/playsoftware/j2meloader/MainActivity$$ExternalSyntheticLambda6;-><init>(Lru/playsoftware/j2meloader/MainActivity;)V

    .line 150
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private requestStorageAccess()V
    .registers 5

    .line 118
    invoke-direct {p0}, Lru/playsoftware/j2meloader/MainActivity;->hasStorageAccess()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 119
    invoke-direct {p0}, Lru/playsoftware/j2meloader/MainActivity;->checkAndCreateDirs()V

    return-void

    .line 120
    :cond_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_44

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 123
    :try_start_26
    iget-object v1, p0, Lru/playsoftware/j2meloader/MainActivity;->allFilesLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_32
    .catch Landroid/content/ActivityNotFoundException; {:try_start_26 .. :try_end_32} :catch_33

    goto :goto_43

    .line 126
    :catch_33
    :try_start_33
    iget-object v0, p0, Lru/playsoftware/j2meloader/MainActivity;->allFilesLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_3f
    .catch Landroid/content/ActivityNotFoundException; {:try_start_33 .. :try_end_3f} :catch_40

    goto :goto_43

    .line 128
    :catch_40
    invoke-direct {p0}, Lru/playsoftware/j2meloader/MainActivity;->onStorageDenied()V

    :goto_43
    return-void

    .line 132
    :cond_44
    iget-object v0, p0, Lru/playsoftware/j2meloader/MainActivity;->permissionsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v1, Lru/playsoftware/j2meloader/MainActivity;->STORAGE_PERMISSIONS:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private showScopedStorageDialog()V
    .registers 4

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lru/playsoftware/j2meloader/R$string;->scoped_storage_warning:I

    invoke-virtual {p0, v1}, Lru/playsoftware/j2meloader/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getEmulatorDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 200
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v2, Lru/playsoftware/j2meloader/R$string;->warning:I

    .line 201
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 202
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 203
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x104000a

    const/4 v2, 0x0

    .line 204
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 205
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 78
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 79
    sget v0, Lru/playsoftware/j2meloader/R$layout;->activity_main:I

    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/MainActivity;->setContentView(I)V

    .line 82
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lru/playsoftware/j2meloader/applist/AppListModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lru/playsoftware/j2meloader/applist/AppListModel;

    iput-object v0, p0, Lru/playsoftware/j2meloader/MainActivity;->appListModel:Lru/playsoftware/j2meloader/applist/AppListModel;

    .line 83
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/MainActivity;->preferences:Landroid/content/SharedPreferences;

    .line 84
    invoke-static {}, Lru/playsoftware/j2meloader/util/FileUtils;->isExternalStorageLegacy()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 85
    invoke-direct {p0}, Lru/playsoftware/j2meloader/MainActivity;->requestStorageAccess()V

    :cond_26
    if-nez p1, :cond_50

    .line 88
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/MainActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v0

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-nez v0, :cond_3a

    .line 91
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_3b

    :cond_3a
    const/4 p1, 0x0

    .line 93
    :goto_3b
    invoke-static {p1}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->newInstance(Landroid/net/Uri;)Lru/playsoftware/j2meloader/applist/AppsListFragment;

    move-result-object p1

    .line 94
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$id;->container:I

    .line 95
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 97
    :cond_50
    iget-object p1, p0, Lru/playsoftware/j2meloader/MainActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "pref_actionbar_switch"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_71

    .line 98
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    xor-int/2addr p1, v1

    .line 99
    iget-object v2, p0, Lru/playsoftware/j2meloader/MainActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    :cond_71
    iget-object p1, p0, Lru/playsoftware/j2meloader/MainActivity;->preferences:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    const-string v2, "pref_storage_warning_shown"

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 102
    invoke-static {}, Lru/playsoftware/j2meloader/util/FileUtils;->isExternalStorageLegacy()Z

    move-result v0

    if-nez v0, :cond_92

    if-nez p1, :cond_92

    .line 103
    invoke-direct {p0}, Lru/playsoftware/j2meloader/MainActivity;->showScopedStorageDialog()V

    .line 104
    iget-object p1, p0, Lru/playsoftware/j2meloader/MainActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_92
    const/4 p1, 0x3

    .line 106
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/MainActivity;->setVolumeControlStream(I)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    .line 242
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 243
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_16

    .line 245
    invoke-static {p1}, Lru/woesss/j2me/installer/InstallerDialog;->newInstance(Landroid/net/Uri;)Lru/woesss/j2me/installer/InstallerDialog;

    move-result-object p1

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "installer"

    invoke-virtual {p1, v0, v1}, Lru/woesss/j2me/installer/InstallerDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_16
    return-void
.end method
