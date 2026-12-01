.class public Lru/playsoftware/j2meloader/config/ConfigFilesActivity;
.super Lru/playsoftware/j2meloader/base/BaseActivity;
.source "ConfigFilesActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;,
        Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;,
        Lru/playsoftware/j2meloader/config/ConfigFilesActivity$ViewHolder;
    }
.end annotation


# static fields
.field public static final EXTRA_TYPE:Ljava/lang/String; = "type"

.field private static final TAG:Ljava/lang/String; = "ConfigFilesActivity"


# instance fields
.field private adapter:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;

.field private final addFileLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;

.field private dir:Ljava/io/File;

.field private final disposables:Lio/reactivex/disposables/CompositeDisposable;

.field private type:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;


# direct methods
.method public static synthetic $r8$lambda$0NzMHN1YG3ceT-oNiDtFie9ug6k(Lru/playsoftware/j2meloader/config/ConfigFilesActivity;)V
    .registers 1

    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->lambda$onFilesPicked$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$7PGeR15ZMlNCE6mHyw4wfRT3xBU(Lru/playsoftware/j2meloader/config/ConfigFilesActivity;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C5k7Rsv4dl-L1fwcoZvxAu25mWA(Lru/playsoftware/j2meloader/config/ConfigFilesActivity;Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->lambda$onFilesPicked$3(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ImBlITuW_PX2iXMt_ArQib1--RU(Lru/playsoftware/j2meloader/config/ConfigFilesActivity;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->lambda$confirmDelete$4(Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$UVxsC-Vb8rJcUy6tMQYPef78MJ8(Lru/playsoftware/j2meloader/config/ConfigFilesActivity;Ljava/util/List;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->onFilesPicked(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wHd2wiy5bCDMKN5mRxg_7oHXlr0(Lru/playsoftware/j2meloader/config/ConfigFilesActivity;Ljava/util/List;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->lambda$onFilesPicked$1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mconfirmDelete(Lru/playsoftware/j2meloader/config/ConfigFilesActivity;Ljava/io/File;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->confirmDelete(Ljava/io/File;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 53
    invoke-direct {p0}, Lru/playsoftware/j2meloader/base/BaseActivity;-><init>()V

    .line 62
    new-instance v0, Lru/playsoftware/j2meloader/util/SAFFileResultContract;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/util/SAFFileResultContract;-><init>()V

    new-instance v1, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$$ExternalSyntheticLambda0;-><init>(Lru/playsoftware/j2meloader/config/ConfigFilesActivity;)V

    .line 63
    invoke-virtual {p0, v0, v1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->addFileLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 69
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method private confirmDelete(Ljava/io/File;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 213
    :cond_3
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lru/playsoftware/j2meloader/R$string;->delete_file_title:I

    .line 214
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->delete_file_message:I

    .line 215
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->action_context_delete:I

    new-instance v2, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, p1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$$ExternalSyntheticLambda5;-><init>(Lru/playsoftware/j2meloader/config/ConfigFilesActivity;Ljava/io/File;)V

    .line 216
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    .line 225
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 226
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private getUniqueFile(Ljava/lang/String;)Ljava/io/File;
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 180
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->dir:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 181
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_e

    return-object v0

    :cond_e
    const/16 v0, 0x2e

    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_1c

    const/4 v1, 0x0

    .line 185
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_1c
    move-object v1, p1

    :goto_1d
    if-lez v0, :cond_24

    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_26

    :cond_24
    const-string p1, ""

    :goto_26
    const/4 v0, 0x1

    .line 188
    :goto_27
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->dir:Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 189
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_51

    return-object v2

    :cond_51
    add-int/lit8 v0, v0, 0x1

    goto :goto_27
.end method

.method private synthetic lambda$confirmDelete$4(Ljava/io/File;Landroid/content/DialogInterface;I)V
    .registers 4

    .line 217
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p2

    if-eqz p2, :cond_e

    const/4 p1, -0x1

    .line 218
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->setResult(I)V

    .line 219
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->loadFiles()V

    return-void

    .line 221
    :cond_e
    sget p2, Lru/playsoftware/j2meloader/R$string;->error_delete_file:I

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 222
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .registers 2

    .line 104
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->openFilePicker()V

    return-void
.end method

.method private synthetic lambda$onFilesPicked$1(Ljava/util/List;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 158
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 159
    invoke-static {p0, v0}, Lru/playsoftware/j2meloader/util/FileUtils;->getDisplayName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 160
    invoke-direct {p0, v1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->getUniqueFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 161
    invoke-static {p0, v0, v1}, Lru/playsoftware/j2meloader/util/FileUtils;->copyFileFromUri(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    goto :goto_4

    :cond_1c
    const/4 p1, 0x1

    .line 163
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$onFilesPicked$2()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 168
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;->addFile:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setEnabled(Z)V

    const/4 v0, -0x1

    .line 169
    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->setResult(I)V

    .line 170
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->loadFiles()V

    return-void
.end method

.method private synthetic lambda$onFilesPicked$3(Ljava/lang/Throwable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 172
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;->addFile:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setEnabled(Z)V

    .line 173
    sget-object v0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->TAG:Ljava/lang/String;

    const-string v1, "Failed to add files"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 174
    sget p1, Lru/playsoftware/j2meloader/R$string;->error:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private loadFiles()V
    .registers 4

    .line 196
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->dir:Ljava/io/File;

    new-instance v1, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    .line 197
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_15

    .line 199
    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 201
    :cond_15
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 202
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->adapter:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;->setNotifyOnChange(Z)V

    .line 203
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->adapter:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;->clear()V

    .line 204
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->adapter:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;

    invoke-virtual {v0, v1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;->addAll(Ljava/util/Collection;)V

    .line 205
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->adapter:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;->notifyDataSetChanged()V

    .line 206
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->adapter:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;->setNotifyOnChange(Z)V

    return-void
.end method

.method private onFilesPicked(Ljava/util/List;)V
    .registers 5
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

    if-eqz p1, :cond_41

    .line 152
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_41

    :cond_9
    const/4 v0, -0x1

    .line 155
    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->setResult(I)V

    .line 156
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;->addFile:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setEnabled(Z)V

    .line 157
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v1, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$$ExternalSyntheticLambda1;-><init>(Lru/playsoftware/j2meloader/config/ConfigFilesActivity;Ljava/util/List;)V

    invoke-static {v1}, Lio/reactivex/Completable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Completable;

    move-result-object p1

    .line 165
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Completable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object p1

    .line 166
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Completable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object p1

    new-instance v1, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$$ExternalSyntheticLambda2;-><init>(Lru/playsoftware/j2meloader/config/ConfigFilesActivity;)V

    new-instance v2, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$$ExternalSyntheticLambda3;-><init>(Lru/playsoftware/j2meloader/config/ConfigFilesActivity;)V

    .line 167
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 157
    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_41
    :goto_41
    return-void
.end method

.method private openFilePicker()V
    .registers 4

    .line 144
    :try_start_0
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->addFileLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception v0

    .line 146
    sget v1, Lru/playsoftware/j2meloader/R$string;->error_no_picker:I

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 147
    sget-object v1, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->TAG:Ljava/lang/String;

    const-string v2, "Can\'t open file picker"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private showHelp()V
    .registers 4

    .line 134
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->type:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

    sget-object v1, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;->SHADERS:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

    if-ne v0, v1, :cond_9

    sget v0, Lru/playsoftware/j2meloader/R$string;->config_files_shader_help:I

    goto :goto_b

    .line 135
    :cond_9
    sget v0, Lru/playsoftware/j2meloader/R$string;->config_files_soundbank_help:I

    .line 136
    :goto_b
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v2, Lru/playsoftware/j2meloader/R$string;->help:I

    .line 137
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 138
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 73
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 74
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->type:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

    if-nez p1, :cond_17

    .line 76
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->finish()V

    return-void

    .line 80
    :cond_17
    sget-object v0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;->SHADERS:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

    if-ne p1, v0, :cond_25

    .line 81
    sget p1, Lru/playsoftware/j2meloader/R$string;->shaders:I

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->setTitle(I)V

    .line 82
    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getShadersDir()Ljava/lang/String;

    move-result-object p1

    goto :goto_2e

    .line 84
    :cond_25
    sget p1, Lru/playsoftware/j2meloader/R$string;->soundbanks:I

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->setTitle(I)V

    .line 85
    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getSoundbanksDir()Ljava/lang/String;

    move-result-object p1

    .line 88
    :goto_2e
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->dir:Ljava/io/File;

    .line 89
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_51

    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->dir:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-nez p1, :cond_51

    .line 90
    sget p1, Lru/playsoftware/j2meloader/R$string;->error:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 91
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->finish()V

    return-void

    .line 95
    :cond_51
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;->inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;

    .line 96
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->setContentView(Landroid/view/View;)V

    .line 97
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_70

    .line 98
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 101
    :cond_70
    new-instance p1, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;

    invoke-direct {p1, p0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;-><init>(Lru/playsoftware/j2meloader/config/ConfigFilesActivity;)V

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->adapter:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;

    .line 102
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;->fileList:Landroid/widget/ListView;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->adapter:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 103
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;->fileList:Landroid/widget/ListView;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;->empty:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    .line 104
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;->addFile:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$$ExternalSyntheticLambda6;-><init>(Lru/playsoftware/j2meloader/config/ConfigFilesActivity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->loadFiles()V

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

    .line 110
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    .line 111
    sget v1, Lru/playsoftware/j2meloader/R$menu;->config_files:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 112
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected onDestroy()V
    .registers 2

    .line 129
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    .line 130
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

    .line 117
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_e

    .line 118
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->finish()V

    return v2

    .line 120
    :cond_e
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lru/playsoftware/j2meloader/R$id;->action_help:I

    if-ne v0, v1, :cond_1a

    .line 121
    invoke-direct {p0}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->showHelp()V

    return v2

    .line 124
    :cond_1a
    invoke-super {p0, p1}, Lru/playsoftware/j2meloader/base/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
