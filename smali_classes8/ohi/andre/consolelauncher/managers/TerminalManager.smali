.class public Lohi/andre/consolelauncher/managers/TerminalManager;
.super Ljava/lang/Object;
.source "TerminalManager.java"


# static fields
.field public static final CATEGORY_INPUT:I = 0xa

.field public static final CATEGORY_NO_COLOR:I = 0x14

.field public static final CATEGORY_OUTPUT:I = 0xb

.field public static final FORMAT_INPUT:Ljava/lang/String; = "%i"

.field public static final FORMAT_NEWLINE:Ljava/lang/String; = "%n"

.field public static final FORMAT_OUTPUT:Ljava/lang/String; = "%o"

.field public static final FORMAT_PREFIX:Ljava/lang/String; = "%p"

.field public static NO_COLOR:I = 0x7fffffff


# instance fields
.field private final CMD_LIST_SIZE:I

.field private final SCROLL_DELAY:I

.field private clearAfterCmds:I

.field private clearAfterMs:I

.field private clearCmdsCount:I

.field private clearRunnable:Ljava/lang/Runnable;

.field private clickCommands:Z

.field private cmdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private defaultHint:Z

.field private executer:Lohi/andre/consolelauncher/tuils/interfaces/CommandExecuter;

.field private howBack:I

.field private inputColor:I

.field private inputFormat:Ljava/lang/String;

.field private lastEnter:J

.field private longClickCommands:Z

.field public mContext:Landroid/content/Context;

.field private mInputView:Landroid/widget/EditText;

.field private mPrefix:Landroid/widget/TextView;

.field private mScrollRunnable:Ljava/lang/Runnable;

.field private mScrollView:Landroid/widget/ScrollView;

.field private mTerminalView:Landroid/widget/TextView;

.field private mainPack:Lohi/andre/consolelauncher/commands/main/MainPack;

.field private maxLines:I

.field private outputColor:I

.field private outputFormat:Ljava/lang/String;

.field private prefix:Ljava/lang/String;

.field private suMode:Z

