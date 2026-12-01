.class public Lcom/seleuco/mame4droid/helpers/DialogHelper;
.super Ljava/lang/Object;
.source "DialogHelper.java"


# static fields
.field public static final DIALOG_EMU_RESTART:I = 0xb

.field public static final DIALOG_ERROR_WRITING:I = 0x2

.field public static final DIALOG_EXIT:I = 0x1

.field public static final DIALOG_FINISH_CUSTOM_LAYOUT:I = 0xa

.field public static final DIALOG_FULLSCREEN:I = 0x7

.field public static final DIALOG_INFO:I = 0x3

.field public static final DIALOG_NONE:I = -0x1

.field public static final DIALOG_NO_PERMISSIONS:I = 0xc

.field public static final DIALOG_OPTIONS:I = 0x5

.field public static final DIALOG_ROMs:I = 0xd

.field protected static errorMsg:Ljava/lang/String; = null

.field protected static infoMsg:Ljava/lang/String; = null

.field public static savedDialog:I = -0x1


# instance fields
.field protected mm:Lcom/seleuco/mame4droid/MAME4droid;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 2

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method


# virtual methods
.method public createDialog(I)Landroid/app/Dialog;
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 101
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_25f

    const/4 v5, 0x2

    if-eq v1, v5, :cond_239

    const/4 v6, 0x3

    if-eq v1, v6, :cond_210

    const/4 v7, 0x7

    const/4 v8, 0x5

    if-eq v1, v8, :cond_ee

    if-eq v1, v7, :cond_ee

    packed-switch v1, :pswitch_data_296

    const/4 v1, 0x0

    return-object v1

    .line 136
    :pswitch_20
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_dlg_roms_message:I

    invoke-virtual {v1, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 137
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v3, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_dlg_roms_internal:I

    .line 138
    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/seleuco/mame4droid/helpers/DialogHelper$4;

    invoke-direct {v4, v0}, Lcom/seleuco/mame4droid/helpers/DialogHelper$4;-><init>(Lcom/seleuco/mame4droid/helpers/DialogHelper;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v3, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_dlg_roms_external:I

    .line 157
    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/seleuco/mame4droid/helpers/DialogHelper$3;

    invoke-direct {v4, v0}, Lcom/seleuco/mame4droid/helpers/DialogHelper$3;-><init>(Lcom/seleuco/mame4droid/helpers/DialogHelper;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 183
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    return-object v1

    .line 360
    :pswitch_56
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_dlg_no_permissions_title:I

    invoke-virtual {v1, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v4, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v5, Lcom/seleuco/mame4droid/R$string;->mm_dlg_no_permissions_message:I

    .line 361
    invoke-virtual {v4, v5}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 362
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v3, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_dismiss:I

    .line 363
    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/seleuco/mame4droid/helpers/DialogHelper$13;

    invoke-direct {v4, v0}, Lcom/seleuco/mame4droid/helpers/DialogHelper$13;-><init>(Lcom/seleuco/mame4droid/helpers/DialogHelper;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 368
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    return-object v1

    .line 349
    :pswitch_87
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_dlg_restart_title:I

    invoke-virtual {v1, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v4, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v5, Lcom/seleuco/mame4droid/R$string;->mm_dlg_restart_message:I

    .line 350
    invoke-virtual {v4, v5}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 351
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v3, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_dismiss:I

    .line 352
    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/seleuco/mame4droid/helpers/DialogHelper$12;

    invoke-direct {v4, v0}, Lcom/seleuco/mame4droid/helpers/DialogHelper$12;-><init>(Lcom/seleuco/mame4droid/helpers/DialogHelper;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 357
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    return-object v1

    .line 105
    :pswitch_b8
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_dlg_save_changes:I

    invoke-virtual {v1, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 106
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v3, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_yes:I

    .line 107
    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/seleuco/mame4droid/helpers/DialogHelper$2;

    invoke-direct {v4, v0}, Lcom/seleuco/mame4droid/helpers/DialogHelper$2;-><init>(Lcom/seleuco/mame4droid/helpers/DialogHelper;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v3, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_no:I

    .line 119
    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/seleuco/mame4droid/helpers/DialogHelper$1;

    invoke-direct {v4, v0}, Lcom/seleuco/mame4droid/helpers/DialogHelper$1;-><init>(Lcom/seleuco/mame4droid/helpers/DialogHelper;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 131
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    return-object v1

    .line 238
    :cond_ee
    iget-object v9, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v10, Lcom/seleuco/mame4droid/R$string;->mm_opt_exit:I

    invoke-virtual {v9, v10}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 239
    iget-object v10, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v11, Lcom/seleuco/mame4droid/R$string;->mm_opt_help:I

    invoke-virtual {v10, v11}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 240
    iget-object v11, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v12, Lcom/seleuco/mame4droid/R$string;->mm_opt_load_state:I

    invoke-virtual {v11, v12}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 241
    iget-object v12, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v13, Lcom/seleuco/mame4droid/R$string;->mm_opt_save_state:I

    invoke-virtual {v12, v13}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 242
    iget-object v13, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v14, Lcom/seleuco/mame4droid/R$string;->mm_netplay:I

    invoke-virtual {v13, v14}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 243
    iget-object v14, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v15, Lcom/seleuco/mame4droid/R$string;->mm_opt_settings:I

    invoke-virtual {v14, v15}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 244
    iget-object v15, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    move/from16 v16, v5

    sget v5, Lcom/seleuco/mame4droid/R$string;->mm_opt_keyboard:I

    invoke-virtual {v15, v5}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x6

    move/from16 v17, v6

    .line 245
    new-array v6, v15, [Ljava/lang/CharSequence;

    aput-object v10, v6, v3

    aput-object v11, v6, v4

    aput-object v12, v6, v16

    aput-object v13, v6, v17

    move/from16 v18, v15

    const/4 v15, 0x4

    aput-object v14, v6, v15

    aput-object v5, v6, v8

    move/from16 v19, v3

    .line 246
    new-array v3, v15, [Ljava/lang/CharSequence;

    aput-object v10, v3, v19

    aput-object v13, v3, v4

    aput-object v14, v3, v16

    aput-object v5, v3, v17

    move/from16 v20, v15

    .line 247
    new-array v15, v7, [Ljava/lang/CharSequence;

    aput-object v9, v15, v19

    aput-object v10, v15, v4

    aput-object v11, v15, v16

    aput-object v12, v15, v17

    aput-object v13, v15, v20

    aput-object v14, v15, v8

    aput-object v5, v15, v18

    .line 248
    new-array v11, v8, [Ljava/lang/CharSequence;

    aput-object v9, v11, v19

    aput-object v10, v11, v4

    aput-object v13, v11, v16

    aput-object v14, v11, v17

    aput-object v5, v11, v20

    .line 250
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGameButNotInMenu()Z

    move-result v5

    if-eqz v5, :cond_176

    const/16 v5, 0xb

    invoke-static {v5}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v5

    if-eq v5, v4, :cond_176

    move v5, v4

    goto :goto_178

    :cond_176
    move/from16 v5, v19

    .line 256
    :goto_178
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGame()Z

    move-result v9

    if-ne v1, v7, :cond_181

    move/from16 v7, v19

    goto :goto_182

    :cond_181
    move v7, v4

    :goto_182
    if-eqz v5, :cond_187

    move/from16 v12, v19

    goto :goto_189

    :cond_187
    move/from16 v12, v16

    :goto_189
    if-ne v7, v4, :cond_196

    .line 263
    iget-object v13, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v14, Lcom/seleuco/mame4droid/R$string;->mm_menu_choose_option:I

    invoke-virtual {v13, v14}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_196
    if-eqz v5, :cond_19d

    if-ne v1, v8, :cond_19b

    goto :goto_1a2

    :cond_19b
    move-object v6, v15

    goto :goto_1a2

    :cond_19d
    if-ne v1, v8, :cond_1a1

    move-object v6, v3

    goto :goto_1a2

    :cond_1a1
    move-object v6, v11

    :goto_1a2
    if-eqz v9, :cond_1bf

    .line 268
    array-length v1, v6

    sub-int/2addr v1, v4

    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 270
    array-length v3, v6

    move/from16 v5, v19

    :goto_1ab
    if-ge v5, v3, :cond_1be

    aget-object v8, v6, v5

    .line 271
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1bb

    add-int/lit8 v11, v19, 0x1

    aput-object v8, v1, v19

    move/from16 v19, v11

    :cond_1bb
    add-int/lit8 v5, v5, 0x1

    goto :goto_1ab

    :cond_1be
    move-object v6, v1

    .line 275
    :cond_1bf
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isVirtualKeyboardEnabled()Z

    move-result v1

    if-eqz v1, :cond_1e7

    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputHandler;->getKeyboard()Lcom/seleuco/mame4droid/input/Keyboard;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/Keyboard;->isKeyboardConnected()Z

    move-result v1

    if-nez v1, :cond_1e7

    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->isAndroidTV()Z

    move-result v1

    if-eqz v1, :cond_1f0

    .line 278
    :cond_1e7
    array-length v1, v6

    sub-int/2addr v1, v4

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [Ljava/lang/CharSequence;

    .line 280
    :cond_1f0
    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 281
    new-instance v1, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;

    invoke-direct {v1, v0, v7, v9, v12}, Lcom/seleuco/mame4droid/helpers/DialogHelper$9;-><init>(Lcom/seleuco/mame4droid/helpers/DialogHelper;III)V

    invoke-virtual {v2, v6, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 323
    new-instance v1, Lcom/seleuco/mame4droid/helpers/DialogHelper$10;

    invoke-direct {v1, v0, v7}, Lcom/seleuco/mame4droid/helpers/DialogHelper$10;-><init>(Lcom/seleuco/mame4droid/helpers/DialogHelper;I)V

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 337
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 339
    new-instance v2, Lcom/seleuco/mame4droid/helpers/DialogHelper$11;

    invoke-direct {v2, v0}, Lcom/seleuco/mame4droid/helpers/DialogHelper$11;-><init>(Lcom/seleuco/mame4droid/helpers/DialogHelper;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v1

    :cond_210
    move/from16 v19, v3

    .line 222
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_info:I

    invoke-virtual {v1, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    move/from16 v3, v19

    .line 223
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v3, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_ok:I

    .line 224
    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/seleuco/mame4droid/helpers/DialogHelper$8;

    invoke-direct {v4, v0}, Lcom/seleuco/mame4droid/helpers/DialogHelper$8;-><init>(Lcom/seleuco/mame4droid/helpers/DialogHelper;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 234
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    return-object v1

    .line 207
    :cond_239
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_error:I

    invoke-virtual {v1, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v3, 0x0

    .line 208
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v3, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_ok:I

    .line 209
    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/seleuco/mame4droid/helpers/DialogHelper$7;

    invoke-direct {v4, v0}, Lcom/seleuco/mame4droid/helpers/DialogHelper$7;-><init>(Lcom/seleuco/mame4droid/helpers/DialogHelper;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 219
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    return-object v1

    .line 187
    :cond_25f
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_dlg_exit_message:I

    invoke-virtual {v1, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v3, 0x0

    .line 188
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v3, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_yes:I

    .line 189
    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/seleuco/mame4droid/helpers/DialogHelper$6;

    invoke-direct {v4, v0}, Lcom/seleuco/mame4droid/helpers/DialogHelper$6;-><init>(Lcom/seleuco/mame4droid/helpers/DialogHelper;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v3, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_no:I

    .line 196
    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/seleuco/mame4droid/helpers/DialogHelper$5;

    invoke-direct {v4, v0}, Lcom/seleuco/mame4droid/helpers/DialogHelper$5;-><init>(Lcom/seleuco/mame4droid/helpers/DialogHelper;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 204
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    return-object v1

    :pswitch_data_296
    .packed-switch 0xa
        :pswitch_b8
        :pswitch_87
        :pswitch_56
        :pswitch_20
    .end packed-switch
.end method

.method public prepareDialog(ILandroid/app/Dialog;)V
    .registers 4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_d

    .line 385
    check-cast p2, Landroid/app/AlertDialog;

    sget-object p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->errorMsg:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 386
    sput v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    return-void

    :cond_d
    const/4 v0, 0x3

    if-ne p1, v0, :cond_22

    .line 388
    check-cast p2, Landroid/app/AlertDialog;

    sget-object p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->infoMsg:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 389
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->pause()V

    .line 390
    sget p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_59

    .line 391
    sput v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    return-void

    :cond_22
    const/4 p2, 0x1

    if-ne p1, p2, :cond_2b

    .line 394
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->pause()V

    .line 395
    sput p2, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    return-void

    :cond_2b
    const/4 p2, 0x5

    if-ne p1, p2, :cond_34

    .line 397
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->pause()V

    .line 398
    sput p2, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    return-void

    :cond_34
    const/4 p2, 0x7

    if-ne p1, p2, :cond_3d

    .line 400
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->pause()V

    .line 401
    sput p2, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    return-void

    :cond_3d
    const/16 p2, 0xd

    if-ne p1, p2, :cond_44

    .line 403
    sput p2, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    return-void

    :cond_44
    const/16 p2, 0xa

    if-ne p1, p2, :cond_4b

    .line 405
    sput p2, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    return-void

    :cond_4b
    const/16 p2, 0xb

    if-ne p1, p2, :cond_53

    .line 407
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->pause()V

    return-void

    :cond_53
    const/16 p2, 0xc

    if-ne p1, p2, :cond_59

    .line 409
    sput p2, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    :cond_59
    return-void
.end method

.method public removeDialogs()V
    .registers 3

    .line 415
    sget v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_e

    .line 416
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->removeDialog(I)V

    const/4 v0, -0x1

    .line 417
    sput v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    :cond_e
    return-void
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .registers 2

    .line 87
    sput-object p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public setInfoMsg(Ljava/lang/String;)V
    .registers 2

    .line 91
    sput-object p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->infoMsg:Ljava/lang/String;

    return-void
.end method

.method public showMessage(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .registers 5

    .line 422
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 423
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 424
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_ok:I

    .line 425
    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 426
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 427
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method
