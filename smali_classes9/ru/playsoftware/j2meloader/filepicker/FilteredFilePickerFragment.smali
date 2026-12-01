.class public Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;
.super Lcom/nononsenseapps/filepicker/FilePickerFragment;
.source "FilteredFilePickerFragment.java"


# static fields
.field private static final extList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final history:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private waitingForAllFilesAccess:Z


# direct methods
.method static bridge synthetic -$$Nest$mgoBack(Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;)V
    .registers 1

    invoke-direct {p0}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->goBack()V

    return-void
.end method

.method static bridge synthetic -$$Nest$misBackTop(Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;)Z
    .registers 1

    invoke-direct {p0}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->isBackTop()Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 48
    const-string v0, ".jar"

    const-string v1, ".kjx"

    const-string v2, ".jad"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->extList:Ljava/util/List;

    .line 49
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->history:Ljava/util/Stack;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 47
    invoke-direct {p0}, Lcom/nononsenseapps/filepicker/FilePickerFragment;-><init>()V

    return-void
.end method

.method private getExtension(Ljava/io/File;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    .line 88
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2e

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-gez v0, :cond_e

    const/4 p1, 0x0

    return-object p1

    .line 93
    :cond_e
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private goBack()V
    .registers 2

    .line 120
    sget-object v0, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->history:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 121
    invoke-super {p0, v0}, Lcom/nononsenseapps/filepicker/FilePickerFragment;->goToDir(Ljava/lang/Object;)V

    return-void
.end method

.method private hasFilesystemAccess()Z
    .registers 6

    .line 134
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 138
    :cond_8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    const/4 v4, 0x1

    if-lt v2, v3, :cond_16

    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m()Z

    move-result v2

    if-eqz v2, :cond_16

    return v4

    .line 141
    :cond_16
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1f

    return v4

    :cond_1f
    return v1
.end method

.method private isBackTop()Z
    .registers 2

    .line 116
    sget-object v0, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->history:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public goToDir(Ljava/io/File;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    .line 111
    sget-object v0, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->history:Ljava/util/Stack;

    iget-object v1, p0, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->mCurrentPath:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->add(Ljava/lang/Object;)Z

    .line 112
    invoke-super {p0, p1}, Lcom/nononsenseapps/filepicker/FilePickerFragment;->goToDir(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic goToDir(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "file"
        }
    .end annotation

    .line 47
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->goToDir(Ljava/io/File;)V

    return-void
.end method

.method protected handlePermission(Ljava/io/File;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    .line 150
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x1

    if-lt p1, v0, :cond_4a

    .line 151
    iput-boolean v1, p0, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->waitingForAllFilesAccess:Z

    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "package:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 154
    :try_start_23
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_2d
    .catch Landroid/content/ActivityNotFoundException; {:try_start_23 .. :try_end_2d} :catch_2e

    goto :goto_49

    .line 157
    :catch_2e
    :try_start_2e
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_38
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2e .. :try_end_38} :catch_39

    goto :goto_49

    :catch_39
    const/4 p1, 0x0

    .line 159
    iput-boolean p1, p0, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->waitingForAllFilesAccess:Z

    .line 160
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->permission_request_failed:I

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_49
    return-void

    .line 164
    :cond_4a
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method protected bridge synthetic handlePermission(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "path"
        }
    .end annotation

    .line 47
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->handlePermission(Ljava/io/File;)V

    return-void
.end method

.method protected hasPermission(Ljava/io/File;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    .line 146
    invoke-direct {p0}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->hasFilesystemAccess()Z

    move-result p1

    return p1
.end method

.method protected bridge synthetic hasPermission(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "path"
        }
    .end annotation

    .line 47
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->hasPermission(Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method protected isItemVisible(Ljava/io/File;)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "file"
        }
    .end annotation

    .line 99
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->isDir(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    .line 102
    :cond_8
    iget v0, p0, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->mode:I

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    iget v0, p0, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->mode:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_13

    return v2

    .line 105
    :cond_13
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_22

    .line 106
    sget-object v0, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->extList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    return v1

    :cond_22
    return v2
.end method

.method protected bridge synthetic isItemVisible(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "file"
        }
    .end annotation

    .line 47
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->isItemVisible(Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public onAttach(Landroid/content/Context;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 55
    invoke-super {p0, p1}, Lcom/nononsenseapps/filepicker/FilePickerFragment;->onAttach(Landroid/content/Context;)V

    .line 56
    sget-object p1, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->history:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 57
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_12
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    new-instance v0, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment$1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment$1;-><init>(Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;Z)V

    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    return-void
.end method

.method public onBindHeaderViewHolder(Lcom/nononsenseapps/filepicker/AbstractFilePickerFragment$HeaderViewHolder;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewHolder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nononsenseapps/filepicker/AbstractFilePickerFragment<",
            "Ljava/io/File;",
            ">.HeaderViewHolder;)V"
        }
    .end annotation

    .line 126
    iget-object v0, p1, Lcom/nononsenseapps/filepicker/AbstractFilePickerFragment$HeaderViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->getRoot()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->mCurrentPath:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 127
    invoke-super {p0, p1}, Lcom/nononsenseapps/filepicker/FilePickerFragment;->onBindHeaderViewHolder(Lcom/nononsenseapps/filepicker/AbstractFilePickerFragment$HeaderViewHolder;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parent",
            "viewType"
        }
    .end annotation

    .line 75
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_22

    const/4 v2, 0x2

    if-eq p2, v2, :cond_16

    .line 83
    new-instance p2, Lcom/nononsenseapps/filepicker/AbstractFilePickerFragment$DirViewHolder;

    sget v2, Lru/playsoftware/j2meloader/R$layout;->listitem_dir:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/nononsenseapps/filepicker/AbstractFilePickerFragment$DirViewHolder;-><init>(Lcom/nononsenseapps/filepicker/AbstractFilePickerFragment;Landroid/view/View;)V

    return-object p2

    .line 80
    :cond_16
    new-instance p2, Lcom/nononsenseapps/filepicker/AbstractFilePickerFragment$CheckableViewHolder;

    sget v2, Lru/playsoftware/j2meloader/R$layout;->listitem_checkable:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/nononsenseapps/filepicker/AbstractFilePickerFragment$CheckableViewHolder;-><init>(Lcom/nononsenseapps/filepicker/AbstractFilePickerFragment;Landroid/view/View;)V

    return-object p2

    .line 78
    :cond_22
    new-instance p2, Lcom/nononsenseapps/filepicker/AbstractFilePickerFragment$HeaderViewHolder;

    sget v2, Lru/playsoftware/j2meloader/R$layout;->listitem_dir:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/nononsenseapps/filepicker/AbstractFilePickerFragment$HeaderViewHolder;-><init>(Lcom/nononsenseapps/filepicker/AbstractFilePickerFragment;Landroid/view/View;)V

    return-object p2
.end method

.method public onResume()V
    .registers 4

    .line 170
    invoke-super {p0}, Lcom/nononsenseapps/filepicker/FilePickerFragment;->onResume()V

    .line 171
    iget-boolean v0, p0, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->waitingForAllFilesAccess:Z

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    .line 172
    iput-boolean v0, p0, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->waitingForAllFilesAccess:Z

    .line 173
    invoke-direct {p0}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->hasFilesystemAccess()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 175
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->recreate()V

    return-void

    .line 177
    :cond_18
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lru/playsoftware/j2meloader/R$string;->permission_request_failed:I

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_25
    return-void
.end method

.method public toUri(Ljava/io/File;)Landroid/net/Uri;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    .line 185
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic toUri(Ljava/lang/Object;)Landroid/net/Uri;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "file"
        }
    .end annotation

    .line 47
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/filepicker/FilteredFilePickerFragment;->toUri(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method
