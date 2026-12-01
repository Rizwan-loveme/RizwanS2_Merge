.class public Lorg/acra/dialog/CrashReportDialog;
.super Landroid/app/Activity;
.source "CrashReportDialog.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/acra/dialog/CrashReportDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCrashReportDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CrashReportDialog.kt\norg/acra/dialog/CrashReportDialog\n+ 2 ConfigUtils.kt\norg/acra/config/ConfigUtils\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,237:1\n29#2:238\n1#3:239\n*S KotlinDebug\n*F\n+ 1 CrashReportDialog.kt\norg/acra/dialog/CrashReportDialog\n*L\n68#1:238\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0017\u0018\u0000 02\u00020\u00012\u00020\u0002:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0014J\u0012\u0010\u001c\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0014J\u0012\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0014J\u0010\u0010\u001f\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u001eH\u0014J\u0008\u0010!\u001a\u00020\u001eH\u0014J\n\u0010\"\u001a\u0004\u0018\u00010\u001eH\u0014J\u0012\u0010#\u001a\u00020\u00082\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0014J\n\u0010&\u001a\u0004\u0018\u00010\u001eH\u0014J\u0012\u0010\'\u001a\u00020\u00082\u0008\u0010(\u001a\u0004\u0018\u00010%H\u0014J\u0018\u0010)\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020*2\u0006\u0010+\u001a\u00020\u0011H\u0016J\u0014\u0010,\u001a\u00020\u00192\u0006\u0010-\u001a\u00020\u001bH\u0015b\u0002\u0008.J\u0008\u0010/\u001a\u00020\u0011H\u0014R\u000e\u0010\u0005\u001a\u00020\u0006X\u0092.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0092\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0092\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0092.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0092.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0092.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0092\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u00020\u0013X\u0094.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00ca\u0001\u0002\u00082\u00a8\u00061"
    }
    d2 = {
        "Lorg/acra/dialog/CrashReportDialog;",
        "Landroid/app/Activity;",
        "Landroid/content/DialogInterface$OnClickListener;",
        "<init>",
        "()V",
        "scrollable",
        "Landroid/widget/LinearLayout;",
        "userCommentView",
        "Landroid/widget/EditText;",
        "userEmailView",
        "sharedPreferencesFactory",
        "Lorg/acra/prefs/SharedPreferencesFactory;",
        "dialogConfiguration",
        "Lorg/acra/config/DialogConfiguration;",
        "helper",
        "Lorg/acra/dialog/CrashReportDialogHelper;",
        "padding",
        "",
        "dialog",
        "Landroid/app/AlertDialog;",
        "getDialog",
        "()Landroid/app/AlertDialog;",
        "setDialog",
        "(Landroid/app/AlertDialog;)V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "buildAndShowDialog",
        "buildCustomView",
        "Landroid/view/View;",
        "addViewToDialog",
        "v",
        "getMainView",
        "getCommentLabel",
        "getCommentPrompt",
        "savedComment",
        "",
        "getEmailLabel",
        "getEmailPrompt",
        "savedEmail",
        "onClick",
        "Landroid/content/DialogInterface;",
        "which",
        "onSaveInstanceState",
        "outState",
        "Landroidx/annotation/CallSuper;",
        "loadPaddingFromTheme",
        "Companion",
        "acra-dialog",
        "Lorg/acra/annotation/OpenAPI;"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lorg/acra/dialog/CrashReportDialog$Companion;

.field private static final STATE_COMMENT:Ljava/lang/String; = "comment"

.field private static final STATE_EMAIL:Ljava/lang/String; = "email"


# instance fields
.field protected dialog:Landroid/app/AlertDialog;

.field private dialogConfiguration:Lorg/acra/config/DialogConfiguration;

.field private helper:Lorg/acra/dialog/CrashReportDialogHelper;

.field private padding:I

.field private scrollable:Landroid/widget/LinearLayout;

.field private sharedPreferencesFactory:Lorg/acra/prefs/SharedPreferencesFactory;

.field private userCommentView:Landroid/widget/EditText;

.field private userEmailView:Landroid/widget/EditText;


# direct methods
.method public static synthetic $r8$lambda$VNw-SEC_INFLXVTcw7xqzkt7kEU(Lorg/acra/dialog/CrashReportDialog;Landroid/content/DialogInterface;)V
    .registers 2

    invoke-static {p0, p1}, Lorg/acra/dialog/CrashReportDialog;->buildAndShowDialog$lambda$3(Lorg/acra/dialog/CrashReportDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lorg/acra/dialog/CrashReportDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/acra/dialog/CrashReportDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/acra/dialog/CrashReportDialog;->Companion:Lorg/acra/dialog/CrashReportDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 45
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private static final buildAndShowDialog$lambda$3(Lorg/acra/dialog/CrashReportDialog;Landroid/content/DialogInterface;)V
    .registers 2

    .line 92
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->finish()V

    return-void
.end method


# virtual methods
.method protected addViewToDialog(Landroid/view/View;)V
    .registers 3

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->scrollable:Landroid/widget/LinearLayout;

    if-nez v0, :cond_10

    const-string v0, "scrollable"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method protected buildAndShowDialog(Landroid/os/Bundle;)V
    .registers 8

    .line 83
    new-instance v0, Landroid/app/AlertDialog$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 84
    iget-object v1, p0, Lorg/acra/dialog/CrashReportDialog;->dialogConfiguration:Lorg/acra/config/DialogConfiguration;

    const-string v2, "dialogConfiguration"

    const/4 v3, 0x0

    if-nez v1, :cond_13

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_13
    invoke-virtual {v1}, Lorg/acra/config/DialogConfiguration;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_23

    goto :goto_24

    :cond_23
    move-object v1, v3

    :goto_24
    if-eqz v1, :cond_2b

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 85
    :cond_2b
    iget-object v1, p0, Lorg/acra/dialog/CrashReportDialog;->dialogConfiguration:Lorg/acra/config/DialogConfiguration;

    if-nez v1, :cond_33

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_33
    invoke-virtual {v1}, Lorg/acra/config/DialogConfiguration;->getResIcon()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_42

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 86
    :cond_42
    invoke-virtual {p0, p1}, Lorg/acra/dialog/CrashReportDialog;->buildCustomView(Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 87
    iget-object v1, p0, Lorg/acra/dialog/CrashReportDialog;->dialogConfiguration:Lorg/acra/config/DialogConfiguration;

    if-nez v1, :cond_52

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_52
    invoke-virtual {v1}, Lorg/acra/config/DialogConfiguration;->getPositiveButtonText()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getString(...)"

    if-nez v1, :cond_64

    const v1, 0x104000a

    invoke-virtual {p0, v1}, Lorg/acra/dialog/CrashReportDialog;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_64
    check-cast v1, Ljava/lang/CharSequence;

    move-object v5, p0

    check-cast v5, Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v1, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 88
    iget-object v1, p0, Lorg/acra/dialog/CrashReportDialog;->dialogConfiguration:Lorg/acra/config/DialogConfiguration;

    if-nez v1, :cond_75

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_76

    :cond_75
    move-object v3, v1

    :goto_76
    invoke-virtual {v3}, Lorg/acra/config/DialogConfiguration;->getNegativeButtonText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_85

    const/high16 v1, 0x1040000

    invoke-virtual {p0, v1}, Lorg/acra/dialog/CrashReportDialog;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_85
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 89
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/acra/dialog/CrashReportDialog;->setDialog(Landroid/app/AlertDialog;)V

    .line 90
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getDialog()Landroid/app/AlertDialog;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 91
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getDialog()Landroid/app/AlertDialog;

    move-result-object p1

    new-instance v0, Lorg/acra/dialog/CrashReportDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/acra/dialog/CrashReportDialog$$ExternalSyntheticLambda0;-><init>(Lorg/acra/dialog/CrashReportDialog;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 94
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getDialog()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method protected buildCustomView(Landroid/os/Bundle;)Landroid/view/View;
    .registers 9

    .line 98
    new-instance v0, Landroid/widget/ScrollView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 100
    iget v1, p0, Lorg/acra/dialog/CrashReportDialog;->padding:I

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/ScrollView;->setPadding(IIII)V

    .line 101
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFocusable(Z)V

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFocusableInTouchMode(Z)V

    .line 104
    iget-object v1, p0, Lorg/acra/dialog/CrashReportDialog;->scrollable:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_28

    const-string v1, "scrollable"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_28
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 106
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getMainView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/acra/dialog/CrashReportDialog;->addViewToDialog(Landroid/view/View;)V

    .line 109
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getCommentLabel()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_66

    .line 110
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v4, p0, Lorg/acra/dialog/CrashReportDialog;->padding:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 111
    invoke-virtual {p0, v1}, Lorg/acra/dialog/CrashReportDialog;->addViewToDialog(Landroid/view/View;)V

    if-eqz p1, :cond_57

    .line 114
    const-string v1, "comment"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_58

    :cond_57
    move-object v1, v2

    .line 116
    :goto_58
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p0, v1}, Lorg/acra/dialog/CrashReportDialog;->getCommentPrompt(Ljava/lang/CharSequence;)Landroid/widget/EditText;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0, v3}, Lorg/acra/dialog/CrashReportDialog;->addViewToDialog(Landroid/view/View;)V

    iput-object v1, p0, Lorg/acra/dialog/CrashReportDialog;->userCommentView:Landroid/widget/EditText;

    .line 120
    :cond_66
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getEmailLabel()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_96

    .line 121
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v4, p0, Lorg/acra/dialog/CrashReportDialog;->padding:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 122
    invoke-virtual {p0, v1}, Lorg/acra/dialog/CrashReportDialog;->addViewToDialog(Landroid/view/View;)V

    if-eqz p1, :cond_88

    .line 125
    const-string v1, "email"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 127
    :cond_88
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p0, v2}, Lorg/acra/dialog/CrashReportDialog;->getEmailPrompt(Ljava/lang/CharSequence;)Landroid/widget/EditText;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Lorg/acra/dialog/CrashReportDialog;->addViewToDialog(Landroid/view/View;)V

    iput-object p1, p0, Lorg/acra/dialog/CrashReportDialog;->userEmailView:Landroid/widget/EditText;

    .line 129
    :cond_96
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method protected getCommentLabel()Landroid/view/View;
    .registers 4

    .line 156
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->dialogConfiguration:Lorg/acra/config/DialogConfiguration;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const-string v0, "dialogConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    invoke-virtual {v0}, Lorg/acra/config/DialogConfiguration;->getCommentPrompt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1b

    goto :goto_1c

    :cond_1b
    move-object v0, v1

    :goto_1c
    if-eqz v0, :cond_2b

    new-instance v1, Landroid/widget/TextView;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method protected getCommentPrompt(Ljava/lang/CharSequence;)Landroid/widget/EditText;
    .registers 4

    .line 166
    new-instance v0, Landroid/widget/EditText;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 167
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setLines(I)V

    if-eqz p1, :cond_11

    .line 168
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    return-object v0
.end method

.method protected getDialog()Landroid/app/AlertDialog;
    .registers 2

    .line 59
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->dialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "dialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getEmailLabel()Landroid/view/View;
    .registers 4

    .line 178
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->dialogConfiguration:Lorg/acra/config/DialogConfiguration;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const-string v0, "dialogConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    invoke-virtual {v0}, Lorg/acra/config/DialogConfiguration;->getEmailPrompt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1b

    goto :goto_1c

    :cond_1b
    move-object v0, v1

    :goto_1c
    if-eqz v0, :cond_2b

    new-instance v1, Landroid/widget/TextView;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method protected getEmailPrompt(Ljava/lang/CharSequence;)Landroid/widget/EditText;
    .registers 5

    .line 188
    new-instance v0, Landroid/widget/EditText;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 189
    invoke-virtual {v0}, Landroid/widget/EditText;->setSingleLine()V

    const/16 v1, 0x21

    .line 190
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    if-nez p1, :cond_2a

    .line 191
    iget-object p1, p0, Lorg/acra/dialog/CrashReportDialog;->sharedPreferencesFactory:Lorg/acra/prefs/SharedPreferencesFactory;

    if-nez p1, :cond_1c

    const-string p1, "sharedPreferencesFactory"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1c
    invoke-virtual {p1}, Lorg/acra/prefs/SharedPreferencesFactory;->create()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "acra.user.email"

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    :cond_2a
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method protected getMainView()Landroid/view/View;
    .registers 5

    .line 147
    new-instance v0, Landroid/widget/TextView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lorg/acra/dialog/CrashReportDialog;->dialogConfiguration:Lorg/acra/config/DialogConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_13

    const-string v1, "dialogConfiguration"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_13
    invoke-virtual {v1}, Lorg/acra/config/DialogConfiguration;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_23

    move-object v2, v1

    :cond_23
    if-eqz v2, :cond_2a

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2a
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method protected loadPaddingFromTheme()I
    .registers 5

    .line 227
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 228
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x10104d3

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 229
    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v0

    return v0

    :cond_22
    const/16 v0, 0xa

    return v0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 196
    const-string v0, "helper"

    const/4 v1, 0x0

    if-ne p2, p1, :cond_5e

    .line 198
    iget-object p1, p0, Lorg/acra/dialog/CrashReportDialog;->userCommentView:Landroid/widget/EditText;

    const-string p2, ""

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1e

    :cond_1d
    move-object p1, p2

    .line 201
    :cond_1e
    iget-object v2, p0, Lorg/acra/dialog/CrashReportDialog;->sharedPreferencesFactory:Lorg/acra/prefs/SharedPreferencesFactory;

    if-nez v2, :cond_28

    const-string v2, "sharedPreferencesFactory"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_28
    invoke-virtual {v2}, Lorg/acra/prefs/SharedPreferencesFactory;->create()Landroid/content/SharedPreferences;

    move-result-object v2

    .line 202
    iget-object v3, p0, Lorg/acra/dialog/CrashReportDialog;->userEmailView:Landroid/widget/EditText;

    const-string v4, "acra.user.email"

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_51

    :cond_4a
    invoke-interface {v2, v4, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 204
    :goto_51
    iget-object p2, p0, Lorg/acra/dialog/CrashReportDialog;->helper:Lorg/acra/dialog/CrashReportDialogHelper;

    if-nez p2, :cond_59

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5a

    :cond_59
    move-object v1, p2

    :goto_5a
    invoke-virtual {v1, p1, v3}, Lorg/acra/dialog/CrashReportDialogHelper;->sendCrash(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6a

    .line 206
    :cond_5e
    iget-object p1, p0, Lorg/acra/dialog/CrashReportDialog;->helper:Lorg/acra/dialog/CrashReportDialogHelper;

    if-nez p1, :cond_66

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_67

    :cond_66
    move-object v1, p1

    :goto_67
    invoke-virtual {v1}, Lorg/acra/dialog/CrashReportDialogHelper;->cancelReports()V

    .line 208
    :goto_6a
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 7

    .line 62
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 64
    :try_start_3
    new-instance v0, Lorg/acra/dialog/CrashReportDialogHelper;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "getIntent(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lorg/acra/dialog/CrashReportDialogHelper;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    iput-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->helper:Lorg/acra/dialog/CrashReportDialogHelper;

    .line 65
    new-instance v0, Landroid/widget/LinearLayout;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->scrollable:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 67
    new-instance v0, Lorg/acra/prefs/SharedPreferencesFactory;

    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lorg/acra/dialog/CrashReportDialog;->helper:Lorg/acra/dialog/CrashReportDialogHelper;
    :try_end_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_31} :catch_7b

    const-string v3, "helper"

    const/4 v4, 0x0

    if-nez v2, :cond_3a

    :try_start_36
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_3a
    invoke-virtual {v2}, Lorg/acra/dialog/CrashReportDialogHelper;->getConfig()Lorg/acra/config/CoreConfiguration;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/acra/prefs/SharedPreferencesFactory;-><init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V

    iput-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->sharedPreferencesFactory:Lorg/acra/prefs/SharedPreferencesFactory;

    .line 68
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->helper:Lorg/acra/dialog/CrashReportDialogHelper;

    if-nez v0, :cond_4b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4b
    invoke-virtual {v0}, Lorg/acra/dialog/CrashReportDialogHelper;->getConfig()Lorg/acra/config/CoreConfiguration;

    move-result-object v0

    .line 238
    const-class v1, Lorg/acra/config/DialogConfiguration;

    invoke-static {v0, v1}, Lorg/acra/config/ConfigUtils;->getPluginConfiguration(Lorg/acra/config/CoreConfiguration;Ljava/lang/Class;)Lorg/acra/config/Configuration;

    move-result-object v0

    check-cast v0, Lorg/acra/config/DialogConfiguration;

    .line 68
    iput-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->dialogConfiguration:Lorg/acra/config/DialogConfiguration;

    if-nez v0, :cond_61

    .line 69
    const-string v0, "dialogConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_62

    :cond_61
    move-object v4, v0

    :goto_62
    invoke-virtual {v4}, Lorg/acra/config/DialogConfiguration;->getResTheme()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_71

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/acra/dialog/CrashReportDialog;->setTheme(I)V

    .line 70
    :cond_71
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->loadPaddingFromTheme()I

    move-result v0

    iput v0, p0, Lorg/acra/dialog/CrashReportDialog;->padding:I

    .line 71
    invoke-virtual {p0, p1}, Lorg/acra/dialog/CrashReportDialog;->buildAndShowDialog(Landroid/os/Bundle;)V
    :try_end_7a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_36 .. :try_end_7a} :catch_7b

    return-void

    .line 73
    :catch_7b
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->finish()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 219
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->userCommentView:Landroid/widget/EditText;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v1, "comment"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    :cond_1b
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->userEmailView:Landroid/widget/EditText;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2e

    const-string v1, "email"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    return-void
.end method

.method protected setDialog(Landroid/app/AlertDialog;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iput-object p1, p0, Lorg/acra/dialog/CrashReportDialog;->dialog:Landroid/app/AlertDialog;

    return-void
.end method
