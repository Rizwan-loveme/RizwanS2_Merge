.class Lcom/seleuco/mame4droid/prefs/DefineKeys$1;
.super Landroid/widget/ArrayAdapter;
.source "DefineKeys.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/prefs/DefineKeys;->drawListAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/prefs/DefineKeys;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/prefs/DefineKeys;Landroid/content/Context;II[Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/DefineKeys$1;->this$0:Lcom/seleuco/mame4droid/prefs/DefineKeys;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    .line 97
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x1020015

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_1a

    .line 100
    iget-object p3, p0, Lcom/seleuco/mame4droid/prefs/DefineKeys$1;->this$0:Lcom/seleuco/mame4droid/prefs/DefineKeys;

    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_controller_profile_hint:I

    invoke-virtual {p3, v0}, Lcom/seleuco/mame4droid/prefs/DefineKeys;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    return-object p1
.end method
