.class public Lorg/ppsspp/ppsspp/SimpleFileChooser;
.super Ljava/lang/Object;
.source "SimpleFileChooser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/ppsspp/SimpleFileChooser$FileSelectedListener;
    }
.end annotation


# static fields
.field private static final PARENT_DIR:Ljava/lang/String; = ".."


# instance fields
.field private final fileArrayComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final mActivity:Landroid/app/Activity;

.field private mCurrentPath:Ljava/io/File;

.field private mFileList:[Ljava/lang/String;

.field private final mFileListener:Lorg/ppsspp/ppsspp/SimpleFileChooser$FileSelectedListener;

.field private final onDialogItemClickedListener:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetmFileList(Lorg/ppsspp/ppsspp/SimpleFileChooser;)[Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser;->mFileList:[Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFileListener(Lorg/ppsspp/ppsspp/SimpleFileChooser;)Lorg/ppsspp/ppsspp/SimpleFileChooser$FileSelectedListener;
    .registers 1

    iget-object p0, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser;->mFileListener:Lorg/ppsspp/ppsspp/SimpleFileChooser$FileSelectedListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetSelectedFile(Lorg/ppsspp/ppsspp/SimpleFileChooser;Ljava/lang/String;)Ljava/io/File;
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/ppsspp/SimpleFileChooser;->getSelectedFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mrebuildFileList(Lorg/ppsspp/ppsspp/SimpleFileChooser;Ljava/io/File;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/ppsspp/SimpleFileChooser;->rebuildFileList(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/io/File;Lorg/ppsspp/ppsspp/SimpleFileChooser$FileSelectedListener;)V
    .registers 5

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v0, Lorg/ppsspp/ppsspp/SimpleFileChooser$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lorg/ppsspp/ppsspp/SimpleFileChooser$$ExternalSyntheticLambda0;-><init>()V

    iput-object v0, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser;->fileArrayComparator:Ljava/util/Comparator;

    .line 91
    new-instance v0, Lorg/ppsspp/ppsspp/SimpleFileChooser$1;

    invoke-direct {v0, p0}, Lorg/ppsspp/ppsspp/SimpleFileChooser$1;-><init>(Lorg/ppsspp/ppsspp/SimpleFileChooser;)V

    iput-object v0, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser;->onDialogItemClickedListener:Landroid/content/DialogInterface$OnClickListener;

    .line 30
    iput-object p1, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser;->mActivity:Landroid/app/Activity;

    .line 31
    iput-object p3, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser;->mFileListener:Lorg/ppsspp/ppsspp/SimpleFileChooser$FileSelectedListener;

    .line 32
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1f

    .line 33
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p2

    .line 34
    :cond_1f
    invoke-direct {p0, p2}, Lorg/ppsspp/ppsspp/SimpleFileChooser;->rebuildFileList(Ljava/io/File;)V

    return-void
.end method

.method private getSelectedFile(Ljava/lang/String;)Ljava/io/File;
    .registers 4

    .line 69
    const-string v0, ".."

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 70
    iget-object p1, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser;->mCurrentPath:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    return-object p1

    .line 72
    :cond_f
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser;->mCurrentPath:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic lambda$new$0(Ljava/io/File;Ljava/io/File;)I
    .registers 3

    if-eqz p0, :cond_3a

    if-nez p1, :cond_5

    goto :goto_3a

    .line 81
    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 p0, -0x1

    return p0

    .line 83
    :cond_13
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 p0, 0x1

    return p0

    .line 87
    :cond_21
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3a
    :goto_3a
    const/4 p0, 0x0

    return p0
.end method

.method private rebuildFileList(Ljava/io/File;)V
    .registers 7

    .line 47
    iput-object p1, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser;->mCurrentPath:Ljava/io/File;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 51
    const-string v1, ".."

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_12
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2e

    .line 55
    iget-object v2, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser;->fileArrayComparator:Ljava/util/Comparator;

    invoke-static {p1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 56
    array-length v2, p1

    move v3, v1

    :goto_20
    if-ge v3, v2, :cond_39

    aget-object v4, p1, v3

    .line 57
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    .line 61
    :cond_2e
    iget-object p1, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser;->mActivity:Landroid/app/Activity;

    const-string v2, "Cannot read directory"

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 64
    :cond_39
    new-array p1, v1, [Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser;->mFileList:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public showDialog()V
    .registers 4

    .line 38
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 39
    iget-object v1, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser;->mCurrentPath:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 41
    iget-object v1, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser;->mFileList:[Ljava/lang/String;

    iget-object v2, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser;->onDialogItemClickedListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 42
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
