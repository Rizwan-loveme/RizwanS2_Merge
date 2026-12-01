.class Lru/playsoftware/j2meloader/config/ConfigFilesActivity$ViewHolder;
.super Ljava/lang/Object;
.source "ConfigFilesActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/playsoftware/j2meloader/config/ConfigFilesActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ViewHolder"
.end annotation


# instance fields
.field final delete:Landroid/widget/ImageButton;

.field final name:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lru/playsoftware/j2meloader/databinding/ItemConfigFileBinding;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "binding"
        }
    .end annotation

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258
    iget-object v0, p1, Lru/playsoftware/j2meloader/databinding/ItemConfigFileBinding;->fileName:Landroid/widget/TextView;

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$ViewHolder;->name:Landroid/widget/TextView;

    .line 259
    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ItemConfigFileBinding;->deleteFile:Landroid/widget/ImageButton;

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$ViewHolder;->delete:Landroid/widget/ImageButton;

    return-void
.end method
