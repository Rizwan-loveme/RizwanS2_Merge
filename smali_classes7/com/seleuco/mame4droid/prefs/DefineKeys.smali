.class public Lcom/seleuco/mame4droid/prefs/DefineKeys;
.super Landroid/app/ListActivity;
.source "DefineKeys.java"


# instance fields
.field protected controllerIndex:I

.field private keyLabelsAdapter:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 56
    invoke-direct {p0}, Landroid/app/ListActivity;-><init>()V

    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lcom/seleuco/mame4droid/prefs/DefineKeys;->controllerIndex:I

    return-void
.end method

.method private drawListAdapter()V
    .registers 8

    .line 86
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/DefineKeys;->keyLabelsAdapter:Landroid/widget/ArrayAdapter;

    if-nez v0, :cond_1b

    .line 89
    new-instance v1, Lcom/seleuco/mame4droid/prefs/DefineKeys$1;

    const v5, 0x1020014

    .line 93
    invoke-direct {p0}, Lcom/seleuco/mame4droid/prefs/DefineKeys;->playerLabels()[Ljava/lang/String;

    move-result-object v6

    const v4, 0x1090004

    move-object v3, p0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/seleuco/mame4droid/prefs/DefineKeys$1;-><init>(Lcom/seleuco/mame4droid/prefs/DefineKeys;Landroid/content/Context;II[Ljava/lang/String;)V

    iput-object v1, v2, Lcom/seleuco/mame4droid/prefs/DefineKeys;->keyLabelsAdapter:Landroid/widget/ArrayAdapter;

    .line 104
    invoke-virtual {p0, v1}, Lcom/seleuco/mame4droid/prefs/DefineKeys;->setListAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_1b
    move-object v2, p0

    .line 106
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private playerLabels()[Ljava/lang/String;
    .registers 7

    const/4 v0, 0x4

    .line 63
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_1a

    .line 65
    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_controller_n:I

    add-int/lit8 v4, v2, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v3, v5}, Lcom/seleuco/mame4droid/prefs/DefineKeys;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    move v2, v4

    goto :goto_4

    :cond_1a
    return-object v1
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .registers 2

    .line 71
    invoke-static {p0, p1}, Lcom/seleuco/mame4droid/helpers/LocaleHelper;->applyLocale(Landroid/app/Activity;Landroid/content/Context;)V

    .line 72
    invoke-super {p0, p1}, Landroid/app/ListActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 4

    .line 118
    invoke-super {p0, p1, p2, p3}, Landroid/app/ListActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 120
    invoke-direct {p0}, Lcom/seleuco/mame4droid/prefs/DefineKeys;->drawListAdapter()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 77
    invoke-super {p0, p1}, Landroid/app/ListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 79
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/DefineKeys;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 82
    invoke-direct {p0}, Lcom/seleuco/mame4droid/prefs/DefineKeys;->drawListAdapter()V

    return-void
.end method

.method public onListItemClick(Landroid/widget/ListView;Landroid/view/View;IJ)V
    .registers 6

    .line 112
    iput p3, p0, Lcom/seleuco/mame4droid/prefs/DefineKeys;->controllerIndex:I

    .line 113
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/seleuco/mame4droid/prefs/ListKeys;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "controllerIndex"

    iget p3, p0, Lcom/seleuco/mame4droid/prefs/DefineKeys;->controllerIndex:I

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/seleuco/mame4droid/prefs/DefineKeys;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
