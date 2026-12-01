.class public Lcom/seleuco/mame4droid/prefs/KeySelect;
.super Landroid/app/Activity;
.source "KeySelect.java"


# instance fields
.field protected emulatorInputIndex:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 60
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .registers 2

    .line 66
    invoke-static {p0, p1}, Lcom/seleuco/mame4droid/helpers/LocaleHelper;->applyLocale(Landroid/app/Activity;Landroid/content/Context;)V

    .line 67
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 14

    .line 72
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 74
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/KeySelect;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 77
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/KeySelect;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "emulatorInputIndex"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/seleuco/mame4droid/prefs/KeySelect;->emulatorInputIndex:I

    .line 78
    sget p1, Lcom/seleuco/mame4droid/R$string;->mm_press_button_for:I

    iget v0, p0, Lcom/seleuco/mame4droid/prefs/KeySelect;->emulatorInputIndex:I

    .line 79
    invoke-static {p0, v0}, Lcom/seleuco/mame4droid/prefs/ListKeys;->getInputLabel(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/seleuco/mame4droid/prefs/KeySelect;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/prefs/KeySelect;->setTitle(Ljava/lang/CharSequence;)V

    .line 81
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/KeySelect;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 82
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/KeySelect;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x43960000    # 300.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 84
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 85
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x11

    .line 86
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 87
    invoke-virtual {v2, p1, p1, p1, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 89
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 90
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 92
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v0, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 94
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 97
    sget v6, Lcom/seleuco/mame4droid/R$string;->mm_cancel:I

    invoke-virtual {p0, v6}, Lcom/seleuco/mame4droid/prefs/KeySelect;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 98
    new-instance v6, Lcom/seleuco/mame4droid/prefs/KeySelect$1;

    invoke-direct {v6, p0}, Lcom/seleuco/mame4droid/prefs/KeySelect$1;-><init>(Lcom/seleuco/mame4droid/prefs/KeySelect;)V

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    new-instance v6, Landroid/widget/Button;

    invoke-direct {v6, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 106
    sget v8, Lcom/seleuco/mame4droid/R$string;->mm_key_clear:I

    invoke-virtual {p0, v8}, Lcom/seleuco/mame4droid/prefs/KeySelect;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 107
    new-instance v8, Lcom/seleuco/mame4droid/prefs/KeySelect$2;

    invoke-direct {v8, p0}, Lcom/seleuco/mame4droid/prefs/KeySelect$2;-><init>(Lcom/seleuco/mame4droid/prefs/KeySelect;)V

    invoke-virtual {v6, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 115
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\n"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v11, Lcom/seleuco/mame4droid/R$string;->mm_waiting_for_input:I

    invoke-virtual {p0, v11}, Lcom/seleuco/mame4droid/prefs/KeySelect;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    const v4, 0x1030044

    .line 117
    invoke-virtual {v8, p0, v4}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 119
    new-instance v4, Lcom/seleuco/mame4droid/prefs/KeySelect$3;

    invoke-direct {v4, p0, p0}, Lcom/seleuco/mame4droid/prefs/KeySelect$3;-><init>(Lcom/seleuco/mame4droid/prefs/KeySelect;Landroid/content/Context;)V

    .line 136
    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 137
    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 138
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 140
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v9, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    invoke-virtual {v9, v1, v1, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 144
    invoke-virtual {v5, v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    invoke-virtual {v5, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 147
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 151
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, p1}, Lcom/seleuco/mame4droid/prefs/KeySelect;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
