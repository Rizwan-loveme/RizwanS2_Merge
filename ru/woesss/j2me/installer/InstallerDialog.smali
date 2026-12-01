.class public Lru/woesss/j2me/installer/InstallerDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "InstallerDialog.java"


# static fields
.field private static final ARG_ID:Ljava/lang/String; = "InstallerDialog.id"

.field private static final ARG_URI:Ljava/lang/String; = "InstallerDialog.uri"


# instance fields
.field private appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

.field private binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

.field private btnClose:Landroid/widget/Button;

.field private btnOk:Landroid/widget/Button;

.field private btnRun:Landroid/widget/Button;

.field private final compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

.field private installer:Lru/woesss/j2me/installer/AppInstaller;

.field private mDialog:Landroidx/appcompat/app/AlertDialog;

.field private final openFileLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1jhkDV4wKOgeeAL2cPPRsBWUbrY(Lru/woesss/j2me/installer/InstallerDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/woesss/j2me/installer/InstallerDialog;->lambda$onProgress$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OTS8zl2l6emSiql1xCBLzriktMg(Lru/woesss/j2me/installer/InstallerDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/woesss/j2me/installer/InstallerDialog;->lambda$onProgress$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QOVNL4UMVui8aLS3H4nyoKE8CX8(Lru/woesss/j2me/installer/InstallerDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/woesss/j2me/installer/InstallerDialog;->lambda$reinstallApp$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ToLBS1kuiW_9t1H_SY5l2XhPVcc(Lru/woesss/j2me/installer/InstallerDialog;Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/woesss/j2me/installer/InstallerDialog;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_3u4897nTAWTY_qmUaxJO9UpEeo(Lru/woesss/j2me/installer/InstallerDialog;Ljava/lang/Integer;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/woesss/j2me/installer/InstallerDialog;->onProgress(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hOQZlDmVFe14YPpyNSTAmCtsJrY(Lru/woesss/j2me/installer/InstallerDialog;Ljava/util/List;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/woesss/j2me/installer/InstallerDialog;->onPickFileResult(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mAUEDTipPYqx9O--EO8x4B2XzaI(Lru/woesss/j2me/installer/InstallerDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/woesss/j2me/installer/InstallerDialog;->lambda$onProgress$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mNoI0LWLRzsXEZR71A90T_T97N8(Lru/woesss/j2me/installer/InstallerDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/woesss/j2me/installer/InstallerDialog;->lambda$installApp$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qM-_UXxBQXspn8hnJKVzeoBV388(Lru/woesss/j2me/installer/InstallerDialog;Lru/playsoftware/j2meloader/applist/AppItem;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/woesss/j2me/installer/InstallerDialog;->lambda$onProgress$3(Lru/playsoftware/j2meloader/applist/AppItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xlLeWn2lpewc_JYJGPBqZxgRLqQ(Lru/woesss/j2me/installer/InstallerDialog;Lru/playsoftware/j2meloader/applist/AppItem;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/woesss/j2me/installer/InstallerDialog;->lambda$onProgress$2(Lru/playsoftware/j2meloader/applist/AppItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 55
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 58
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    .line 70
    invoke-static {}, Lru/playsoftware/j2meloader/util/FileUtils;->getFilePicker()Landroidx/activity/result/contract/ActivityResultContract;

    move-result-object v0

    new-instance v1, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda0;-><init>(Lru/woesss/j2me/installer/InstallerDialog;)V

    .line 69
    invoke-virtual {p0, v0, v1}, Lru/woesss/j2me/installer/InstallerDialog;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->openFileLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private alertConfirm(Landroid/text/SpannableStringBuilder;Landroid/view/View$OnClickListener;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "positive"
        }
    .end annotation

    .line 236
    invoke-direct {p0}, Lru/woesss/j2me/installer/InstallerDialog;->hideProgress()V

    .line 237
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 238
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 239
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 240
    iget-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->btnOk:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    invoke-direct {p0}, Lru/woesss/j2me/installer/InstallerDialog;->showButtons()V

    return-void
.end method

.method private alertSelectJar(Landroid/view/View$OnClickListener;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "positive"
        }
    .end annotation

    .line 245
    invoke-direct {p0}, Lru/woesss/j2me/installer/InstallerDialog;->hideProgress()V

    .line 246
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 247
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 248
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    sget v1, Lru/playsoftware/j2meloader/R$string;->install_jar_needed:I

    invoke-virtual {p0, v1}, Lru/woesss/j2me/installer/InstallerDialog;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 249
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->btnOk:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    invoke-direct {p0}, Lru/woesss/j2me/installer/InstallerDialog;->showButtons()V

    return-void
.end method

.method private convert()V
    .registers 4

    .line 221
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {v0}, Lru/woesss/j2me/installer/AppInstaller;->getNewDescriptor()Lru/woesss/j2me/jar/Descriptor;

    move-result-object v0

    .line 222
    invoke-virtual {p0}, Lru/woesss/j2me/installer/InstallerDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/woesss/j2me/jar/Descriptor;->getInfo(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 223
    iget-object v1, p0, Lru/woesss/j2me/installer/InstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 224
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;->installationStatus:Landroid/widget/TextView;

    sget v1, Lru/playsoftware/j2meloader/R$string;->converting_wait:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 225
    invoke-direct {p0}, Lru/woesss/j2me/installer/InstallerDialog;->showProgress()V

    .line 226
    invoke-direct {p0}, Lru/woesss/j2me/installer/InstallerDialog;->hideButtons()V

    .line 227
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda4;-><init>(Lru/woesss/j2me/installer/AppInstaller;)V

    invoke-static {v1}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object v0

    .line 228
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    .line 229
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda2;-><init>(Lru/woesss/j2me/installer/InstallerDialog;)V

    new-instance v2, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda3;-><init>(Lru/woesss/j2me/installer/InstallerDialog;)V

    .line 230
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 231
    iget-object v1, p0, Lru/woesss/j2me/installer/InstallerDialog;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method private hideButtons()V
    .registers 3

    .line 210
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->btnOk:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 211
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->btnClose:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 212
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->btnRun:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method private hideProgress()V
    .registers 3

    .line 200
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;->installationProgress:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 201
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;->installationStatus:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private installApp(Ljava/lang/String;Landroid/net/Uri;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "path",
            "uri"
        }
    .end annotation

    .line 160
    new-instance v0, Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {p0}, Lru/woesss/j2me/installer/InstallerDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lru/woesss/j2me/installer/InstallerDialog;->appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

    invoke-direct {v0, p1, p2, v1, v2}, Lru/woesss/j2me/installer/AppInstaller;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/app/Application;Lru/playsoftware/j2meloader/appsdb/AppRepository;)V

    iput-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    .line 161
    iget-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->btnClose:Landroid/widget/Button;

    new-instance p2, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda1;-><init>(Lru/woesss/j2me/installer/InstallerDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    iget-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda0;-><init>(Lru/woesss/j2me/installer/AppInstaller;)V

    invoke-static {p2}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object p1

    .line 167
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    .line 168
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda2;-><init>(Lru/woesss/j2me/installer/InstallerDialog;)V

    new-instance v0, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda3;-><init>(Lru/woesss/j2me/installer/InstallerDialog;)V

    .line 169
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 170
    iget-object p2, p0, Lru/woesss/j2me/installer/InstallerDialog;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method private synthetic lambda$installApp$0(Landroid/view/View;)V
    .registers 2

    .line 162
    iget-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {p1}, Lru/woesss/j2me/installer/AppInstaller;->deleteTemp()V

    .line 163
    iget-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {p1}, Lru/woesss/j2me/installer/AppInstaller;->clearCache()V

    .line 164
    invoke-virtual {p0}, Lru/woesss/j2me/installer/InstallerDialog;->dismiss()V

    return-void
.end method

.method private synthetic lambda$onProgress$2(Lru/playsoftware/j2meloader/applist/AppItem;Landroid/view/View;)V
    .registers 5

    .line 265
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppItem;->getPathExt()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Lru/playsoftware/j2meloader/config/Config;->startApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 266
    invoke-virtual {p0}, Lru/woesss/j2me/installer/InstallerDialog;->dismiss()V

    return-void
.end method

.method private synthetic lambda$onProgress$3(Lru/playsoftware/j2meloader/applist/AppItem;Landroid/view/View;)V
    .registers 5

    .line 293
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {v0}, Lru/woesss/j2me/installer/AppInstaller;->clearCache()V

    .line 294
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {v0}, Lru/woesss/j2me/installer/AppInstaller;->deleteTemp()V

    .line 295
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppItem;->getPathExt()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Lru/playsoftware/j2meloader/config/Config;->startApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 296
    invoke-virtual {p0}, Lru/woesss/j2me/installer/InstallerDialog;->dismiss()V

    return-void
.end method

.method private synthetic lambda$onProgress$4(Landroid/view/View;)V
    .registers 3

    .line 308
    iget-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {p1}, Lru/woesss/j2me/installer/AppInstaller;->getJar()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lru/woesss/j2me/installer/InstallerDialog;->installApp(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic lambda$onProgress$5(Landroid/view/View;)V
    .registers 3

    .line 311
    iget-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->openFileLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$onProgress$6(Landroid/view/View;)V
    .registers 2

    .line 325
    invoke-direct {p0}, Lru/woesss/j2me/installer/InstallerDialog;->convert()V

    return-void
.end method

.method private synthetic lambda$reinstallApp$1(Landroid/view/View;)V
    .registers 2

    .line 176
    iget-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {p1}, Lru/woesss/j2me/installer/AppInstaller;->deleteTemp()V

    .line 177
    iget-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {p1}, Lru/woesss/j2me/installer/AppInstaller;->clearCache()V

    .line 178
    invoke-virtual {p0}, Lru/woesss/j2me/installer/InstallerDialog;->dismiss()V

    return-void
.end method

.method public static newInstance(I)Lru/woesss/j2me/installer/InstallerDialog;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 87
    new-instance v0, Lru/woesss/j2me/installer/InstallerDialog;

    invoke-direct {v0}, Lru/woesss/j2me/installer/InstallerDialog;-><init>()V

    .line 88
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 89
    const-string v2, "InstallerDialog.id"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 90
    invoke-virtual {v0, v1}, Lru/woesss/j2me/installer/InstallerDialog;->setArguments(Landroid/os/Bundle;)V

    const/4 p0, 0x0

    .line 91
    invoke-virtual {v0, p0}, Lru/woesss/j2me/installer/InstallerDialog;->setCancelable(Z)V

    return-object v0
.end method

.method public static newInstance(Landroid/net/Uri;)Lru/woesss/j2me/installer/InstallerDialog;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uri"
        }
    .end annotation

    .line 78
    new-instance v0, Lru/woesss/j2me/installer/InstallerDialog;

    invoke-direct {v0}, Lru/woesss/j2me/installer/InstallerDialog;-><init>()V

    .line 79
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 80
    const-string v2, "InstallerDialog.uri"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 81
    invoke-virtual {v0, v1}, Lru/woesss/j2me/installer/InstallerDialog;->setArguments(Landroid/os/Bundle;)V

    const/4 p0, 0x0

    .line 82
    invoke-virtual {v0, p0}, Lru/woesss/j2me/installer/InstallerDialog;->setCancelable(Z)V

    return-object v0
.end method

.method private onError(Ljava/lang/Throwable;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 331
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 332
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {v0}, Lru/woesss/j2me/installer/AppInstaller;->clearCache()V

    .line 333
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {v0}, Lru/woesss/j2me/installer/AppInstaller;->deleteTemp()V

    .line 334
    invoke-virtual {p0}, Lru/woesss/j2me/installer/InstallerDialog;->isAdded()Z

    move-result v0

    if-nez v0, :cond_14

    return-void

    .line 335
    :cond_14
    invoke-direct {p0}, Lru/woesss/j2me/installer/InstallerDialog;->hideProgress()V

    .line 336
    invoke-virtual {p0}, Lru/woesss/j2me/installer/InstallerDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lru/playsoftware/j2meloader/R$string;->error:I

    invoke-virtual {p0, v2}, Lru/woesss/j2me/installer/InstallerDialog;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 337
    invoke-virtual {p0}, Lru/woesss/j2me/installer/InstallerDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private onPickFileResult(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uris"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_39

    .line 189
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_39

    .line 192
    :cond_9
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {v0, p1}, Lru/woesss/j2me/installer/AppInstaller;->updateInfo(Landroid/net/Uri;)Lio/reactivex/Single;

    move-result-object p1

    .line 193
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    .line 194
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    new-instance v0, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda2;-><init>(Lru/woesss/j2me/installer/InstallerDialog;)V

    new-instance v1, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda3;-><init>(Lru/woesss/j2me/installer/InstallerDialog;)V

    .line 195
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 196
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_39
    :goto_39
    return-void
.end method

.method private onProgress(Ljava/lang/Integer;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    .line 254
    invoke-virtual {p0}, Lru/woesss/j2me/installer/InstallerDialog;->isAdded()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 257
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_55

    .line 258
    iget-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;->installationProgress:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 259
    iget-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;->installationStatus:Landroid/widget/TextView;

    sget v0, Lru/playsoftware/j2meloader/R$string;->install_done:I

    invoke-virtual {p0, v0}, Lru/woesss/j2me/installer/InstallerDialog;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    iget-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {p1}, Lru/woesss/j2me/installer/AppInstaller;->getExistsApp()Lru/playsoftware/j2meloader/applist/AppItem;

    move-result-object p1

    .line 261
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppItem;->getImagePathExt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_39

    .line 262
    iget-object v1, p0, Lru/woesss/j2me/installer/InstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 263
    :cond_39
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->btnOk:Landroid/widget/Button;

    sget v1, Lru/playsoftware/j2meloader/R$string;->START_CMD:I

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 264
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->btnOk:Landroid/widget/Button;

    new-instance v1, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda5;-><init>(Lru/woesss/j2me/installer/InstallerDialog;Lru/playsoftware/j2meloader/applist/AppItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    iget-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->btnClose:Landroid/widget/Button;

    sget v0, Lru/playsoftware/j2meloader/R$string;->close:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 269
    invoke-direct {p0}, Lru/woesss/j2me/installer/InstallerDialog;->showButtons()V

    return-void

    .line 272
    :cond_55
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {v0}, Lru/woesss/j2me/installer/AppInstaller;->getNewDescriptor()Lru/woesss/j2me/jar/Descriptor;

    move-result-object v0

    .line 274
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_fe

    if-eqz v1, :cond_dd

    const/4 v2, 0x1

    if-eq v1, v2, :cond_c3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_ae

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8e

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7a

    .line 311
    new-instance p1, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda8;-><init>(Lru/woesss/j2me/installer/InstallerDialog;)V

    invoke-direct {p0, p1}, Lru/woesss/j2me/installer/InstallerDialog;->alertSelectJar(Landroid/view/View$OnClickListener;)V

    return-void

    .line 314
    :cond_7a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 306
    :cond_8e
    iget-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {p1}, Lru/woesss/j2me/installer/AppInstaller;->getManifest()Lru/woesss/j2me/jar/Descriptor;

    move-result-object p1

    invoke-virtual {p0}, Lru/woesss/j2me/installer/InstallerDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lru/woesss/j2me/jar/Descriptor;->getInfo(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 307
    sget v0, Lru/playsoftware/j2meloader/R$string;->install_jar_non_matched_jad:I

    invoke-virtual {p0, v0}, Lru/woesss/j2me/installer/InstallerDialog;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 308
    new-instance v0, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda7;-><init>(Lru/woesss/j2me/installer/InstallerDialog;)V

    invoke-direct {p0, p1, v0}, Lru/woesss/j2me/installer/InstallerDialog;->alertConfirm(Landroid/text/SpannableStringBuilder;Landroid/view/View$OnClickListener;)V

    return-void

    .line 276
    :cond_ae
    iget-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {p1}, Lru/woesss/j2me/installer/AppInstaller;->getJar()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_ba

    .line 277
    invoke-direct {p0}, Lru/woesss/j2me/installer/InstallerDialog;->convert()V

    return-void

    .line 280
    :cond_ba
    invoke-virtual {p0}, Lru/woesss/j2me/installer/InstallerDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {v0, p1}, Lru/woesss/j2me/jar/Descriptor;->getInfo(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    goto :goto_117

    .line 300
    :cond_c3
    new-instance p1, Landroid/text/SpannableStringBuilder;

    sget v1, Lru/playsoftware/j2meloader/R$string;->reinstall_newest:I

    .line 302
    invoke-virtual {v0}, Lru/woesss/j2me/jar/Descriptor;->getVersion()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    .line 303
    invoke-virtual {v4}, Lru/woesss/j2me/installer/AppInstaller;->getCurrentVersion()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 300
    invoke-virtual {p0, v1, v2}, Lru/woesss/j2me/installer/InstallerDialog;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_117

    .line 289
    :cond_dd
    new-instance p1, Landroid/text/SpannableStringBuilder;

    sget v1, Lru/playsoftware/j2meloader/R$string;->reinstall:I

    invoke-virtual {p0, v1}, Lru/woesss/j2me/installer/InstallerDialog;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 290
    iget-object v1, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {v1}, Lru/woesss/j2me/installer/AppInstaller;->getExistsApp()Lru/playsoftware/j2meloader/applist/AppItem;

    move-result-object v1

    .line 291
    iget-object v2, p0, Lru/woesss/j2me/installer/InstallerDialog;->btnRun:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 292
    iget-object v2, p0, Lru/woesss/j2me/installer/InstallerDialog;->btnRun:Landroid/widget/Button;

    new-instance v4, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0, v1}, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda6;-><init>(Lru/woesss/j2me/installer/InstallerDialog;Lru/playsoftware/j2meloader/applist/AppItem;)V

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_117

    .line 283
    :cond_fe
    new-instance p1, Landroid/text/SpannableStringBuilder;

    sget v1, Lru/playsoftware/j2meloader/R$string;->reinstall_older:I

    .line 285
    invoke-virtual {v0}, Lru/woesss/j2me/jar/Descriptor;->getVersion()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    .line 286
    invoke-virtual {v4}, Lru/woesss/j2me/installer/AppInstaller;->getCurrentVersion()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 283
    invoke-virtual {p0, v1, v2}, Lru/woesss/j2me/installer/InstallerDialog;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 316
    :goto_117
    iget-object v1, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {v1}, Lru/woesss/j2me/installer/AppInstaller;->getJar()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12e

    const/16 v1, 0xa

    .line 317
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget v2, Lru/playsoftware/j2meloader/R$string;->warn_install_from_net:I

    invoke-virtual {p0, v2}, Lru/woesss/j2me/installer/InstallerDialog;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 319
    :cond_12e
    iget-object v1, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {v1}, Lru/woesss/j2me/installer/AppInstaller;->getIconPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_13f

    .line 320
    iget-object v2, p0, Lru/woesss/j2me/installer/InstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AlertDialog;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 321
    :cond_13f
    iget-object v1, p0, Lru/woesss/j2me/installer/InstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lru/woesss/j2me/jar/Descriptor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 322
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 323
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 324
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 325
    iget-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->btnOk:Landroid/widget/Button;

    new-instance v0, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda9;-><init>(Lru/woesss/j2me/installer/InstallerDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    invoke-direct {p0}, Lru/woesss/j2me/installer/InstallerDialog;->hideProgress()V

    .line 327
    invoke-direct {p0}, Lru/woesss/j2me/installer/InstallerDialog;->showButtons()V

    return-void
.end method

.method private reinstallApp(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 174
    new-instance v0, Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {p0}, Lru/woesss/j2me/installer/InstallerDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lru/woesss/j2me/installer/InstallerDialog;->appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

    invoke-direct {v0, p1, v1, v2}, Lru/woesss/j2me/installer/AppInstaller;-><init>(ILandroid/app/Application;Lru/playsoftware/j2meloader/appsdb/AppRepository;)V

    iput-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    .line 175
    iget-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->btnClose:Landroid/widget/Button;

    new-instance v0, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda4;-><init>(Lru/woesss/j2me/installer/InstallerDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    iget-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda0;-><init>(Lru/woesss/j2me/installer/AppInstaller;)V

    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object p1

    .line 181
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    .line 182
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    new-instance v0, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda2;-><init>(Lru/woesss/j2me/installer/InstallerDialog;)V

    new-instance v1, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lru/woesss/j2me/installer/InstallerDialog$$ExternalSyntheticLambda3;-><init>(Lru/woesss/j2me/installer/InstallerDialog;)V

    .line 183
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 184
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method private showButtons()V
    .registers 3

    .line 216
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->btnOk:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 217
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->btnClose:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method private showProgress()V
    .registers 3

    .line 205
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;->installationProgress:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 206
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;->installationStatus:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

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

    .line 97
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    .line 98
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lru/woesss/j2me/installer/InstallerDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lru/playsoftware/j2meloader/applist/AppListModel;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lru/playsoftware/j2meloader/applist/AppListModel;

    .line 99
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppListModel;->getAppRepository()Lru/playsoftware/j2meloader/appsdb/AppRepository;

    move-result-object p1

    iput-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

    return-void
.end method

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

    .line 104
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_8

    .line 106
    invoke-virtual {p0}, Lru/woesss/j2me/installer/InstallerDialog;->dismissAllowingStateLoss()V

    :cond_8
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

    .line 113
    invoke-virtual {p0}, Lru/woesss/j2me/installer/InstallerDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;->inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    move-result-object p1

    iput-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    .line 114
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lru/woesss/j2me/installer/InstallerDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Lru/woesss/j2me/installer/InstallerDialog;->getTheme()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    sget v0, Lru/playsoftware/j2meloader/R$mipmap;->jl_ic_launcher:I

    .line 115
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setIcon(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    .line 116
    invoke-virtual {v0}, Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "MIDlet installer"

    .line 117
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, ""

    .line 118
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 119
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lru/playsoftware/j2meloader/R$string;->install:I

    const/4 v1, 0x0

    .line 120
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 v0, 0x1040000

    .line 121
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lru/playsoftware/j2meloader/R$string;->START_CMD:I

    .line 122
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lru/woesss/j2me/installer/InstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p1
.end method

.method public onDestroy()V
    .registers 2

    .line 135
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    .line 136
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .registers 2

    .line 129
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 130
    iput-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    return-void
.end method

.method public onStart()V
    .registers 3

    .line 141
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 142
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    if-eqz v0, :cond_8

    return-void

    .line 145
    :cond_8
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    iput-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->btnOk:Landroid/widget/Button;

    .line 146
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    iput-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->btnClose:Landroid/widget/Button;

    .line 147
    iget-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, -0x3

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    iput-object v0, p0, Lru/woesss/j2me/installer/InstallerDialog;->btnRun:Landroid/widget/Button;

    .line 148
    invoke-direct {p0}, Lru/woesss/j2me/installer/InstallerDialog;->hideButtons()V

    .line 149
    invoke-virtual {p0}, Lru/woesss/j2me/installer/InstallerDialog;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 150
    const-string v1, "InstallerDialog.uri"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_39

    const/4 v0, 0x0

    .line 152
    invoke-direct {p0, v0, v1}, Lru/woesss/j2me/installer/InstallerDialog;->installApp(Ljava/lang/String;Landroid/net/Uri;)V

    return-void

    .line 155
    :cond_39
    const-string v1, "InstallerDialog.id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 156
    invoke-direct {p0, v0}, Lru/woesss/j2me/installer/InstallerDialog;->reinstallApp(I)V

    return-void
.end method
