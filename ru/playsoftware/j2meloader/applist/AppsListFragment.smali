.class public Lru/playsoftware/j2meloader/applist/AppsListFragment;
.super Landroidx/fragment/app/Fragment;
.source "AppsListFragment.java"

# interfaces
.implements Landroidx/core/view/MenuProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/playsoftware/j2meloader/applist/AppsListFragment$SortAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AppsListFragment"


# instance fields
.field private final adapter:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

.field private appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

.field private appUri:Landroid/net/Uri;

.field private binding:Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;

.field private itemDecoration:Landroidx/recyclerview/widget/DividerItemDecoration;

.field private layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field private final openFileLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private preferences:Landroid/content/SharedPreferences;

.field private searchViewDisposable:Lio/reactivex/disposables/Disposable;


# direct methods
.method public static synthetic $r8$lambda$C7O5ZlLm5XJezom8zAkI2nIR-Ww(Lru/playsoftware/j2meloader/applist/AppsListFragment;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->lambda$onViewCreated$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KA7e4j2_56VqpjdGMBTcnlCHu18(Lru/playsoftware/j2meloader/applist/AppsListFragment;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->lambda$onCreateMenu$5(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KtmXrfOrHXLgEFi6AEFIa1-KLlI(Lru/playsoftware/j2meloader/applist/AppsListFragment;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->lambda$showSortDialog$6(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$LXqzCD2PQAOWhQ8ac7Hgx3T_fwA(Lru/playsoftware/j2meloader/applist/AppsListFragment;Ljava/util/List;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->onDbUpdated(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ODbGtPrN22ega2C3APR3YEdL1FE(Lru/playsoftware/j2meloader/applist/AppsListFragment;Ljava/util/List;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->onPickFileResult(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PsDnU8F3WP0q-f3wZn21_VQII2Y(Lru/playsoftware/j2meloader/applist/AppsListFragment;Lru/playsoftware/j2meloader/applist/AppItem;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->lambda$alertDelete$3(Lru/playsoftware/j2meloader/applist/AppItem;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$UtM_UlzPMZzA9f0qFl6FZ1yul9M(Lru/playsoftware/j2meloader/applist/AppsListFragment;Landroid/content/res/Configuration;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->lambda$onViewCreated$0(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bcmjOciRjoudOORcUZWPL9obupA(Lru/playsoftware/j2meloader/applist/AppsListFragment;Landroidx/appcompat/widget/SearchView;Lio/reactivex/ObservableEmitter;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->lambda$onCreateMenu$4(Landroidx/appcompat/widget/SearchView;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hoBXrFYJTyTcsGvUQW4Aq45-ORg(Lru/playsoftware/j2meloader/applist/AppsListFragment;Landroid/widget/EditText;Lru/playsoftware/j2meloader/applist/AppItem;Landroid/content/DialogInterface;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->lambda$alertRename$2(Landroid/widget/EditText;Lru/playsoftware/j2meloader/applist/AppItem;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ovk4OXY6a4j9ryo6Oq0hP3o1AMU(Lru/playsoftware/j2meloader/applist/AppsListFragment;Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->alertDbError(Ljava/lang/Throwable;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 100
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 104
    invoke-static {}, Lru/playsoftware/j2meloader/util/FileUtils;->getFilePicker()Landroidx/activity/result/contract/ActivityResultContract;

    move-result-object v0

    new-instance v1, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda2;-><init>(Lru/playsoftware/j2meloader/applist/AppsListFragment;)V

    .line 103
    invoke-virtual {p0, v0, v1}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->openFileLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 106
    new-instance v0, Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;-><init>(Landroid/view/View$OnCreateContextMenuListener;)V

    iput-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->adapter:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    return-void
.end method

.method private alertDbError(Ljava/lang/Throwable;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "throwable"
        }
    .end annotation

    .line 186
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_e

    .line 188
    sget-object v0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->TAG:Ljava/lang/String;

    const-string v1, "Db error detected"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 191
    :cond_e
    instance-of v1, p1, Landroid/database/sqlite/SQLiteDiskIOException;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    .line 192
    sget p1, Lru/playsoftware/j2meloader/R$string;->error_disk_io:I

    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 194
    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lru/playsoftware/j2meloader/R$string;->error:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 195
    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private alertDelete(Lru/playsoftware/j2meloader/applist/AppItem;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 244
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x1040014

    .line 245
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->message_delete:I

    .line 246
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda0;-><init>(Lru/playsoftware/j2meloader/applist/AppsListFragment;Lru/playsoftware/j2meloader/applist/AppItem;)V

    const p1, 0x104000a

    .line 247
    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    .line 251
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 252
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private alertRename(Lru/playsoftware/j2meloader/applist/AppItem;)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 214
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 215
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 216
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 217
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 218
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 219
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41a00000    # 20.0f

    mul-float/2addr v5, v2

    float-to-int v5, v5

    const/4 v6, 0x0

    .line 222
    invoke-virtual {v4, v5, v6, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 223
    invoke-virtual {v3, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v4, v2

    float-to-int v4, v4

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v2, v5

    float-to-int v2, v2

    .line 226
    invoke-virtual {v1, v2, v4, v2, v4}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 227
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v0, Lru/playsoftware/j2meloader/R$string;->action_context_rename:I

    .line 228
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 229
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v1, p1}, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda1;-><init>(Lru/playsoftware/j2meloader/applist/AppsListFragment;Landroid/widget/EditText;Lru/playsoftware/j2meloader/applist/AppItem;)V

    const p1, 0x104000a

    .line 230
    invoke-virtual {v0, p1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    .line 239
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 240
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private synthetic lambda$alertDelete$3(Lru/playsoftware/j2meloader/applist/AppItem;Landroid/content/DialogInterface;I)V
    .registers 4

    .line 248
    invoke-static {p1}, Lru/playsoftware/j2meloader/util/AppUtils;->deleteApp(Lru/playsoftware/j2meloader/applist/AppItem;)V

    .line 249
    iget-object p2, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

    invoke-virtual {p2, p1}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->delete(Lru/playsoftware/j2meloader/applist/AppItem;)V

    return-void
.end method

.method private synthetic lambda$alertRename$2(Landroid/widget/EditText;Lru/playsoftware/j2meloader/applist/AppItem;Landroid/content/DialogInterface;I)V
    .registers 5

    .line 231
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 232
    const-string p3, ""

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_23

    .line 233
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget p2, Lru/playsoftware/j2meloader/R$string;->error:I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 235
    :cond_23
    invoke-virtual {p2, p1}, Lru/playsoftware/j2meloader/applist/AppItem;->setTitle(Ljava/lang/String;)V

    .line 236
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

    invoke-virtual {p1, p2}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->update(Lru/playsoftware/j2meloader/applist/AppItem;)V

    return-void
.end method

.method private synthetic lambda$onCreateMenu$4(Landroidx/appcompat/widget/SearchView;Lio/reactivex/ObservableEmitter;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 334
    new-instance v0, Lru/playsoftware/j2meloader/applist/AppsListFragment$1;

    invoke-direct {v0, p0, p2}, Lru/playsoftware/j2meloader/applist/AppsListFragment$1;-><init>(Lru/playsoftware/j2meloader/applist/AppsListFragment;Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    return-void
.end method

.method private synthetic lambda$onCreateMenu$5(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 350
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->adapter:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->getFilter()Landroid/widget/Filter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$onViewCreated$0(Landroid/content/res/Configuration;)V
    .registers 4

    .line 162
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->adapter:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    .line 163
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    div-int/lit8 p1, p1, 0x5a

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :cond_13
    return-void
.end method

.method private synthetic lambda$onViewCreated$1(Landroid/view/View;)V
    .registers 5

    .line 169
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "pref_last_path"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_19

    .line 171
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 173
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 177
    :cond_19
    :try_start_19
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->openFileLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_1e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_19 .. :try_end_1e} :catch_1f

    return-void

    :catch_1f
    move-exception p1

    .line 179
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->error_no_picker:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 180
    invoke-virtual {p1}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    return-void
.end method

.method private synthetic lambda$showSortDialog$6(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 421
    invoke-direct {p0, p2}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->setSort(I)V

    return-void
.end method

.method public static newInstance(Landroid/net/Uri;)Lru/playsoftware/j2meloader/applist/AppsListFragment;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 116
    new-instance v0, Lru/playsoftware/j2meloader/applist/AppsListFragment;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;-><init>()V

    .line 117
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 118
    const-string v2, "appUri"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 119
    invoke-virtual {v0, v1}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private onDbUpdated(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;)V"
        }
    .end annotation

    .line 433
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->adapter:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    invoke-virtual {v0, p1}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->setItems(Ljava/util/List;)V

    .line 434
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->appUri:Landroid/net/Uri;

    if-eqz p1, :cond_19

    .line 435
    invoke-static {p1}, Lru/woesss/j2me/installer/InstallerDialog;->newInstance(Landroid/net/Uri;)Lru/woesss/j2me/installer/InstallerDialog;

    move-result-object p1

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "installer"

    invoke-virtual {p1, v0, v1}, Lru/woesss/j2me/installer/InstallerDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 436
    iput-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->appUri:Landroid/net/Uri;

    :cond_19
    return-void
.end method

.method private onPickFileResult(Ljava/util/List;)V
    .registers 6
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

    if-eqz p1, :cond_49

    .line 200
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_49

    .line 203
    :cond_9
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x0

    .line 204
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "pref_last_path"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 205
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 206
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    const-string v3, "installer"

    if-ne v0, v2, :cond_3e

    .line 207
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lru/woesss/j2me/installer/InstallerDialog;->newInstance(Landroid/net/Uri;)Lru/woesss/j2me/installer/InstallerDialog;

    move-result-object p1

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lru/woesss/j2me/installer/InstallerDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    .line 209
    :cond_3e
    invoke-static {p1}, Lru/woesss/j2me/installer/BatchInstallerDialog;->newInstance(Ljava/util/List;)Lru/woesss/j2me/installer/BatchInstallerDialog;

    move-result-object p1

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lru/woesss/j2me/installer/BatchInstallerDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_49
    :goto_49
    return-void
.end method

.method private requestAddShortcut(Lru/playsoftware/j2meloader/applist/AppItem;)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "appItem"
        }
    .end annotation

    .line 291
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 292
    invoke-static {p1}, Lru/playsoftware/j2meloader/util/AppUtils;->getIconBitmap(Lru/playsoftware/j2meloader/applist/AppItem;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_12

    .line 295
    sget v1, Lru/playsoftware/j2meloader/R$mipmap;->jl_ic_launcher:I

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    goto :goto_5b

    .line 297
    :cond_12
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 298
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 299
    const-string v5, "activity"

    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager;

    .line 300
    invoke-virtual {v5}, Landroid/app/ActivityManager;->getLauncherLargeIconSize()I

    move-result v5

    const/4 v6, 0x0

    if-le v3, v4, :cond_34

    sub-int/2addr v3, v4

    .line 303
    div-int/lit8 v3, v3, 0x2

    .line 304
    new-instance v7, Landroid/graphics/Rect;

    add-int v8, v3, v4

    invoke-direct {v7, v3, v6, v8, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_42

    :cond_34
    if-ge v3, v4, :cond_41

    sub-int/2addr v4, v3

    .line 306
    div-int/lit8 v4, v4, 0x2

    .line 307
    new-instance v7, Landroid/graphics/Rect;

    add-int v8, v4, v3

    invoke-direct {v7, v6, v4, v3, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_42

    :cond_41
    move-object v7, v2

    .line 311
    :goto_42
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v5, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 312
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 313
    new-instance v6, Landroid/graphics/RectF;

    int-to-float v5, v5

    const/4 v8, 0x0

    invoke-direct {v6, v8, v8, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v1, v7, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 314
    invoke-static {v3}, Landroidx/core/graphics/drawable/IconCompat;->createWithBitmap(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    .line 316
    :goto_5b
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    .line 317
    new-instance v4, Landroid/content/Intent;

    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppItem;->getPathExt()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-class v5, Lru/playsoftware/j2meloader/config/ConfigActivity;

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {v4, v6, p1, v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 319
    const-string p1, "midletName"

    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 320
    new-instance p1, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;

    invoke-direct {p1, v0, v3}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 321
    invoke-virtual {p1, v4}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;->setIntent(Landroid/content/Intent;)Landroidx/core/content/pm/ShortcutInfoCompat$Builder;

    move-result-object p1

    .line 322
    invoke-virtual {p1, v3}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroidx/core/content/pm/ShortcutInfoCompat$Builder;

    move-result-object p1

    .line 323
    invoke-virtual {p1, v1}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;->setIcon(Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/content/pm/ShortcutInfoCompat$Builder;

    move-result-object p1

    .line 324
    invoke-virtual {p1}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;->build()Landroidx/core/content/pm/ShortcutInfoCompat;

    move-result-object p1

    .line 325
    invoke-static {v0, p1, v2}, Landroidx/core/content/pm/ShortcutManagerCompat;->requestPinShortcut(Landroid/content/Context;Landroidx/core/content/pm/ShortcutInfoCompat;Landroid/content/IntentSender;)Z

    return-void
.end method

.method private setSort(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sortVariant"
        }
    .end annotation

    .line 426
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->preferences:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "pref_app_sort"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, p1, :cond_e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    .line 429
    :cond_e
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private showSortDialog()V
    .registers 5

    .line 417
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "pref_app_sort"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 418
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 419
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v3, Lru/playsoftware/j2meloader/R$string;->pref_app_sort_title:I

    .line 420
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lru/playsoftware/j2meloader/applist/AppsListFragment$SortAdapter;

    invoke-direct {v3, v1, v0}, Lru/playsoftware/j2meloader/applist/AppsListFragment$SortAdapter;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda6;-><init>(Lru/playsoftware/j2meloader/applist/AppsListFragment;)V

    .line 421
    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 422
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 272
    invoke-interface {p1}, Landroid/view/MenuItem;->getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object v0

    check-cast v0, Lru/playsoftware/j2meloader/applist/AppItemLayout$AppItemMenuInfo;

    iget-object v0, v0, Lru/playsoftware/j2meloader/applist/AppItemLayout$AppItemMenuInfo;->appItem:Lru/playsoftware/j2meloader/applist/AppItem;

    .line 273
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    .line 274
    sget v2, Lru/playsoftware/j2meloader/R$id;->action_context_shortcut:I

    const/4 v3, 0x1

    if-ne v1, v2, :cond_15

    .line 275
    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->requestAddShortcut(Lru/playsoftware/j2meloader/applist/AppItem;)V

    goto :goto_4e

    .line 276
    :cond_15
    sget v2, Lru/playsoftware/j2meloader/R$id;->action_context_rename:I

    if-ne v1, v2, :cond_1d

    .line 277
    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->alertRename(Lru/playsoftware/j2meloader/applist/AppItem;)V

    goto :goto_4e

    .line 278
    :cond_1d
    sget v2, Lru/playsoftware/j2meloader/R$id;->action_context_settings:I

    if-ne v1, v2, :cond_31

    .line 279
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/applist/AppItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/applist/AppItem;->getPathExt()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v3}, Lru/playsoftware/j2meloader/config/Config;->startApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4e

    .line 280
    :cond_31
    sget v2, Lru/playsoftware/j2meloader/R$id;->action_context_reinstall:I

    if-ne v1, v2, :cond_47

    .line 281
    invoke-virtual {v0}, Lru/playsoftware/j2meloader/applist/AppItem;->getId()I

    move-result p1

    invoke-static {p1}, Lru/woesss/j2me/installer/InstallerDialog;->newInstance(I)Lru/woesss/j2me/installer/InstallerDialog;

    move-result-object p1

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "installer"

    invoke-virtual {p1, v0, v1}, Lru/woesss/j2me/installer/InstallerDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_4e

    .line 282
    :cond_47
    sget v2, Lru/playsoftware/j2meloader/R$id;->action_context_delete:I

    if-ne v1, v2, :cond_4f

    .line 283
    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->alertDelete(Lru/playsoftware/j2meloader/applist/AppItem;)V

    :goto_4e
    return v3

    .line 285
    :cond_4f
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 125
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 126
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    .line 127
    const-string v0, "appUri"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->appUri:Landroid/net/Uri;

    .line 128
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 130
    invoke-static {p1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->preferences:Landroid/content/SharedPreferences;

    .line 131
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lru/playsoftware/j2meloader/applist/AppListModel;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lru/playsoftware/j2meloader/applist/AppListModel;

    .line 132
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppListModel;->getAppRepository()Lru/playsoftware/j2meloader/appsdb/AppRepository;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

    .line 133
    new-instance v0, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda9;-><init>(Lru/playsoftware/j2meloader/applist/AppsListFragment;)V

    invoke-virtual {p1, p0, v0}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->observeErrors(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 134
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

    new-instance v0, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda10;-><init>(Lru/playsoftware/j2meloader/applist/AppsListFragment;)V

    invoke-virtual {p1, p0, v0}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->observeApps(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .registers 6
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

    .line 258
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p2

    .line 259
    sget v0, Lru/playsoftware/j2meloader/R$menu;->context_main:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 260
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroidx/core/content/pm/ShortcutManagerCompat;->isRequestPinShortcutSupported(Landroid/content/Context;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_21

    .line 261
    sget p2, Lru/playsoftware/j2meloader/R$id;->action_context_shortcut:I

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 264
    :cond_21
    check-cast p3, Lru/playsoftware/j2meloader/applist/AppItemLayout$AppItemMenuInfo;

    iget-object p2, p3, Lru/playsoftware/j2meloader/applist/AppItemLayout$AppItemMenuInfo;->appItem:Lru/playsoftware/j2meloader/applist/AppItem;

    .line 265
    new-instance p3, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lru/playsoftware/j2meloader/applist/AppItem;->getPathExt()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/res.jar"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_4e

    .line 266
    sget p2, Lru/playsoftware/j2meloader/R$id;->action_context_reinstall:I

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_4e
    return-void
.end method

.method public onCreateMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "menu",
            "menuInflater"
        }
    .end annotation

    .line 330
    sget v0, Lru/playsoftware/j2meloader/R$menu;->main:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 331
    sget p2, Lru/playsoftware/j2meloader/R$id;->action_search:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    .line 332
    invoke-interface {p2}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/SearchView;

    .line 333
    new-instance v0, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p2}, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda3;-><init>(Lru/playsoftware/j2meloader/applist/AppsListFragment;Landroidx/appcompat/widget/SearchView;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p2

    const-wide/16 v0, 0x12c

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 346
    invoke-virtual {p2, v0, v1, v2}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda4;-><init>()V

    .line 347
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p2

    .line 348
    invoke-virtual {p2}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object p2

    .line 349
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda5;-><init>(Lru/playsoftware/j2meloader/applist/AppsListFragment;)V

    .line 350
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    iput-object p2, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->searchViewDisposable:Lio/reactivex/disposables/Disposable;

    .line 351
    iget-object p2, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "pref_apps_view"

    const/4 v1, 0x1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-nez p2, :cond_58

    .line 353
    sget p2, Lru/playsoftware/j2meloader/R$id;->action_view:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    sget p2, Lru/playsoftware/j2meloader/R$drawable;->ic_action_apps_view_grid:I

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_58
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "container",
            "savedInstanceState"
        }
    .end annotation

    const/4 p3, 0x0

    .line 139
    invoke-static {p1, p2, p3}, Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->binding:Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;

    .line 140
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .registers 2

    .line 476
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->searchViewDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_7

    .line 477
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 479
    :cond_7
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .registers 2

    .line 470
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 471
    iput-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->binding:Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;

    return-void
.end method

.method public onMenuItemSelected(Landroid/view/MenuItem;)Z
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 360
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 361
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    .line 362
    sget v2, Lru/playsoftware/j2meloader/R$id;->action_about:I

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1d

    .line 363
    new-instance p1, Lru/playsoftware/j2meloader/info/AboutDialogFragment;

    invoke-direct {p1}, Lru/playsoftware/j2meloader/info/AboutDialogFragment;-><init>()V

    .line 364
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "about"

    invoke-virtual {p1, v0, v1}, Lru/playsoftware/j2meloader/info/AboutDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_f5

    .line 365
    :cond_1d
    sget v2, Lru/playsoftware/j2meloader/R$id;->action_profiles:I

    if-ne v1, v2, :cond_2d

    .line 366
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lru/playsoftware/j2meloader/config/ProfilesActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 367
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_f5

    .line 368
    :cond_2d
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    sget v4, Lru/playsoftware/j2meloader/R$id;->action_settings:I

    if-ne v2, v4, :cond_41

    .line 369
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lru/playsoftware/j2meloader/settings/SettingsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_f5

    .line 370
    :cond_41
    sget v2, Lru/playsoftware/j2meloader/R$id;->action_help:I

    if-ne v1, v2, :cond_55

    .line 371
    new-instance p1, Lru/playsoftware/j2meloader/info/HelpDialogFragment;

    invoke-direct {p1}, Lru/playsoftware/j2meloader/info/HelpDialogFragment;-><init>()V

    .line 372
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "help"

    invoke-virtual {p1, v0, v1}, Lru/playsoftware/j2meloader/info/HelpDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_f5

    .line 373
    :cond_55
    sget v2, Lru/playsoftware/j2meloader/R$id;->action_save_log:I

    const/4 v4, 0x0

    if-ne v1, v2, :cond_77

    .line 375
    :try_start_5a
    invoke-static {}, Lru/playsoftware/j2meloader/util/LogUtils;->writeLog()V

    .line 376
    sget p1, Lru/playsoftware/j2meloader/R$string;->log_saved:I

    invoke-static {v0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_66} :catch_68

    goto/16 :goto_f5

    :catch_68
    move-exception p1

    .line 378
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 379
    sget p1, Lru/playsoftware/j2meloader/R$string;->error:I

    invoke-static {v0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_f5

    .line 381
    :cond_77
    sget v2, Lru/playsoftware/j2meloader/R$id;->action_exit_app:I

    if-ne v1, v2, :cond_80

    .line 382
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->finish()V

    goto/16 :goto_f5

    .line 383
    :cond_80
    sget v0, Lru/playsoftware/j2meloader/R$id;->action_sort:I

    if-ne v1, v0, :cond_88

    .line 384
    invoke-direct {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->showSortDialog()V

    goto :goto_f5

    .line 385
    :cond_88
    sget v0, Lru/playsoftware/j2meloader/R$id;->action_view:I

    if-ne v1, v0, :cond_f6

    .line 386
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->adapter:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    invoke-virtual {v0, v4}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->getItemViewType(I)I

    move-result v0

    add-int/2addr v0, v3

    .line 387
    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_9d

    .line 389
    sget v1, Lru/playsoftware/j2meloader/R$drawable;->ic_action_apps_view_grid:I

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_a2

    .line 391
    :cond_9d
    sget v1, Lru/playsoftware/j2meloader/R$drawable;->ic_action_apps_view_list:I

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :goto_a2
    if-ne v0, v3, :cond_be

    .line 395
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    div-int/lit8 p1, p1, 0x5a

    .line 396
    iget-object v1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->itemDecoration:Landroidx/recyclerview/widget/DividerItemDecoration;

    if-eqz v1, :cond_d7

    .line 397
    iget-object v1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->binding:Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->itemDecoration:Landroidx/recyclerview/widget/DividerItemDecoration;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_d7

    .line 401
    :cond_be
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->itemDecoration:Landroidx/recyclerview/widget/DividerItemDecoration;

    if-nez p1, :cond_cd

    .line 402
    new-instance p1, Landroidx/recyclerview/widget/DividerItemDecoration;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1, v3}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->itemDecoration:Landroidx/recyclerview/widget/DividerItemDecoration;

    .line 404
    :cond_cd
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->binding:Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->itemDecoration:Landroidx/recyclerview/widget/DividerItemDecoration;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    move p1, v3

    .line 406
    :cond_d7
    :goto_d7
    iget-object v1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 407
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->adapter:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    invoke-virtual {p1, v0}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->setLayout(I)V

    .line 408
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->adapter:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->notifyDataSetChanged()V

    .line 409
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "pref_apps_view"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_f5
    return v3

    :cond_f6
    return v4
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "savedInstanceState"
        }
    .end annotation

    .line 145
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 146
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    .line 147
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Landroidx/core/view/MenuHost;->addMenuProvider(Landroidx/core/view/MenuProvider;Landroidx/lifecycle/LifecycleOwner;)V

    .line 149
    iget-object p2, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->adapter:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->binding:Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;->empty:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->setEmptyView(Landroid/view/View;)V

    .line 150
    iget-object p2, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "pref_apps_view"

    const/4 v1, 0x1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v1, :cond_2f

    .line 153
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    div-int/lit8 v1, p1, 0x5a

    goto :goto_43

    .line 156
    :cond_2f
    new-instance v0, Landroidx/recyclerview/widget/DividerItemDecoration;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->itemDecoration:Landroidx/recyclerview/widget/DividerItemDecoration;

    .line 157
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->binding:Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->itemDecoration:Landroidx/recyclerview/widget/DividerItemDecoration;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 159
    :goto_43
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->adapter:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    invoke-virtual {p1, p2}, Lru/playsoftware/j2meloader/applist/AppsListAdapter;->setLayout(I)V

    .line 160
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 161
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance p2, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda7;-><init>(Lru/playsoftware/j2meloader/applist/AppsListFragment;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentActivity;->addOnConfigurationChangedListener(Landroidx/core/util/Consumer;)V

    .line 166
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->binding:Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 167
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->binding:Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->adapter:Lru/playsoftware/j2meloader/applist/AppsListAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 168
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment;->binding:Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/FragmentAppsListBinding;->floatingActionButton:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance p2, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda8;-><init>(Lru/playsoftware/j2meloader/applist/AppsListFragment;)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
