.class Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;
.super Landroid/widget/ArrayAdapter;
.source "ConfigFilesActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/playsoftware/j2meloader/config/ConfigFilesActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FileAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lru/playsoftware/j2meloader/config/ConfigFilesActivity;


# direct methods
.method public static synthetic $r8$lambda$SFCGJXzLsi87fAp1j38SCLqv2NA(Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;Ljava/io/File;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;->lambda$getView$0(Ljava/io/File;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lru/playsoftware/j2meloader/config/ConfigFilesActivity;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 230
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;->this$0:Lru/playsoftware/j2meloader/config/ConfigFilesActivity;

    .line 231
    sget v0, Lru/playsoftware/j2meloader/R$layout;->item_config_file:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method private synthetic lambda$getView$0(Ljava/io/File;Landroid/view/View;)V
    .registers 3

    .line 248
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;->this$0:Lru/playsoftware/j2meloader/config/ConfigFilesActivity;

    invoke-static {p2, p1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->-$$Nest$mconfirmDelete(Lru/playsoftware/j2meloader/config/ConfigFilesActivity;Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "convertView",
            "parent"
        }
    .end annotation

    if-nez p2, :cond_1b

    .line 239
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;->this$0:Lru/playsoftware/j2meloader/config/ConfigFilesActivity;

    invoke-virtual {p2}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Lru/playsoftware/j2meloader/databinding/ItemConfigFileBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/ItemConfigFileBinding;

    move-result-object p2

    .line 240
    invoke-virtual {p2}, Lru/playsoftware/j2meloader/databinding/ItemConfigFileBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p3

    .line 241
    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$ViewHolder;

    invoke-direct {v0, p2}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$ViewHolder;-><init>(Lru/playsoftware/j2meloader/databinding/ItemConfigFileBinding;)V

    .line 242
    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object p2, p3

    goto :goto_22

    .line 244
    :cond_1b
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$ViewHolder;

    .line 246
    :goto_22
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    .line 247
    iget-object p3, v0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$ViewHolder;->name:Landroid/widget/TextView;

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_33

    :cond_31
    const-string v1, ""

    :goto_33
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    iget-object p3, v0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$ViewHolder;->delete:Landroid/widget/ImageButton;

    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter$$ExternalSyntheticLambda0;-><init>(Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileAdapter;Ljava/io/File;)V

    invoke-virtual {p3, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
