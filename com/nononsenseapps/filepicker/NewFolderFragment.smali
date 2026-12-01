.class public Lcom/nononsenseapps/filepicker/NewFolderFragment;
.super Lcom/nononsenseapps/filepicker/NewItemFragment;
.source "NewFolderFragment.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "new_folder_fragment"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 16
    invoke-direct {p0}, Lcom/nononsenseapps/filepicker/NewItemFragment;-><init>()V

    return-void
.end method

.method public static showDialog(Landroidx/fragment/app/FragmentManager;Lcom/nononsenseapps/filepicker/NewItemFragment$OnNewFolderListener;)V
    .registers 3

    .line 22
    new-instance v0, Lcom/nononsenseapps/filepicker/NewFolderFragment;

    invoke-direct {v0}, Lcom/nononsenseapps/filepicker/NewFolderFragment;-><init>()V

    .line 23
    invoke-virtual {v0, p1}, Lcom/nononsenseapps/filepicker/NewItemFragment;->setListener(Lcom/nononsenseapps/filepicker/NewItemFragment$OnNewFolderListener;)V

    .line 24
    const-string p1, "new_folder_fragment"

    invoke-virtual {v0, p0, p1}, Lcom/nononsenseapps/filepicker/NewItemFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected validateName(Ljava/lang/String;)Z
    .registers 2

    .line 29
    invoke-static {p1}, Lcom/nononsenseapps/filepicker/Utils;->isValidFileName(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
