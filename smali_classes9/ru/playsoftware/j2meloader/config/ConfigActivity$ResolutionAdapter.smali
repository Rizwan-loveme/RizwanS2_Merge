.class Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;
.super Landroid/widget/ArrayAdapter;
.source "ConfigActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/playsoftware/j2meloader/config/ConfigActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ResolutionAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;


# direct methods
.method public static synthetic $r8$lambda$15vorpNPJBGBlZGyr52dUzMXyYY(Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;Ljava/lang/String;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;->lambda$getView$0(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1104
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    .line 1105
    sget v0, Lru/playsoftware/j2meloader/R$layout;->item_resolution_preset:I

    iget-object v1, p1, Lru/playsoftware/j2meloader/config/ConfigActivity;->screenPresets:Ljava/util/ArrayList;

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method private synthetic lambda$getView$0(Ljava/lang/String;Landroid/view/View;)V
    .registers 4

    .line 1119
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    invoke-static {v0, p2, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->-$$Nest$mshowPresetPopup(Lru/playsoftware/j2meloader/config/ConfigActivity;Landroid/view/View;Ljava/lang/String;)V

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

    const/4 v0, 0x0

    if-nez p2, :cond_f

    .line 1112
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    invoke-virtual {p2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lru/playsoftware/j2meloader/R$layout;->item_resolution_preset:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 1114
    :cond_f
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 1115
    sget p3, Lru/playsoftware/j2meloader/R$id;->resolution_text:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1116
    sget p3, Lru/playsoftware/j2meloader/R$id;->custom_icon:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    .line 1117
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    iget-object v1, v1, Lru/playsoftware/j2meloader/config/ConfigActivity;->customPresets:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    .line 1118
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1119
    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter$$ExternalSyntheticLambda0;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAdapter;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_3c
    const/16 p1, 0x8

    .line 1121
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    .line 1122
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
