.class Lcom/seleuco/mame4droid/prefs/ListKeys$1;
.super Landroid/widget/ArrayAdapter;
.source "ListKeys.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/prefs/ListKeys;->drawListAdapter()V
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
.field final synthetic this$0:Lcom/seleuco/mame4droid/prefs/ListKeys;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/prefs/ListKeys;Landroid/content/Context;I[Ljava/lang/String;Landroid/content/Context;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 155
    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/ListKeys$1;->this$0:Lcom/seleuco/mame4droid/prefs/ListKeys;

    iput-object p5, p0, Lcom/seleuco/mame4droid/prefs/ListKeys$1;->val$context:Landroid/content/Context;

    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 9

    const p3, 0x1020015

    const v0, 0x1020014

    if-nez p2, :cond_82

    .line 163
    new-instance p2, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/seleuco/mame4droid/prefs/ListKeys$1;->val$context:Landroid/content/Context;

    invoke-direct {p2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 164
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 165
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 167
    iget-object v2, p0, Lcom/seleuco/mame4droid/prefs/ListKeys$1;->this$0:Lcom/seleuco/mame4droid/prefs/ListKeys;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/prefs/ListKeys;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 168
    iget-object v3, p0, Lcom/seleuco/mame4droid/prefs/ListKeys$1;->this$0:Lcom/seleuco/mame4droid/prefs/ListKeys;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/prefs/ListKeys;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42600000    # 56.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    .line 170
    invoke-virtual {p2, v2, v1, v2, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 171
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 174
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/seleuco/mame4droid/prefs/ListKeys$1;->val$context:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 175
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setId(I)V

    .line 176
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/ListKeys$1;->val$context:Landroid/content/Context;

    const v3, 0x1030044

    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 177
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x2

    invoke-direct {v0, v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/seleuco/mame4droid/prefs/ListKeys$1;->val$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 181
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setId(I)V

    .line 182
    iget-object p3, p0, Lcom/seleuco/mame4droid/prefs/ListKeys$1;->val$context:Landroid/content/Context;

    const v1, 0x1030046

    invoke-virtual {v0, p3, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    const p3, 0x800015

    .line 183
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 184
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 187
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_92

    .line 189
    :cond_82
    check-cast p2, Landroid/widget/LinearLayout;

    .line 190
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    .line 191
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Landroid/widget/TextView;

    .line 194
    :goto_92
    iget-object p3, p0, Lcom/seleuco/mame4droid/prefs/ListKeys$1;->this$0:Lcom/seleuco/mame4droid/prefs/ListKeys;

    iget p3, p3, Lcom/seleuco/mame4droid/prefs/ListKeys;->controllerIndex:I

    sget-object v1, Lcom/seleuco/mame4droid/prefs/ListKeys;->emulatorInputLabels:[Ljava/lang/String;

    array-length v1, v1

    mul-int/2addr p3, v1

    add-int/2addr p3, p1

    .line 195
    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/prefs/ListKeys$1;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    sget-object p1, Lcom/seleuco/mame4droid/input/GameController;->keyMapping:[I

    aget p1, p1, p3

    const/4 p3, -0x1

    if-eq p1, p3, :cond_d1

    .line 201
    invoke-static {p1}, Lcom/seleuco/mame4droid/input/GameController;->getKeyCodeFromKeyCodeWithDeviceID(I)I

    move-result p3

    .line 203
    sget-object v1, Lcom/seleuco/mame4droid/prefs/ListKeys;->androidKeysLabels:[Ljava/lang/String;

    array-length v1, v1

    if-ge p3, v1, :cond_b9

    .line 204
    sget-object v1, Lcom/seleuco/mame4droid/prefs/ListKeys;->androidKeysLabels:[Ljava/lang/String;

    aget-object p3, v1, p3

    goto :goto_bb

    .line 203
    :cond_b9
    const-string p3, "???"

    .line 208
    :goto_bb
    invoke-static {p1}, Lcom/seleuco/mame4droid/input/GameController;->getDeviceIdFromKeyCodeWithDeviceID(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    .line 207
    const-string p3, "ID %d : %s"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2

    .line 212
    :cond_d1
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/ListKeys$1;->this$0:Lcom/seleuco/mame4droid/prefs/ListKeys;

    sget p3, Lcom/seleuco/mame4droid/R$string;->mm_not_mapped:I

    invoke-virtual {p1, p3}, Lcom/seleuco/mame4droid/prefs/ListKeys;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
