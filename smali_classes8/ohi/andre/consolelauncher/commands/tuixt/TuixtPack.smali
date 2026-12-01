.class public Lohi/andre/consolelauncher/commands/tuixt/TuixtPack;
.super Lohi/andre/consolelauncher/commands/ExecutePack;
.source "TuixtPack.java"


# instance fields
.field public editFile:Ljava/io/File;

.field public editText:Landroid/widget/EditText;

.field public resources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lohi/andre/consolelauncher/commands/CommandGroup;Ljava/io/File;Landroid/content/Context;Landroid/widget/EditText;)V
    .registers 5

    .line 24
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/commands/ExecutePack;-><init>(Lohi/andre/consolelauncher/commands/CommandGroup;)V

    .line 26
    iput-object p4, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtPack;->editText:Landroid/widget/EditText;

    .line 27
    iput-object p2, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtPack;->editFile:Ljava/io/File;

    .line 28
    iput-object p3, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtPack;->context:Landroid/content/Context;

    .line 29
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtPack;->resources:Landroid/content/res/Resources;

    return-void
.end method