.field private suPrefix:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-8-SEZ6qE2kKF20bfFNEhhZMnm8(Lohi/andre/consolelauncher/managers/TerminalManager;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/TerminalManager;->lambda$clear$8()V

    return-void
.end method

.method public static synthetic $r8$lambda$2HDeU4fyDcuTbgbVtKcGevPsxIY(Lohi/andre/consolelauncher/managers/TerminalManager;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/TerminalManager;->lambda$onStandard$10()V

    return-void
.end method

.method public static synthetic $r8$lambda$4D-2O1j5GfpoK8F6AqFsE4qSGH4(Lohi/andre/consolelauncher/managers/TerminalManager;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->lambda$new$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$60BblAnk2eVOr_LSmGDK6NrV7A8(Lohi/andre/consolelauncher/managers/TerminalManager;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/TerminalManager;->lambda$onRoot$9()V

    return-void
.end method

.method public static synthetic $r8$lambda$6kpDfpRkp3W9_BsQZbwQ9q4K410(Lohi/andre/consolelauncher/managers/TerminalManager;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8OQINjfUhdCu88T6M-iSaLNqz1U(Lohi/andre/consolelauncher/managers/TerminalManager;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IMJYMfJTENPUg9d78xA2zTpAH-4(Lohi/andre/consolelauncher/managers/TerminalManager;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jxfr1sXzmoYwQiREXqrCJFj4pM0(Lohi/andre/consolelauncher/managers/TerminalManager;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lohi/andre/consolelauncher/managers/TerminalManager;->lambda$new$6(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$KiiiC2Zl5VeJb0NIERzO2tK3Upw(Lohi/andre/consolelauncher/managers/TerminalManager;Landroid/widget/TextView;)Z
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->lambda$new$5(Landroid/widget/TextView;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$LhS0N2_zTN6IvtLUrIfteBrrNmc(Lohi/andre/consolelauncher/managers/TerminalManager;Ljava/lang/CharSequence;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->lambda$writeToView$7(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nq25j28k3jGgSX7CE79ga0EG-Jw(Lohi/andre/consolelauncher/managers/TerminalManager;Landroid/content/Context;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/TerminalManager;->lambda$new$3(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetclearAfterMs(Lohi/andre/consolelauncher/managers/TerminalManager;)I
    .registers 1

    iget p0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->clearAfterMs:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmInputView(Lohi/andre/consolelauncher/managers/TerminalManager;)Landroid/widget/EditText;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmScrollView(Lohi/andre/consolelauncher/managers/TerminalManager;)Landroid/widget/ScrollView;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mScrollView:Landroid/widget/ScrollView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTerminalView(Lohi/andre/consolelauncher/managers/TerminalManager;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mTerminalView:Landroid/widget/TextView;

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/content/Context;Lohi/andre/consolelauncher/commands/main/MainPack;Lohi/andre/consolelauncher/tuils/interfaces/CommandExecuter;)V
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    .line 111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0xc8

    .line 55
    iput v11, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->SCROLL_DELAY:I

    const/16 v11, 0x28

    .line 56
    iput v11, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->CMD_LIST_SIZE:I

    .line 74
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v12, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->cmdList:Ljava/util/List;

    const/4 v11, -0x1

    .line 75
    iput v11, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->howBack:I

    .line 77
    new-instance v11, Lohi/andre/consolelauncher/managers/TerminalManager$1;

    invoke-direct {v11, v1}, Lohi/andre/consolelauncher/managers/TerminalManager$1;-><init>(Lohi/andre/consolelauncher/managers/TerminalManager;)V

    iput-object v11, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mScrollRunnable:Ljava/lang/Runnable;

    const/4 v11, 0x1

    .line 87
    iput-boolean v11, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->defaultHint:Z

    const/4 v12, 0x0

    .line 89
    iput v12, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->clearCmdsCount:I

    .line 92
    new-instance v13, Lohi/andre/consolelauncher/managers/TerminalManager$2;

    invoke-direct {v13, v1}, Lohi/andre/consolelauncher/managers/TerminalManager$2;-><init>(Lohi/andre/consolelauncher/managers/TerminalManager;)V

    iput-object v13, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->clearRunnable:Ljava/lang/Runnable;

    if-eqz v2, :cond_226

    if-eqz v3, :cond_226

    if-eqz v0, :cond_226

    .line 115
    iput-object v9, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mContext:Landroid/content/Context;

    move-object/from16 v13, p11

    .line 116
    iput-object v13, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->executer:Lohi/andre/consolelauncher/tuils/interfaces/CommandExecuter;

    .line 118
    iput-object v10, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mainPack:Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 120
    sget-object v13, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->click_commands:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v13}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v13

    iput-boolean v13, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->clickCommands:Z

    .line 121
    sget-object v13, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->long_click_commands:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v13}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v13

    iput-boolean v13, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->longClickCommands:Z

    .line 123
    sget-object v13, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->clear_after_seconds:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v13}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v13

    mul-int/lit16 v13, v13, 0x3e8

    iput v13, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->clearAfterMs:I

    .line 124
    sget-object v13, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->clear_after_cmds:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v13}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v13

    iput v13, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->clearAfterCmds:I

    .line 125
    sget-object v13, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->max_lines:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v13}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v13

    iput v13, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->maxLines:I

    .line 127
    sget-object v13, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->input_format:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v13}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->inputFormat:Ljava/lang/String;

    .line 128
    sget-object v13, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->output_format:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v13}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->outputFormat:Ljava/lang/String;

    .line 130
    sget-object v13, Lohi/andre/consolelauncher/managers/xml/options/Theme;->input_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v13}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v13

    iput v13, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->inputColor:I

    .line 131
    sget-object v13, Lohi/andre/consolelauncher/managers/xml/options/Theme;->output_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v13}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v13

    iput v13, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->outputColor:I

    .line 133
    sget-object v13, Lohi/andre/consolelauncher/managers/xml/options/Ui;->input_prefix:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v13}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->prefix:Ljava/lang/String;

    .line 134
    sget-object v13, Lohi/andre/consolelauncher/managers/xml/options/Ui;->input_root_prefix:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v13}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->suPrefix:Ljava/lang/String;

    .line 136
    sget-object v13, Lohi/andre/consolelauncher/managers/xml/options/Ui;->input_output_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v13}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v13

    .line 138
    invoke-static {v9}, Lohi/andre/consolelauncher/tuils/Tuils;->getTypeface(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 139
    sget-object v14, Lohi/andre/consolelauncher/managers/xml/options/Theme;->input_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v14}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v14

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTextColor(I)V

    int-to-float v13, v13

    .line 140
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 141
    iget-object v14, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->prefix:Ljava/lang/String;

    const-string v15, " "

    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_ce

    iget-object v14, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->prefix:Ljava/lang/String;

    goto :goto_df

    :cond_ce
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->prefix:Ljava/lang/String;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_df
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    iput-object v0, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mPrefix:Landroid/widget/TextView;

    .line 144
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Theme;->toolbar_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    .line 145
    sget-object v11, Lohi/andre/consolelauncher/managers/xml/options/Theme;->enter_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v11}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v11

    if-eqz v4, :cond_ff

    .line 148
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v11, v14}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 149
    new-instance v11, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda5;

    invoke-direct {v11, v1}, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda5;-><init>(Lohi/andre/consolelauncher/managers/TerminalManager;)V

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_ff
    if-eqz v5, :cond_111

    .line 153
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v0, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 154
    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 155
    new-instance v4, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda6;

    invoke-direct {v4, v1}, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda6;-><init>(Lohi/andre/consolelauncher/managers/TerminalManager;)V

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_111
    if-eqz v6, :cond_123

    .line 159
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v0, v4}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 160
    invoke-virtual {v6, v12}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    .line 161
    new-instance v4, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda7;

    invoke-direct {v4, v1}, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda7;-><init>(Lohi/andre/consolelauncher/managers/TerminalManager;)V

    invoke-virtual {v6, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_123
    if-eqz v8, :cond_135

    .line 165
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v0, v4}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 166
    invoke-virtual {v8, v12}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    .line 167
    new-instance v4, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda8;

    invoke-direct {v4, v1, v9}, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda8;-><init>(Lohi/andre/consolelauncher/managers/TerminalManager;Landroid/content/Context;)V

    invoke-virtual {v8, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_135
    if-eqz v7, :cond_147

    .line 176
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v0, v4}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 177
    invoke-virtual {v7, v12}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    .line 178
    new-instance v0, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda9;

    invoke-direct {v0, v1}, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda9;-><init>(Lohi/andre/consolelauncher/managers/TerminalManager;)V

    invoke-virtual {v7, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    :cond_147
    iput-object v2, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mTerminalView:Landroid/widget/TextView;

    .line 182
    invoke-static {v9}, Lohi/andre/consolelauncher/tuils/Tuils;->getTypeface(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 183
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mTerminalView:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 184
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mTerminalView:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 185
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mTerminalView:Landroid/widget/TextView;

    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->long_click_duration:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v4

    invoke-static {v4}, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;->getInstance(I)Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 187
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Theme;->session_info_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    .line 189
    iget-object v4, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mTerminalView:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v4

    .line 191
    :try_start_175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "mColors"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "mDefaultColor"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v7, 0x1

    .line 194
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 195
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 197
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    move v8, v12

    .line 198
    :goto_197
    array-length v11, v7

    if-ge v8, v11, :cond_19f

    .line 199
    aput v0, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_197

    .line 202
    :cond_19f
    invoke-virtual {v5, v4, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1a9
    .catch Ljava/lang/Exception; {:try_start_175 .. :try_end_1a9} :catch_1aa

    goto :goto_1ae

    :catch_1aa
    move-exception v0

    .line 205
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 208
    :goto_1ae
    iget v0, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->clearAfterMs:I

    if-lez v0, :cond_1ba

    iget-object v4, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mTerminalView:Landroid/widget/TextView;

    iget-object v5, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->clearRunnable:Ljava/lang/Runnable;

    int-to-long v6, v0

    invoke-virtual {v4, v5, v6, v7}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 209
    :cond_1ba
    iget v0, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->maxLines:I

    if-lez v0, :cond_1cc

    .line 210
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mTerminalView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v4, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda10;

    invoke-direct {v4, v1, v2}, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda10;-><init>(Lohi/andre/consolelauncher/managers/TerminalManager;Landroid/widget/TextView;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 236
    :cond_1cc
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mTerminalView:Landroid/widget/TextView;

    .line 238
    :cond_1ce
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 239
    instance-of v2, v0, Landroid/widget/ScrollView;

    if-eqz v2, :cond_1ce

    .line 240
    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mScrollView:Landroid/widget/ScrollView;

    .line 242
    iput-object v3, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    .line 243
    invoke-virtual {v3, v13}, Landroid/widget/EditText;->setTextSize(F)V

    .line 244
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Theme;->input_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 245
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    invoke-static {v9}, Lohi/andre/consolelauncher/tuils/Tuils;->getTypeface(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 246
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    iget-object v2, v10, Lohi/andre/consolelauncher/commands/main/MainPack;->currentDirectory:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lohi/andre/consolelauncher/tuils/Tuils;->getHint(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 247
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    const/high16 v2, 0x80000

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 248
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Theme;->cursor_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v2

    invoke-static {v0, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->setCursorDrawableColor(Landroid/widget/EditText;I)V

    .line 249
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    invoke-virtual {v0, v12}, Landroid/widget/EditText;->setHighlightColor(I)V

    .line 250
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    new-instance v2, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda1;-><init>(Lohi/andre/consolelauncher/managers/TerminalManager;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void

    .line 113
    :cond_226
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method private getFinalText(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/16 v2, 0xa

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 424
    const-string v8, "%n"

    const-string v9, "\n"

    const/4 v10, 0x0

    if-eq v1, v2, :cond_45

    const/16 v2, 0xb

    if-eq v1, v2, :cond_1c

    const/16 v2, 0x14

    if-eq v1, v2, :cond_1b

    return-object v6

    :cond_1b
    return-object p1

    .line 441
    :cond_1c
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 443
    iget-object v2, v0, Lohi/andre/consolelauncher/managers/TerminalManager;->outputFormat:Ljava/lang/String;

    iget v6, v0, Lohi/andre/consolelauncher/managers/TerminalManager;->outputColor:I

    invoke-static {v2, v6}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v2

    .line 446
    const-string v6, "%o"

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v6, v8, v11, v12}, [Ljava/lang/String;

    move-result-object v6

    new-array v5, v5, [Ljava/lang/CharSequence;

    aput-object v1, v5, v10

    aput-object v9, v5, v7

    aput-object v1, v5, v4

    aput-object v9, v5, v3

    .line 445
    invoke-static {v2, v6, v5}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    return-object v1

    .line 426
    :cond_45
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 428
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v11, "su "

    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5d

    iget-boolean v2, v0, Lohi/andre/consolelauncher/managers/TerminalManager;->suMode:Z

    if-eqz v2, :cond_5b

    goto :goto_5d

    :cond_5b
    move v2, v10

    goto :goto_5e

    :cond_5d
    :goto_5d
    move v2, v7

    .line 430
    :goto_5e
    iget-object v11, v0, Lohi/andre/consolelauncher/managers/TerminalManager;->inputFormat:Ljava/lang/String;

    iget v12, v0, Lohi/andre/consolelauncher/managers/TerminalManager;->inputColor:I

    invoke-static {v11, v12}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v11

    .line 431
    iget-boolean v12, v0, Lohi/andre/consolelauncher/managers/TerminalManager;->clickCommands:Z

    if-nez v12, :cond_6e

    iget-boolean v12, v0, Lohi/andre/consolelauncher/managers/TerminalManager;->longClickCommands:Z

    if-eqz v12, :cond_90

    :cond_6e
    new-instance v12, Lohi/andre/consolelauncher/tuils/LongClickableSpan;

    iget-boolean v13, v0, Lohi/andre/consolelauncher/managers/TerminalManager;->clickCommands:Z

    if-eqz v13, :cond_79

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_7a

    :cond_79
    move-object v13, v6

    :goto_7a
    iget-boolean v14, v0, Lohi/andre/consolelauncher/managers/TerminalManager;->longClickCommands:Z

    if-eqz v14, :cond_82

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_82
    const-string v14, "com.pengyou.cloneapp.action_input"

    invoke-direct {v12, v13, v6, v14}, Lohi/andre/consolelauncher/tuils/LongClickableSpan;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v6

    const/16 v13, 0x21

    .line 431
    invoke-virtual {v11, v12, v10, v6, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 434
    :cond_90
    sget-object v6, Lohi/andre/consolelauncher/managers/TimeManager;->instance:Lohi/andre/consolelauncher/managers/TimeManager;

    invoke-virtual {v6, v11}, Lohi/andre/consolelauncher/managers/TimeManager;->replace(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    .line 435
    const-string v11, "%i"

    .line 436
    invoke-virtual {v11}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v15

    const-string v11, "%p"

    invoke-virtual {v11}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v17

    const-string v12, "%i"

    const-string v13, "%p"

    const-string v14, "%n"

    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    new-array v11, v11, [Ljava/lang/CharSequence;

    aput-object v1, v11, v10

    if-eqz v2, :cond_ba

    .line 437
    iget-object v10, v0, Lohi/andre/consolelauncher/managers/TerminalManager;->suPrefix:Ljava/lang/String;

    goto :goto_bc

    :cond_ba
    iget-object v10, v0, Lohi/andre/consolelauncher/managers/TerminalManager;->prefix:Ljava/lang/String;

    :goto_bc
    aput-object v10, v11, v7

    aput-object v9, v11, v4

    aput-object v1, v11, v3

    if-eqz v2, :cond_c7

    iget-object v1, v0, Lohi/andre/consolelauncher/managers/TerminalManager;->suPrefix:Ljava/lang/String;

    goto :goto_c9

    :cond_c7
    iget-object v1, v0, Lohi/andre/consolelauncher/managers/TerminalManager;->prefix:Ljava/lang/String;

    :goto_c9
    aput-object v1, v11, v5

    const/4 v1, 0x5

    aput-object v9, v11, v1

    .line 435
    invoke-static {v6, v8, v11}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    return-object v1
.end method

.method private synthetic lambda$clear$8()V
    .registers 3

    .line 520
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mTerminalView:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .registers 2

    .line 149
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/TerminalManager;->onNewInput()Z

    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .registers 2

    .line 155
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/TerminalManager;->onBackPressed()V

    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .registers 2

    .line 161
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/TerminalManager;->onNextPressed()V

    return-void
.end method

.method private synthetic lambda$new$3(Landroid/content/Context;Landroid/view/View;)V
    .registers 4

    .line 168
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->getTextFromClipboard(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_22

    .line 169
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_22

    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/TerminalManager;->getInput()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->setInput(Ljava/lang/String;)V

    :cond_22
    return-void
.end method

.method private synthetic lambda$new$4(Landroid/view/View;)V
    .registers 2

    .line 178
    const-string p1, ""

    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->setInput(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$5(Landroid/widget/TextView;)Z
    .registers 7

    .line 211
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mTerminalView:Landroid/widget/TextView;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    .line 213
    :cond_6
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_d

    return v1

    .line 216
    :cond_d
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v1

    .line 218
    iget v2, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->maxLines:I

    if-le v0, v2, :cond_37

    sub-int/2addr v0, v2

    .line 221
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_1b
    if-ltz v0, :cond_34

    .line 223
    const-string v3, "\n"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_27

    goto :goto_34

    :cond_27
    add-int/lit8 v3, v3, 0x1

    .line 225
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v2, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    add-int/lit8 v0, v0, -0x1

    goto :goto_1b

    .line 229
    :cond_34
    :goto_34
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_37
    return v1
.end method

.method private synthetic lambda$new$6(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 8

    .line 251
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    :cond_d
    const/4 p1, 0x1

    if-nez p2, :cond_33

    .line 255
    iget-wide v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->lastEnter:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-nez p3, :cond_1f

    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->lastEnter:J

    goto :goto_33

    .line 258
    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->lastEnter:J

    sub-long/2addr v0, v2

    .line 259
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->lastEnter:J

    const-wide/16 v2, 0x15e

    cmp-long p3, v0, v2

    if-gez p3, :cond_33

    return p1

    :cond_33
    :goto_33
    const/4 p3, 0x2

    if-eq p2, p3, :cond_3b

    const/4 p3, 0x6

    if-eq p2, p3, :cond_3b

    if-nez p2, :cond_3e

    .line 267
    :cond_3b
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/TerminalManager;->onNewInput()Z

    :cond_3e
    return p1
.end method

.method private synthetic lambda$onRoot$9()V
    .registers 5

    const/4 v0, 0x1

    .line 527
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->suMode:Z

    .line 528
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mPrefix:Landroid/widget/TextView;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->suPrefix:Ljava/lang/String;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->suPrefix:Ljava/lang/String;

    goto :goto_23

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->suPrefix:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$onStandard$10()V
    .registers 5

    const/4 v0, 0x0

    .line 534
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->suMode:Z

    .line 535
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mPrefix:Landroid/widget/TextView;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->prefix:Ljava/lang/String;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->prefix:Ljava/lang/String;

    goto :goto_23

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->prefix:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$writeToView$7(Ljava/lang/CharSequence;)V
    .registers 3

    .line 417
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mTerminalView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 418
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/TerminalManager;->scrollToEnd()V

    return-void
.end method

.method private onNewInput()Z
    .registers 8

    .line 300
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 304
    :cond_6
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    .line 306
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 310
    :try_start_12
    move-object v3, v0

    check-cast v3, Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    invoke-interface {v3, v1, v4, v5}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    aget-object v3, v3, v1
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_23} :catch_24

    goto :goto_25

    :catch_24
    const/4 v3, 0x0

    .line 315
    :goto_25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    if-lez v4, :cond_5d

    .line 316
    iget v4, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->clearCmdsCount:I

    add-int/2addr v4, v5

    iput v4, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->clearCmdsCount:I

    if-eqz v4, :cond_3d

    .line 317
    iget v6, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->clearAfterCmds:I

    if-lez v6, :cond_3d

    rem-int/2addr v4, v6

    if-nez v4, :cond_3d

    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/TerminalManager;->clear()V

    :cond_3d
    const/16 v4, 0xa

    .line 319
    invoke-direct {p0, v0, v4}, Lohi/andre/consolelauncher/managers/TerminalManager;->writeToView(Ljava/lang/CharSequence;I)V

    .line 321
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->cmdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v4, 0x28

    if-ne v0, v4, :cond_51

    .line 322
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->cmdList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 324
    :cond_51
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->cmdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v0, -0x1

    .line 325
    iput v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->howBack:I

    .line 341
    :cond_5d
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->executer:Lohi/andre/consolelauncher/tuils/interfaces/CommandExecuter;

    invoke-interface {v0, v2, v3}, Lohi/andre/consolelauncher/tuils/interfaces/CommandExecuter;->execute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 346
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/TerminalManager;->setupNewInput()V

    return v5
.end method

.method private setupNewInput()V
    .registers 3

    .line 290
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 292
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->defaultHint:Z

    if-eqz v0, :cond_1c

    .line 293
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mainPack:Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object v1, v1, Lohi/andre/consolelauncher/commands/main/MainPack;->currentDirectory:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->getHint(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 296
    :cond_1c
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/TerminalManager;->requestInputFocus()V

    return-void
.end method

.method private writeToView(Ljava/lang/CharSequence;)V
    .registers 4

    .line 416
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mTerminalView:Landroid/widget/TextView;

    new-instance v1, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda0;-><init>(Lohi/andre/consolelauncher/managers/TerminalManager;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private writeToView(Ljava/lang/CharSequence;I)V
    .registers 5

    .line 410
    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/TerminalManager;->getFinalText(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 p2, 0x2

    .line 411
    new-array p2, p2, [Ljava/lang/CharSequence;

    const/4 v0, 0x0

    const-string v1, "\n"

    aput-object v1, p2, v0

    const/4 v0, 0x1

    aput-object p1, p2, v0

    invoke-static {p2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 412
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->writeToView(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .registers 3

    .line 520
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mTerminalView:Landroid/widget/TextView;

    new-instance v1, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda4;-><init>(Lohi/andre/consolelauncher/managers/TerminalManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 521
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->cmdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 522
    iput v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->clearCmdsCount:I

    return-void
.end method

.method public focusInputEnd()V
    .registers 3

    .line 500
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/TerminalManager;->getInput()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public getInput()Ljava/lang/String;
    .registers 2

    .line 466
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInputView()Landroid/view/View;
    .registers 2

    .line 516
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    return-object v0
.end method

.method public getInputWindowToken()Landroid/os/IBinder;
    .registers 2

    .line 512
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method public getTerminalText()Ljava/lang/String;
    .registers 2

    .line 372
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mTerminalView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onBackPressed()V
    .registers 3

    .line 376
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->cmdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2a

    .line 378
    iget v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->howBack:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_16

    .line 379
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->cmdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->howBack:I

    goto :goto_19

    :cond_16
    if-nez v0, :cond_19

    goto :goto_2a

    .line 383
    :cond_19
    :goto_19
    iget v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->howBack:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->howBack:I

    .line 385
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->cmdList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/managers/TerminalManager;->setInput(Ljava/lang/String;)V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public onNextPressed()V
    .registers 3

    .line 390
    iget v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->howBack:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2b

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->cmdList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2b

    .line 391
    iget v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->howBack:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->howBack:I

    .line 394
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->cmdList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_1e

    .line 395
    const-string v0, ""

    goto :goto_28

    .line 397
    :cond_1e
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->cmdList:Ljava/util/List;

    iget v1, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->howBack:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 400
    :goto_28
    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/managers/TerminalManager;->setInput(Ljava/lang/String;)V

    :cond_2b
    return-void
.end method

.method public onRoot()V
    .registers 3

    .line 526
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mContext:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda2;-><init>(Lohi/andre/consolelauncher/managers/TerminalManager;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStandard()V
    .registers 3

    .line 533
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mContext:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda3;-><init>(Lohi/andre/consolelauncher/managers/TerminalManager;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestInputFocus()V
    .registers 2

    .line 508
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

.method public scrollToEnd()V
    .registers 5

    .line 504
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mScrollView:Landroid/widget/ScrollView;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mScrollRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ScrollView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setDefaultHint()V
    .registers 3

    const/4 v0, 0x1

    .line 492
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->defaultHint:Z

    .line 494
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    if-eqz v0, :cond_16

    .line 495
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mainPack:Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object v1, v1, Lohi/andre/consolelauncher/commands/main/MainPack;->currentDirectory:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->getHint(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_16
    return-void
.end method

.method public setHint(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 484
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->defaultHint:Z

    .line 486
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    if-eqz v0, :cond_a

    .line 487
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method

.method public setInput(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 480
    invoke-virtual {p0, p1, v0}, Lohi/andre/consolelauncher/managers/TerminalManager;->setInput(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setInput(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6

    .line 470
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_11

    .line 472
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0x21

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v2, p1, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 475
    :cond_11
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/TerminalManager;->mInputView:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 476
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/TerminalManager;->focusInputEnd()V

    return-void
.end method

.method public setOutput(ILjava/lang/CharSequence;)V
    .registers 6

    if-eqz p2, :cond_38

    .line 358
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_38

    .line 360
    :cond_9
    sget v0, Lohi/andre/consolelauncher/managers/TerminalManager;->NO_COLOR:I

    if-ne p1, v0, :cond_13

    .line 361
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Theme;->output_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p1

    .line 364
    :cond_13
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 365
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 p2, 0x21

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 p1, 0x2

    .line 367
    new-array p1, p1, [Ljava/lang/CharSequence;

    const-string p2, "\n"

    aput-object p2, p1, v2

    const/4 p2, 0x1

    aput-object v0, p1, p2

    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 368
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->writeToView(Ljava/lang/CharSequence;)V

    :cond_38
    :goto_38
    return-void
.end method

.method public setOutput(Ljava/lang/CharSequence;I)V
    .registers 4

    if-eqz p1, :cond_c

    .line 352
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_c

    .line 354
    :cond_9
    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/TerminalManager;->writeToView(Ljava/lang/CharSequence;I)V

    :cond_c
    :goto_c
    return-void
.end method

.method public simulateEnter()V
    .registers 1

    .line 462
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/TerminalManager;->onNewInput()Z

    return-void
.end method
