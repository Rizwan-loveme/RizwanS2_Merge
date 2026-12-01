.class public Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;
.super Landroid/app/Activity;
.source "TuixtActivity.java"


# static fields
.field public static final BACK_PRESSED:I = 0x2

.field public static ERROR_KEY:Ljava/lang/String; = "error"

.field public static PATH:Ljava/lang/String; = "path"


# instance fields
.field private final FIRSTACCESS_KEY:Ljava/lang/String;

.field private fileView:Landroid/widget/EditText;

.field private inputView:Landroid/widget/EditText;

.field private lastEnter:J

.field private outputView:Landroid/widget/TextView;

.field private pack:Lohi/andre/consolelauncher/commands/tuixt/TuixtPack;


# direct methods
.method public static synthetic $r8$lambda$M0hSbmbqNPZNM0JXZA1_ka82PUg(Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_DX2gdPhDA04D0f0qDVEsjEMEtc(Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->lambda$onCreate$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$q3LH498qTo8zgxTfCxGJmFN4Lng(Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->lambda$onCreate$2(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetfileView(Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;)Landroid/widget/EditText;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->fileView:Landroid/widget/EditText;

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 44
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 46
    const-string v0, "firstAccess"

    iput-object v0, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->FIRSTACCESS_KEY:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .registers 2

    .line 136
    invoke-direct {p0}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->onNewInput()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    .line 143
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_14

    .line 144
    iget-object p1, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->outputView:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 145
    iget-object p1, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->outputView:Landroid/widget/TextView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic lambda$onCreate$2(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 8

    const/4 p1, 0x1

    if-nez p2, :cond_26

    .line 166
    iget-wide v0, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->lastEnter:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-nez p3, :cond_12

    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->lastEnter:J

    goto :goto_26

    .line 169
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->lastEnter:J

    sub-long/2addr v0, v2

    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->lastEnter:J

    const-wide/16 v2, 0x15e

    cmp-long p3, v0, v2

    if-gez p3, :cond_26

    return p1

    :cond_26
    :goto_26
    const/4 p3, 0x2

    if-eq p2, p3, :cond_2e

    const/4 p3, 0x6

    if-eq p2, p3, :cond_2e

    if-nez p2, :cond_31

    .line 178
    :cond_2e
    invoke-direct {p0}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->onNewInput()V

    :cond_31
    return p1
.end method

.method private onNewInput()V
    .registers 4

    .line 261
    :try_start_0
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->inputView:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 262
    iget-object v1, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->inputView:Landroid/widget/EditText;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 264
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_3f

    .line 269
    :cond_1c
    iget-object v1, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->outputView:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 271
    iget-object v1, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->pack:Lohi/andre/consolelauncher/commands/tuixt/TuixtPack;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/commands/CommandTuils;->parse(Ljava/lang/String;Lohi/andre/consolelauncher/commands/ExecutePack;)Lohi/andre/consolelauncher/commands/Command;

    move-result-object v0

    if-nez v0, :cond_32

    .line 273
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->outputView:Landroid/widget/TextView;

    sget v1, Lohi/andre/consolelauncher/R$string;->tui_output_commandnotfound:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 277
    :cond_32
    iget-object v1, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->pack:Lohi/andre/consolelauncher/commands/tuixt/TuixtPack;

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/commands/Command;->exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    .line 279
    iget-object v1, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->outputView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3f} :catch_40

    :cond_3f
    :goto_3f
    return-void

    :catch_40
    move-exception v0

    .line 282
    iget-object v1, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->outputView:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .registers 2

    const/4 v0, 0x2

    .line 249
    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->setResult(I)V

    .line 250
    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 15

    .line 64
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 66
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 68
    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 70
    sget-object v1, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->PATH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    .line 72
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    .line 73
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 77
    :cond_25
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    new-instance v3, Lohi/andre/consolelauncher/commands/CommandGroup;

    const-string v4, "ohi.andre.consolelauncher.commands.tuixt.raw"

    invoke-direct {v3, p0, v4}, Lohi/andre/consolelauncher/commands/CommandGroup;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 82
    :try_start_31
    invoke-static {p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->loadCommons(Landroid/content/Context;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_34} :catch_35

    goto :goto_38

    .line 84
    :catch_35
    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->finish()V

    .line 87
    :goto_38
    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Ui;->ignore_bar_color:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v4

    if-nez v4, :cond_60

    .line 88
    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/high16 v5, -0x80000000

    .line 90
    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    const/high16 v5, 0x4000000

    .line 91
    invoke-virtual {v4, v5}, Landroid/view/Window;->clearFlags(I)V

    .line 92
    sget-object v5, Lohi/andre/consolelauncher/managers/xml/options/Theme;->statusbar_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v5}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 93
    sget-object v5, Lohi/andre/consolelauncher/managers/xml/options/Theme;->navigationbar_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v5}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 96
    :cond_60
    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Ui;->system_wallpaper:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v4

    if-nez v4, :cond_72

    .line 97
    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Theme;->bg_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    goto :goto_80

    .line 99
    :cond_72
    sget v4, Lohi/andre/consolelauncher/R$style;->tui_Custom_SystemWP:I

    invoke-virtual {p0, v4}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->setTheme(I)V

    .line 100
    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Theme;->overlay_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 103
    :goto_80
    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Ui;->input_bottom:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v4

    if-eqz v4, :cond_8b

    .line 104
    sget v4, Lohi/andre/consolelauncher/R$layout;->tui_tuixt_view_input_down:I

    goto :goto_8d

    :cond_8b
    sget v4, Lohi/andre/consolelauncher/R$layout;->tui_tuixt_view_input_up:I

    .line 106
    :goto_8d
    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    const/4 v6, 0x0

    .line 107
    invoke-virtual {v5, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    .line 108
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 110
    sget v5, Lohi/andre/consolelauncher/R$id;->file_view:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    iput-object v5, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->fileView:Landroid/widget/EditText;

    .line 111
    sget v5, Lohi/andre/consolelauncher/R$id;->input_view:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    iput-object v5, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->inputView:Landroid/widget/EditText;

    .line 112
    sget v5, Lohi/andre/consolelauncher/R$id;->output_view:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->outputView:Landroid/widget/TextView;

    .line 114
    sget v5, Lohi/andre/consolelauncher/R$id;->prefix_view:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 116
    sget v7, Lohi/andre/consolelauncher/R$id;->submit_tv:I

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    .line 117
    sget-object v7, Lohi/andre/consolelauncher/managers/xml/options/Ui;->show_enter_button:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v7}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v7

    const/16 v8, 0x8

    if-nez v7, :cond_d5

    .line 119
    invoke-virtual {v4, v8}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_d6

    :cond_d5
    move-object v6, v4

    .line 123
    :goto_d6
    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Ui;->input_prefix:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v4

    .line 125
    sget-object v7, Lohi/andre/consolelauncher/managers/xml/options/Ui;->input_output_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v7}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v7

    .line 126
    sget-object v9, Lohi/andre/consolelauncher/managers/xml/options/Theme;->output_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v9}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v9

    .line 127
    sget-object v10, Lohi/andre/consolelauncher/managers/xml/options/Theme;->input_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v10}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v10

    .line 129
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->getTypeface(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 130
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    int-to-float v7, v7

    .line 131
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 132
    const-string v11, " "

    invoke-virtual {v4, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_105

    goto :goto_114

    :cond_105
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_114
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_12a

    .line 135
    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Theme;->enter_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageButton;->setColorFilter(I)V

    .line 136
    new-instance v4, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$$ExternalSyntheticLambda0;-><init>(Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;)V

    invoke-virtual {v6, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    :cond_12a
    iget-object v4, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->fileView:Landroid/widget/EditText;

    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->getTypeface(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 140
    iget-object v4, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->fileView:Landroid/widget/EditText;

    invoke-virtual {v4, v7}, Landroid/widget/EditText;->setTextSize(F)V

    .line 141
    iget-object v4, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->fileView:Landroid/widget/EditText;

    invoke-virtual {v4, v9}, Landroid/widget/EditText;->setTextColor(I)V

    .line 142
    iget-object v4, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->fileView:Landroid/widget/EditText;

    new-instance v5, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$$ExternalSyntheticLambda1;-><init>(Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;)V

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 151
    iget-object v4, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->outputView:Landroid/widget/TextView;

    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->getTypeface(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 152
    iget-object v4, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->outputView:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 153
    iget-object v4, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->outputView:Landroid/widget/TextView;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    iget-object v4, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->outputView:Landroid/widget/TextView;

    new-instance v5, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {v5}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 155
    iget-object v4, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->outputView:Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 157
    iget-object v4, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->inputView:Landroid/widget/EditText;

    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->getTypeface(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 158
    iget-object v4, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->inputView:Landroid/widget/EditText;

    invoke-virtual {v4, v7}, Landroid/widget/EditText;->setTextSize(F)V

    .line 159
    iget-object v4, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->inputView:Landroid/widget/EditText;

    invoke-virtual {v4, v10}, Landroid/widget/EditText;->setTextColor(I)V

    .line 160
    iget-object v4, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->inputView:Landroid/widget/EditText;

    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->getHint(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 162
    iget-object v4, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->inputView:Landroid/widget/EditText;

    const/high16 v5, 0x80000

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setInputType(I)V

    .line 163
    iget-object v4, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->inputView:Landroid/widget/EditText;

    new-instance v5, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$$ExternalSyntheticLambda2;-><init>(Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;)V

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 183
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->setContentView(Landroid/view/View;)V

    .line 189
    new-instance p1, Lohi/andre/consolelauncher/commands/tuixt/TuixtPack;

    iget-object v4, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->fileView:Landroid/widget/EditText;

    invoke-direct {p1, v3, v2, p0, v4}, Lohi/andre/consolelauncher/commands/tuixt/TuixtPack;-><init>(Lohi/andre/consolelauncher/commands/CommandGroup;Ljava/io/File;Landroid/content/Context;Landroid/widget/EditText;)V

    iput-object p1, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->pack:Lohi/andre/consolelauncher/commands/tuixt/TuixtPack;

    .line 191
    iget-object p1, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->fileView:Landroid/widget/EditText;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lohi/andre/consolelauncher/R$string;->tui_tuixt_reading:I

    invoke-virtual {p0, v4}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 192
    new-instance p1, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;

    invoke-direct {p1, p0, v2, v0}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;-><init>(Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;Ljava/io/File;Landroid/content/Intent;)V

    .line 233
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;->start()V

    const/4 p1, 0x0

    .line 235
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x1

    .line 236
    const-string v2, "firstAccess"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1f3

    .line 238
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 239
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 240
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 242
    iget-object p1, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->inputView:Landroid/widget/EditText;

    const-string v0, "help"

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 243
    iget-object p1, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->inputView:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1f3
    return-void
.end method

.method protected onStop()V
    .registers 1

    .line 255
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 256
    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->finish()V

    return-void
.end method
