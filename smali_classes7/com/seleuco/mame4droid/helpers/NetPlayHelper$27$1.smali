.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 2282
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 2283
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2285
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_enter_peer_ip:I

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 2287
    new-instance v1, Landroid/widget/EditText;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 2288
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "PREF_NETPLAY_PEERADR"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2289
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 2290
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 2294
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 2295
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object v4, v4, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v4, v4, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    .line 2296
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v4, v2

    float-to-int v4, v4

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v2, v5

    float-to-int v2, v2

    const/4 v5, 0x0

    .line 2297
    invoke-virtual {v3, v4, v2, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2298
    new-instance v4, Landroid/widget/TextView;

    iget-object v6, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object v6, v6, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v6, v6, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2299
    iget-object v6, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object v6, v6, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v6, v6, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v7, Lcom/seleuco/mame4droid/R$string;->mm_np_join_hint:I

    invoke-virtual {v6, v7}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2300
    invoke-virtual {v4, v5, v5, v5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2301
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2302
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2303
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object v4, v4, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v4, v4, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2304
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v4, 0x800005

    .line 2305
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2306
    new-instance v4, Landroid/widget/Button;

    iget-object v5, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object v5, v5, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v5, v5, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v4, v5}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 2307
    iget-object v5, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object v5, v5, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v5, v5, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v6, Lcom/seleuco/mame4droid/R$string;->mm_clear:I

    invoke-virtual {v5, v6}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2308
    new-instance v5, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1$1;

    invoke-direct {v5, p0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1$1;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;Landroid/widget/EditText;)V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2311
    new-instance v5, Landroid/widget/Button;

    iget-object v6, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object v6, v6, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v6, v6, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v5, v6}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 2312
    iget-object v6, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object v6, v6, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v6, v6, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v7, Lcom/seleuco/mame4droid/R$string;->mm_paste:I

    invoke-virtual {v6, v7}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2313
    new-instance v6, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1$2;

    invoke-direct {v6, p0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1$2;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;Landroid/widget/EditText;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2322
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2323
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2324
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2325
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 2327
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_ok:I

    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1$3;

    invoke-direct {v3, p0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1$3;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;Landroid/widget/EditText;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2353
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_cancel:I

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1$4;

    invoke-direct {v2, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1$4;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27$1;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2359
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 2360
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 2361
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 2362
    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->focusPositive(Landroid/app/AlertDialog;)V

    return-void
.end method
