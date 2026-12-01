.class public Lru/playsoftware/j2meloader/settings/BackupActivity;
.super Lru/playsoftware/j2meloader/base/BaseActivity;
.source "BackupActivity.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final disposables:Lio/reactivex/disposables/CompositeDisposable;

.field private final exportLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final importLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private progressBar:Landroid/widget/ProgressBar;

.field private progressDialog:Landroidx/appcompat/app/AlertDialog;

.field private final progressSubject:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2uSwaCsYmVU6cyLh76Ktr1TWwR4(Lru/playsoftware/j2meloader/settings/BackupActivity;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/settings/BackupActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4iLuuNbhUY1PSvsawBkic5JRrNs(Lru/playsoftware/j2meloader/settings/BackupActivity;Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/settings/BackupActivity;->lambda$startImport$9(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9IJL_FMtm23V1jcIJR5BE869vPg(Lru/playsoftware/j2meloader/settings/BackupActivity;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/settings/BackupActivity;->lambda$onCreate$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$F0qJkC4APIa0R4HN43XAtRTjVcc(Lru/playsoftware/j2meloader/settings/BackupActivity;)V
    .registers 1

    invoke-direct {p0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->lambda$onExportTargetPicked$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$GpB8R80cdtsSVuvVlJkDaTKOsLM(Lru/playsoftware/j2meloader/settings/BackupActivity;Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/settings/BackupActivity;->lambda$onExportTargetPicked$5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N5Gycpc9hQA-FFX0LQdIYy0I0D4(Lru/playsoftware/j2meloader/settings/BackupActivity;Landroid/net/Uri;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/settings/BackupActivity;->onImportFilePicked(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NTI-NhGxWWUc76YcPgFuclDStBk(Lru/playsoftware/j2meloader/settings/BackupActivity;Landroid/net/Uri;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/settings/BackupActivity;->onExportTargetPicked(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WRnIpOmkdsiyQH8ZNIFU7wB-wVc(Lru/playsoftware/j2meloader/settings/BackupActivity;Landroid/net/Uri;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lru/playsoftware/j2meloader/settings/BackupActivity;->lambda$onImportFilePicked$6(Landroid/net/Uri;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$gIHgOj7L_Y2UosD-MPqXkt-0HwI(Lru/playsoftware/j2meloader/settings/BackupActivity;I)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/settings/BackupActivity;->onBackupProgress(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$lQujOYGFuXOqPjHNpr-HxJhWr3A(Lru/playsoftware/j2meloader/settings/BackupActivity;)V
    .registers 1

    invoke-direct {p0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->lambda$startImport$8()V

    return-void
.end method

.method public static synthetic $r8$lambda$n6TDL9z9mLEFjl4QjDlCRBxsh3I(Lru/playsoftware/j2meloader/settings/BackupActivity;Landroid/content/Context;Landroid/net/Uri;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/settings/BackupActivity;->lambda$onExportTargetPicked$3(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sW99OperQxfFRc5ssaJT7YleXdU(Lru/playsoftware/j2meloader/settings/BackupActivity;Landroid/content/Context;Landroid/net/Uri;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/settings/BackupActivity;->lambda$startImport$7(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vLknGF_Q_2LXfLACZzJjfy7UF3c(Lru/playsoftware/j2meloader/settings/BackupActivity;Ljava/lang/Integer;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/settings/BackupActivity;->lambda$onCreate$2(Ljava/lang/Integer;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 53
    const-class v0, Lru/playsoftware/j2meloader/settings/SettingsFragment;

    const-string v0, "SettingsFragment"

    sput-object v0, Lru/playsoftware/j2meloader/settings/BackupActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 52
    invoke-direct {p0}, Lru/playsoftware/j2meloader/base/BaseActivity;-><init>()V

    .line 55
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$CreateDocument;

    const-string v1, "application/zip"

    invoke-direct {v0, v1}, Landroidx/activity/result/contract/ActivityResultContracts$CreateDocument;-><init>(Ljava/lang/String;)V

    new-instance v1, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda11;-><init>(Lru/playsoftware/j2meloader/settings/BackupActivity;)V

    invoke-virtual {p0, v0, v1}, Lru/playsoftware/j2meloader/settings/BackupActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/settings/BackupActivity;->exportLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 58
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocument;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocument;-><init>()V

    new-instance v1, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda12;-><init>(Lru/playsoftware/j2meloader/settings/BackupActivity;)V

    invoke-virtual {p0, v0, v1}, Lru/playsoftware/j2meloader/settings/BackupActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/settings/BackupActivity;->importLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 65
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lru/playsoftware/j2meloader/settings/BackupActivity;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    .line 66
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/settings/BackupActivity;->progressSubject:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method

.method private dismissProgress()V
    .registers 2

    .line 215
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/BackupActivity;->progressDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_c

    .line 216
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    .line 217
    iput-object v0, p0, Lru/playsoftware/j2meloader/settings/BackupActivity;->progressDialog:Landroidx/appcompat/app/AlertDialog;

    .line 218
    iput-object v0, p0, Lru/playsoftware/j2meloader/settings/BackupActivity;->progressBar:Landroid/widget/ProgressBar;

    :cond_c
    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .registers 2

    .line 73
    invoke-direct {p0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->openExportPicker()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .registers 2

    .line 74
    invoke-direct {p0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->openImportPicker()V

    return-void
.end method

.method private synthetic lambda$onCreate$2(Ljava/lang/Integer;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/BackupActivity;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_b

    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_b
    return-void
.end method

.method private synthetic lambda$onExportTargetPicked$3(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 151
    new-instance v0, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda7;-><init>(Lru/playsoftware/j2meloader/settings/BackupActivity;)V

    invoke-static {p1, p2, v0}, Lru/playsoftware/j2meloader/settings/BackupManager;->exportToZip(Landroid/content/Context;Landroid/net/Uri;Lru/playsoftware/j2meloader/settings/BackupManager$ProgressListener;)V

    return-void
.end method

.method private synthetic lambda$onExportTargetPicked$4()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 155
    invoke-direct {p0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->dismissProgress()V

    .line 156
    sget v0, Lru/playsoftware/j2meloader/R$string;->backup_export_done:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    .line 157
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private synthetic lambda$onExportTargetPicked$5(Ljava/lang/Throwable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 158
    sget v0, Lru/playsoftware/j2meloader/R$string;->backup_export_failed:I

    invoke-direct {p0, p1, v0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->onBackupError(Ljava/lang/Throwable;I)V

    return-void
.end method

.method private synthetic lambda$onImportFilePicked$6(Landroid/net/Uri;Landroid/content/DialogInterface;I)V
    .registers 4

    .line 168
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/settings/BackupActivity;->startImport(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic lambda$startImport$7(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 177
    new-instance v0, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda7;-><init>(Lru/playsoftware/j2meloader/settings/BackupActivity;)V

    invoke-static {p1, p2, v0}, Lru/playsoftware/j2meloader/settings/BackupManager;->importFromZip(Landroid/content/Context;Landroid/net/Uri;Lru/playsoftware/j2meloader/settings/BackupManager$ProgressListener;)V

    return-void
.end method

.method private synthetic lambda$startImport$8()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 181
    invoke-direct {p0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->dismissProgress()V

    .line 182
    sget v0, Lru/playsoftware/j2meloader/R$string;->backup_import_done:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    .line 183
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 184
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->triggerRebirth()V

    return-void
.end method

.method private synthetic lambda$startImport$9(Ljava/lang/Throwable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 185
    sget v0, Lru/playsoftware/j2meloader/R$string;->backup_import_failed:I

    invoke-direct {p0, p1, v0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->onBackupError(Ljava/lang/Throwable;I)V

    return-void
.end method

.method private onBackupError(Ljava/lang/Throwable;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "throwable",
            "messageRes"
        }
    .end annotation

    .line 193
    sget-object v0, Lru/playsoftware/j2meloader/settings/BackupActivity;->TAG:Ljava/lang/String;

    const-string v1, "Backup operation failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 194
    invoke-direct {p0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->dismissProgress()V

    .line 195
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v0, Lru/playsoftware/j2meloader/R$string;->error:I

    .line 196
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 197
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x104000a

    const/4 v0, 0x0

    .line 198
    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 199
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private onBackupProgress(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "percent"
        }
    .end annotation

    .line 189
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/BackupActivity;->progressSubject:Lio/reactivex/subjects/PublishSubject;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method private onExportTargetPicked(Landroid/net/Uri;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uri"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 148
    :cond_3
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 149
    sget v1, Lru/playsoftware/j2meloader/R$string;->backup_export_title:I

    invoke-direct {p0, v1}, Lru/playsoftware/j2meloader/settings/BackupActivity;->showProgress(I)V

    .line 150
    iget-object v1, p0, Lru/playsoftware/j2meloader/settings/BackupActivity;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v2, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, v0, p1}, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda8;-><init>(Lru/playsoftware/j2meloader/settings/BackupActivity;Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v2}, Lio/reactivex/Completable;->fromAction(Lio/reactivex/functions/Action;)Lio/reactivex/Completable;

    move-result-object p1

    .line 152
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Completable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object p1

    .line 153
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Completable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object p1

    new-instance v0, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda9;-><init>(Lru/playsoftware/j2meloader/settings/BackupActivity;)V

    new-instance v2, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda10;-><init>(Lru/playsoftware/j2meloader/settings/BackupActivity;)V

    .line 154
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 150
    invoke-virtual {v1, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method private onImportFilePicked(Landroid/net/Uri;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uri"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 165
    :cond_3
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lru/playsoftware/j2meloader/R$string;->pref_import_data:I

    .line 166
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->backup_import_confirm:I

    .line 167
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->pref_import_data:I

    new-instance v2, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda0;-><init>(Lru/playsoftware/j2meloader/settings/BackupActivity;Landroid/net/Uri;)V

    .line 168
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    .line 169
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 170
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private openExportPicker()V
    .registers 5

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "J2ME-Loader-backup-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 110
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".zip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 112
    :try_start_25
    iget-object v1, p0, Lru/playsoftware/j2meloader/settings/BackupActivity;->exportLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_2a
    .catch Landroid/content/ActivityNotFoundException; {:try_start_25 .. :try_end_2a} :catch_2b

    return-void

    :catch_2b
    move-exception v0

    .line 114
    sget v1, Lru/playsoftware/j2meloader/R$string;->error_no_picker:I

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 115
    sget-object v1, Lru/playsoftware/j2meloader/settings/BackupActivity;->TAG:Ljava/lang/String;

    const-string v2, "Can\'t open file picker"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private openImportPicker()V
    .registers 5

    .line 133
    :try_start_0
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/BackupActivity;->importLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const-string v1, "application/zip"

    const-string v2, "application/x-zip-compressed"

    const-string v3, "application/octet-stream"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception v0

    .line 139
    sget v1, Lru/playsoftware/j2meloader/R$string;->error_no_picker:I

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 140
    sget-object v1, Lru/playsoftware/j2meloader/settings/BackupActivity;->TAG:Ljava/lang/String;

    const-string v2, "Can\'t open file picker"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private showProgress(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "titleRes"
        }
    .end annotation

    .line 203
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$layout;->dialog_progress:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 204
    sget v1, Lru/playsoftware/j2meloader/R$id;->progress_bar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lru/playsoftware/j2meloader/settings/BackupActivity;->progressBar:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    .line 205
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 206
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 207
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 208
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 209
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 210
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/settings/BackupActivity;->progressDialog:Landroidx/appcompat/app/AlertDialog;

    .line 211
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private startImport(Landroid/net/Uri;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uri"
        }
    .end annotation

    .line 174
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 175
    sget v1, Lru/playsoftware/j2meloader/R$string;->backup_import_title:I

    invoke-direct {p0, v1}, Lru/playsoftware/j2meloader/settings/BackupActivity;->showProgress(I)V

    .line 176
    iget-object v1, p0, Lru/playsoftware/j2meloader/settings/BackupActivity;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v2, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0, p1}, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda1;-><init>(Lru/playsoftware/j2meloader/settings/BackupActivity;Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v2}, Lio/reactivex/Completable;->fromAction(Lio/reactivex/functions/Action;)Lio/reactivex/Completable;

    move-result-object p1

    .line 178
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Completable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object p1

    .line 179
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Completable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object p1

    new-instance v0, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda2;-><init>(Lru/playsoftware/j2meloader/settings/BackupActivity;)V

    new-instance v2, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda3;-><init>(Lru/playsoftware/j2meloader/settings/BackupActivity;)V

    .line 180
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 176
    invoke-virtual {v1, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 70
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 71
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lru/playsoftware/j2meloader/databinding/ActivityBackupBinding;->inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/ActivityBackupBinding;

    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/databinding/ActivityBackupBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->setContentView(Landroid/view/View;)V

    .line 73
    iget-object v0, p1, Lru/playsoftware/j2meloader/databinding/ActivityBackupBinding;->backupExport:Landroid/widget/Button;

    new-instance v1, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda4;-><init>(Lru/playsoftware/j2meloader/settings/BackupActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityBackupBinding;->backupImport:Landroid/widget/Button;

    new-instance v0, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda5;-><init>(Lru/playsoftware/j2meloader/settings/BackupActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_30

    const/4 v0, 0x1

    .line 78
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 80
    :cond_30
    sget p1, Lru/playsoftware/j2meloader/R$string;->pref_backup:I

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/settings/BackupActivity;->setTitle(I)V

    .line 82
    iget-object p1, p0, Lru/playsoftware/j2meloader/settings/BackupActivity;->progressSubject:Lio/reactivex/subjects/PublishSubject;

    .line 83
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/settings/BackupActivity$$ExternalSyntheticLambda6;-><init>(Lru/playsoftware/j2meloader/settings/BackupActivity;)V

    .line 84
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 89
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/BackupActivity;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method protected onDestroy()V
    .registers 2

    .line 103
    invoke-direct {p0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->dismissProgress()V

    .line 104
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/BackupActivity;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    .line 105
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

    .line 94
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_e

    .line 95
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->finish()V

    const/4 p1, 0x1

    return p1

    .line 98
    :cond_e
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public triggerRebirth()V
    .registers 3

    .line 120
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 121
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 123
    invoke-static {v0}, Landroid/content/Intent;->makeRestartActivityTask(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    .line 126
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/settings/BackupActivity;->startActivity(Landroid/content/Intent;)V

    .line 128
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exit(I)V

    return-void
.end method
