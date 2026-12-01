.class public Lcom/seleuco/mame4droid/input/Keyboard;
.super Ljava/lang/Object;
.source "Keyboard.java"

# interfaces
.implements Lcom/seleuco/mame4droid/input/IController;


# instance fields
.field protected isKeyboardEnabled:Z

.field protected last_soft_key_code:J

.field protected last_soft_key_time:J

.field protected mm:Lcom/seleuco/mame4droid/MAME4droid;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 60
    iput-wide v0, p0, Lcom/seleuco/mame4droid/input/Keyboard;->last_soft_key_time:J

    .line 61
    iput-wide v0, p0, Lcom/seleuco/mame4droid/input/Keyboard;->last_soft_key_code:J

    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/input/Keyboard;->isKeyboardEnabled:Z

    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/seleuco/mame4droid/input/Keyboard;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method


# virtual methods
.method public handleKeyboard(ILandroid/view/KeyEvent;)Z
    .registers 12

    .line 79
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_11

    .line 82
    invoke-virtual {p1}, Landroid/view/InputDevice;->isVirtual()Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_11

    :cond_f
    move p1, v0

    goto :goto_12

    :cond_11
    :goto_11
    move p1, v1

    :goto_12
    if-eqz p1, :cond_21

    .line 84
    iget-object v2, p0, Lcom/seleuco/mame4droid/input/Keyboard;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isVirtualKeyboardEnabled()Z

    move-result v2

    if-nez v2, :cond_21

    return v0

    :cond_21
    if-eqz p1, :cond_7d

    .line 93
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    const-wide/16 v3, -0x1

    if-nez v2, :cond_3f

    iget-wide v5, p0, Lcom/seleuco/mame4droid/input/Keyboard;->last_soft_key_time:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_3f

    .line 94
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/seleuco/mame4droid/input/Keyboard;->last_soft_key_time:J

    .line 95
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, p0, Lcom/seleuco/mame4droid/input/Keyboard;->last_soft_key_code:J

    goto :goto_7d

    .line 97
    :cond_3f
    iget-wide v5, p0, Lcom/seleuco/mame4droid/input/Keyboard;->last_soft_key_code:J

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    int-to-long v7, v2

    cmp-long v2, v5, v7

    if-nez v2, :cond_7d

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_7d

    .line 99
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/seleuco/mame4droid/input/Keyboard;->last_soft_key_time:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x2d

    cmp-long v2, v5, v7

    if-gez v2, :cond_7b

    .line 102
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    .line 103
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result p2

    int-to-char p2, p2

    .line 107
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/seleuco/mame4droid/input/Keyboard$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/seleuco/mame4droid/input/Keyboard$1;-><init>(Lcom/seleuco/mame4droid/input/Keyboard;IC)V

    sub-long/2addr v7, v5

    invoke-virtual {v0, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 114
    iput-wide v3, p0, Lcom/seleuco/mame4droid/input/Keyboard;->last_soft_key_time:J

    return v1

    .line 118
    :cond_7b
    iput-wide v3, p0, Lcom/seleuco/mame4droid/input/Keyboard;->last_soft_key_time:J

    :cond_7d
    :goto_7d
    if-nez p1, :cond_88

    .line 122
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/input/Keyboard;->isKeyboardConnected()Z

    move-result v2

    if-eqz v2, :cond_86

    goto :goto_88

    :cond_86
    move v2, v0

    goto :goto_89

    :cond_88
    :goto_88
    move v2, v1

    :goto_89
    if-eqz v2, :cond_a2

    .line 127
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    .line 128
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_97

    move v3, v1

    goto :goto_98

    :cond_97
    const/4 v3, 0x2

    .line 129
    :goto_98
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result p2

    int-to-char p2, p2

    .line 127
    invoke-static {v2, v3, p2}, Lcom/seleuco/mame4droid/Emulator;->setKeyData(IIC)I

    move-result p2

    goto :goto_a3

    :cond_a2
    move p2, v0

    :goto_a3
    if-ne p2, v1, :cond_a6

    move v0, v1

    :cond_a6
    if-eqz v0, :cond_da

    if-nez p1, :cond_da

    .line 136
    iget-boolean p1, p0, Lcom/seleuco/mame4droid/input/Keyboard;->isKeyboardEnabled:Z

    if-nez p1, :cond_da

    .line 137
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/input/Keyboard;->isKeyboardEnabled:Z

    .line 138
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/Keyboard;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget p2, Lcom/seleuco/mame4droid/R$string;->mm_keyboard_enabled:I

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 139
    new-instance v2, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    iget-object v3, p0, Lcom/seleuco/mame4droid/input/Keyboard;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const v6, -0xff0100

    const/4 v7, 0x1

    const/4 v5, 0x3

    invoke-direct/range {v2 .. v7}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    .line 141
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/Keyboard;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->updateMAME4droid()V

    .line 142
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/Keyboard;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/seleuco/mame4droid/input/InputHandler;->resetInput(Z)V

    :cond_da
    return v0
.end method

.method public isKeyboardConnected()Z
    .registers 3

    .line 75
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/Keyboard;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->keyboard:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1d

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/Keyboard;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isKeyboardEnabled()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    return v0

    :cond_1d
    const/4 v0, 0x0

    return v0
.end method

.method public isKeyboardEnabled()Z
    .registers 2

    .line 65
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/input/Keyboard;->isKeyboardEnabled:Z

    return v0
.end method

.method public setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 2

    .line 70
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/Keyboard;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method
