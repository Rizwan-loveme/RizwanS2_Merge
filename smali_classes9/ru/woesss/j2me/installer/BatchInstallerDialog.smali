.class public Lru/woesss/j2me/installer/BatchInstallerDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "BatchInstallerDialog.java"


# static fields
.field private static final ARG_URIS:Ljava/lang/String; = "BatchInstallerDialog.uris"

.field private static final MAX_FAILED_LIST_SIZE:I = 0xa


# instance fields
.field private appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

.field private binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

.field private btnClose:Landroid/widget/Button;

.field private final compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

.field private currentSourceName:Ljava/lang/String;

.field private final failedNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private installed:I

.field private installer:Lru/woesss/j2me/installer/AppInstaller;

.field private jarAttempted:Z

.field private mDialog:Landroidx/appcompat/app/AlertDialog;

.field private processed:I

.field private started:Z

.field private total:I

.field private final uriNames:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final uriQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Fgx_1NeB6S49Bg9l7Yegkrc2W-o(Lru/woesss/j2me/installer/BatchInstallerDialog;Ljava/lang/Integer;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/woesss/j2me/installer/BatchInstallerDialog;->onProgress(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gLSOJl5rPlgsPUfi2w5UzvVd8I4(Lru/woesss/j2me/installer/BatchInstallerDialog;Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/woesss/j2me/installer/BatchInstallerDialog;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kDAzbMIRnTN7iwYR6nzjJy2ZTA8(Lru/woesss/j2me/installer/BatchInstallerDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/woesss/j2me/installer/BatchInstallerDialog;->lambda$onStart$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 55
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 59
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->uriQueue:Ljava/util/List;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->failedNames:Ljava/util/List;

    .line 62
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->uriNames:Ljava/util/Map;

    return-void
.end method

.method private addFailedName()V
    .registers 4

    .line 284
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->currentSourceName:Ljava/lang/String;

    .line 285
    iget-object v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {v1}, Lru/woesss/j2me/installer/AppInstaller;->getNewDescriptor()Lru/woesss/j2me/jar/Descriptor;

    move-result-object v1

    if-eqz v1, :cond_1e

    .line 286
    invoke-virtual {v1}, Lru/woesss/j2me/jar/Descriptor;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, Lru/woesss/j2me/jar/Descriptor;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    .line 287
    invoke-virtual {v1}, Lru/woesss/j2me/jar/Descriptor;->getName()Ljava/lang/String;

    move-result-object v0

    .line 289
    :cond_1e
    iget-object v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->failedNames:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private convert()V
    .registers 4

    .line 262
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {v0}, Lru/woesss/j2me/installer/AppInstaller;->getJar()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    .line 263
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {v0}, Lru/woesss/j2me/installer/AppInstaller;->getNewDescriptor()Lru/woesss/j2me/jar/Descriptor;

    move-result-object v0

    invoke-virtual {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/woesss/j2me/jar/Descriptor;->getInfo(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 264
    sget v1, Lru/playsoftware/j2meloader/R$string;->warn_install_from_net:I

    invoke-virtual {p0, v1}, Lru/woesss/j2me/installer/BatchInstallerDialog;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 265
    iget-object v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 267
    :cond_24
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;->installationStatus:Landroid/widget/TextView;

    sget v1, Lru/playsoftware/j2meloader/R$string;->converting_wait:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 268
    invoke-direct {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->showProgress()V

    .line 269
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda4;-><init>(Lru/woesss/j2me/installer/AppInstaller;)V

    invoke-static {v1}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object v0

    .line 270
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    .line 271
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda1;-><init>(Lru/woesss/j2me/installer/BatchInstallerDialog;)V

    new-instance v2, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda2;-><init>(Lru/woesss/j2me/installer/BatchInstallerDialog;)V

    .line 272
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 273
    iget-object v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method private failCurrentFile()V
    .registers 2

    .line 277
    invoke-direct {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->addFailedName()V

    .line 278
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {v0}, Lru/woesss/j2me/installer/AppInstaller;->deleteTemp()V

    .line 279
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {v0}, Lru/woesss/j2me/installer/AppInstaller;->clearCache()V

    .line 280
    invoke-direct {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->nextFile()V

    return-void
.end method

.method private findSelectedJar()Landroid/net/Uri;
    .registers 8

    .line 229
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {v0}, Lru/woesss/j2me/installer/AppInstaller;->getNewDescriptor()Lru/woesss/j2me/jar/Descriptor;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    .line 233
    :cond_a
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 234
    invoke-virtual {v0}, Lru/woesss/j2me/jar/Descriptor;->getJarUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    const/16 v3, 0x2f

    .line 236
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/16 v4, 0x5c

    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    .line 237
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 239
    :cond_32
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->currentSourceName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2e

    .line 240
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    .line 241
    const-string v4, ".jar"

    if-lez v3, :cond_59

    .line 242
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 245
    :cond_59
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->uriNames:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_63
    :goto_63
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_99

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 246
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    .line 247
    invoke-virtual {v5, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_63

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_86

    goto :goto_63

    .line 250
    :cond_86
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    .line 251
    iget-object v5, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->uriQueue:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_95

    return-object v3

    :cond_95
    if-nez v1, :cond_63

    move-object v1, v3

    goto :goto_63

    :cond_99
    return-object v1
.end method

.method private hideProgress()V
    .registers 3

    .line 325
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;->installationProgress:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 326
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;->installationStatus:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private installFromSelectedJar()Z
    .registers 5

    .line 208
    iget-boolean v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->jarAttempted:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x1

    .line 211
    iput-boolean v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->jarAttempted:Z

    .line 212
    invoke-direct {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->findSelectedJar()Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_10

    return v1

    .line 216
    :cond_10
    iget-object v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->uriQueue:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 217
    iget v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->processed:I

    add-int/2addr v1, v0

    iput v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->processed:I

    .line 219
    :cond_1d
    iget-object v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {v1, v2}, Lru/woesss/j2me/installer/AppInstaller;->updateInfo(Landroid/net/Uri;)Lio/reactivex/Single;

    move-result-object v1

    .line 220
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v1

    .line 221
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v1

    new-instance v2, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda1;-><init>(Lru/woesss/j2me/installer/BatchInstallerDialog;)V

    new-instance v3, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda2;-><init>(Lru/woesss/j2me/installer/BatchInstallerDialog;)V

    .line 222
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 223
    iget-object v2, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v2, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return v0
.end method

.method private synthetic lambda$onStart$0(Landroid/view/View;)V
    .registers 2

    .line 137
    invoke-virtual {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->dismiss()V

    return-void
.end method

.method public static newInstance(Ljava/util/List;)Lru/woesss/j2me/installer/BatchInstallerDialog;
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
            ">;)",
            "Lru/woesss/j2me/installer/BatchInstallerDialog;"
        }
    .end annotation

    .line 78
    new-instance v0, Lru/woesss/j2me/installer/BatchInstallerDialog;

    invoke-direct {v0}, Lru/woesss/j2me/installer/BatchInstallerDialog;-><init>()V

    .line 79
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 80
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "BatchInstallerDialog.uris"

    invoke-virtual {v1, p0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 81
    invoke-virtual {v0, v1}, Lru/woesss/j2me/installer/BatchInstallerDialog;->setArguments(Landroid/os/Bundle;)V

    const/4 p0, 0x0

    .line 82
    invoke-virtual {v0, p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->setCancelable(Z)V

    return-object v0
.end method

.method private nextFile()V
    .registers 6

    .line 156
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->uriQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 157
    invoke-direct {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->onFinished()V

    return-void

    .line 160
    :cond_c
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    if-eqz v0, :cond_13

    .line 161
    invoke-virtual {v0}, Lru/woesss/j2me/installer/AppInstaller;->clearCache()V

    .line 163
    :cond_13
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->uriQueue:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 164
    iget v2, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->processed:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->processed:I

    .line 165
    iput-boolean v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->jarAttempted:Z

    .line 166
    iget-object v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->uriNames:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->currentSourceName:Ljava/lang/String;

    .line 167
    iget-object v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;->installationStatus:Landroid/widget/TextView;

    sget v2, Lru/playsoftware/j2meloader/R$string;->install_multiple_progress:I

    iget v3, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->processed:I

    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->total:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    .line 167
    invoke-virtual {p0, v2, v3}, Lru/woesss/j2me/installer/BatchInstallerDialog;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    iget-object v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    iget-object v2, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->currentSourceName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 170
    invoke-direct {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->showProgress()V

    .line 171
    new-instance v1, Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getApplication()Landroid/app/Application;

    move-result-object v2

    iget-object v3, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v0, v2, v3}, Lru/woesss/j2me/installer/AppInstaller;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/app/Application;Lru/playsoftware/j2meloader/appsdb/AppRepository;)V

    iput-object v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    .line 172
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, v1}, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda0;-><init>(Lru/woesss/j2me/installer/AppInstaller;)V

    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object v0

    .line 173
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    .line 174
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda1;-><init>(Lru/woesss/j2me/installer/BatchInstallerDialog;)V

    new-instance v2, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda2;-><init>(Lru/woesss/j2me/installer/BatchInstallerDialog;)V

    .line 175
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 176
    iget-object v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method private onError(Ljava/lang/Throwable;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 293
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 294
    invoke-virtual {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->isAdded()Z

    move-result p1

    if-nez p1, :cond_a

    return-void

    .line 297
    :cond_a
    invoke-direct {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->addFailedName()V

    .line 298
    iget-object p1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {p1}, Lru/woesss/j2me/installer/AppInstaller;->deleteTemp()V

    .line 299
    iget-object p1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {p1}, Lru/woesss/j2me/installer/AppInstaller;->clearCache()V

    .line 300
    invoke-direct {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->nextFile()V

    return-void
.end method

.method private onFinished()V
    .registers 8

    .line 304
    new-instance v0, Landroid/text/SpannableStringBuilder;

    sget v1, Lru/playsoftware/j2meloader/R$string;->install_multiple_done:I

    iget v2, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->installed:I

    .line 305
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lru/woesss/j2me/installer/BatchInstallerDialog;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 306
    iget-object v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->failedNames:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7d

    const/16 v1, 0xa

    .line 307
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 308
    sget v3, Lru/playsoftware/j2meloader/R$string;->install_multiple_failed:I

    iget-object v4, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->failedNames:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lru/woesss/j2me/installer/BatchInstallerDialog;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 309
    iget-object v3, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->failedNames:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v4, v2

    :goto_45
    if-ge v4, v3, :cond_59

    .line 311
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget-object v6, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->failedNames:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_45

    .line 313
    :cond_59
    iget-object v4, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->failedNames:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v3, :cond_7d

    .line 314
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget v4, Lru/playsoftware/j2meloader/R$string;->install_multiple_more:I

    iget-object v5, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->failedNames:Ljava/util/List;

    .line 315
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 314
    invoke-virtual {p0, v4, v3}, Lru/woesss/j2me/installer/BatchInstallerDialog;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 318
    :cond_7d
    iget-object v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 319
    invoke-direct {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->hideProgress()V

    .line 320
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->btnClose:Landroid/widget/Button;

    sget v1, Lru/playsoftware/j2meloader/R$string;->close:I

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 321
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->btnClose:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method private onProgress(Ljava/lang/Integer;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    .line 180
    invoke-virtual {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->isAdded()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_42

    .line 183
    :cond_7
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->installer:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {v0}, Lru/woesss/j2me/installer/AppInstaller;->getNewDescriptor()Lru/woesss/j2me/jar/Descriptor;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 185
    iget-object v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lru/woesss/j2me/jar/Descriptor;->getInfo(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 187
    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_50

    if-eqz v0, :cond_50

    const/4 v1, 0x1

    if-eq v0, v1, :cond_50

    const/4 v2, 0x2

    if-eq v0, v2, :cond_50

    const/4 v2, 0x5

    if-eq v0, v2, :cond_47

    .line 199
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_43

    .line 200
    :cond_3c
    invoke-direct {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->installFromSelectedJar()Z

    move-result p1

    if-eqz p1, :cond_43

    :goto_42
    return-void

    .line 203
    :cond_43
    invoke-direct {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->failCurrentFile()V

    return-void

    .line 189
    :cond_47
    iget p1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->installed:I

    add-int/2addr p1, v1

    iput p1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->installed:I

    .line 190
    invoke-direct {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->nextFile()V

    return-void

    .line 196
    :cond_50
    invoke-direct {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->convert()V

    return-void
.end method

.method private showProgress()V
    .registers 3

    .line 330
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;->installationProgress:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 331
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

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

    .line 88
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    .line 89
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lru/playsoftware/j2meloader/applist/AppListModel;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lru/playsoftware/j2meloader/applist/AppListModel;

    .line 90
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppListModel;->getAppRepository()Lru/playsoftware/j2meloader/appsdb/AppRepository;

    move-result-object p1

    iput-object p1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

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

    .line 95
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_8

    .line 97
    invoke-virtual {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->dismissAllowingStateLoss()V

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

    .line 104
    invoke-virtual {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;->inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    move-result-object p1

    iput-object p1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    .line 105
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->getTheme()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    sget v0, Lru/playsoftware/j2meloader/R$mipmap;->jl_ic_launcher:I

    .line 106
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setIcon(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    .line 107
    invoke-virtual {v0}, Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "MIDlet installer"

    .line 108
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, ""

    .line 109
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 110
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    .line 111
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p1
.end method

.method public onDestroy()V
    .registers 2

    .line 124
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    .line 125
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .registers 2

    .line 118
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 119
    iput-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    return-void
.end method

.method public onStart()V
    .registers 6

    .line 130
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 131
    iget-boolean v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->started:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    const/4 v0, 0x1

    .line 134
    iput-boolean v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->started:Z

    .line 135
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    iput-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->btnClose:Landroid/widget/Button;

    const/16 v1, 0x8

    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 137
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->btnClose:Landroid/widget/Button;

    new-instance v1, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda3;-><init>(Lru/woesss/j2me/installer/BatchInstallerDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    invoke-virtual {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "BatchInstallerDialog.uris"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6f

    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_6f

    .line 143
    :cond_36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->total:I

    .line 144
    iget-object v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->uriQueue:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 146
    iget-object v1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->binding:Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/DialogInstallerBinding;->installationStatus:Landroid/widget/TextView;

    sget v2, Lru/playsoftware/j2meloader/R$string;->loading_info:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 147
    invoke-direct {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->showProgress()V

    .line 148
    invoke-virtual {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->requireContext()Landroid/content/Context;

    move-result-object v1

    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    .line 150
    iget-object v3, p0, Lru/woesss/j2me/installer/BatchInstallerDialog;->uriNames:Ljava/util/Map;

    invoke-static {v1, v2}, Lru/playsoftware/j2meloader/util/FileUtils;->getDisplayName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_55

    .line 152
    :cond_6b
    invoke-direct {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->nextFile()V

    return-void

    .line 140
    :cond_6f
    :goto_6f
    invoke-virtual {p0}, Lru/woesss/j2me/installer/BatchInstallerDialog;->dismissAllowingStateLoss()V

    return-void
.end method
