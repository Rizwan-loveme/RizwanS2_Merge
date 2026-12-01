.class public Lru/playsoftware/j2meloader/info/AboutDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "AboutDialogFragment.java"


# direct methods
.method public static synthetic $r8$lambda$GF9ccVzw4sZqPF_GtMkkmz2pmc8(Lru/playsoftware/j2meloader/info/AboutDialogFragment;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/info/AboutDialogFragment;->lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$wTbDehNtWO_C7MsbWYUHLU0ZiNE(Lru/playsoftware/j2meloader/info/AboutDialogFragment;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/info/AboutDialogFragment;->lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 32
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 59
    new-instance p1, Lru/playsoftware/j2meloader/info/LicensesDialogFragment;

    invoke-direct {p1}, Lru/playsoftware/j2meloader/info/LicensesDialogFragment;-><init>()V

    .line 60
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/info/AboutDialogFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "licenses"

    invoke-virtual {p1, p2, v0}, Lru/playsoftware/j2meloader/info/LicensesDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 63
    new-instance p1, Lru/playsoftware/j2meloader/info/InfoDialogFragment;

    invoke-direct {p1}, Lru/playsoftware/j2meloader/info/InfoDialogFragment;-><init>()V

    .line 64
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/info/AboutDialogFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "more"

    invoke-virtual {p1, p2, v0}, Lru/playsoftware/j2meloader/info/InfoDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget v0, Lru/playsoftware/j2meloader/R$string;->jl_version:I

    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/info/AboutDialogFragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v0, "1.8.2"

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lru/playsoftware/j2meloader/R$string;->about_discord:I

    .line 38
    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/info/AboutDialogFragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    sget v0, Lru/playsoftware/j2meloader/R$string;->about_github:I

    .line 39
    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/info/AboutDialogFragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    sget v0, Lru/playsoftware/j2meloader/R$string;->about_4pda:I

    .line 40
    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/info/AboutDialogFragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    sget v0, Lru/playsoftware/j2meloader/R$string;->about_xda:I

    .line 41
    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/info/AboutDialogFragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    sget v0, Lru/playsoftware/j2meloader/R$string;->about_emugen_wiki:I

    .line 42
    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/info/AboutDialogFragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    sget v0, Lru/playsoftware/j2meloader/R$string;->about_crowdin:I

    .line 43
    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/info/AboutDialogFragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    sget v0, Lru/playsoftware/j2meloader/R$string;->about_copyright:I

    .line 44
    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/info/AboutDialogFragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 45
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/info/AboutDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41800000    # 16.0f

    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 48
    new-instance p1, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {p1}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/16 p1, 0xf

    .line 49
    invoke-static {v0, p1}, Landroid/text/util/Linkify;->addLinks(Landroid/widget/TextView;I)Z

    .line 50
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/info/AboutDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v1, p1

    float-to-int v1, v1

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v1, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 54
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/info/AboutDialogFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 55
    sget v1, Lru/playsoftware/j2meloader/R$string;->jl_app_name:I

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lru/playsoftware/j2meloader/R$mipmap;->jl_ic_launcher:I

    .line 56
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setIcon(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 57
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->licenses:I

    new-instance v2, Lru/playsoftware/j2meloader/info/AboutDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lru/playsoftware/j2meloader/info/AboutDialogFragment$$ExternalSyntheticLambda0;-><init>(Lru/playsoftware/j2meloader/info/AboutDialogFragment;)V

    .line 58
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->more:I

    new-instance v2, Lru/playsoftware/j2meloader/info/AboutDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lru/playsoftware/j2meloader/info/AboutDialogFragment$$ExternalSyntheticLambda1;-><init>(Lru/playsoftware/j2meloader/info/AboutDialogFragment;)V

    .line 62
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 66
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    return-object p1
.end method
