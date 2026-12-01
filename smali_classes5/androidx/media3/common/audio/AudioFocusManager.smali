.class public final Landroidx/media3/common/audio/AudioFocusManager;
.super Ljava/lang/Object;
.source "AudioFocusManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;,
        Landroidx/media3/common/audio/AudioFocusManager$PlayerCommand;
    }
.end annotation


# static fields
.field private static final AUDIO_FOCUS_STATE_HAVE_FOCUS:I = 0x2

.field private static final AUDIO_FOCUS_STATE_LOSS_TRANSIENT:I = 0x3

.field private static final AUDIO_FOCUS_STATE_LOSS_TRANSIENT_DUCK:I = 0x4

.field private static final AUDIO_FOCUS_STATE_NOT_REQUESTED:I = 0x0

.field private static final AUDIO_FOCUS_STATE_NO_FOCUS:I = 0x1

.field public static final PLAYER_COMMAND_DO_NOT_PLAY:I = -0x1

.field public static final PLAYER_COMMAND_PLAY_WHEN_READY:I = 0x1

.field public static final PLAYER_COMMAND_WAIT_FOR_CALLBACK:I = 0x0

.field private static final TAG:Ljava/lang/String; = "AudioFocusManager"

.field private static final VOLUME_MULTIPLIER_DEFAULT:F = 1.0f

.field private static final VOLUME_MULTIPLIER_DUCK:F = 0.2f


# instance fields
.field private audioAttributes:Landroidx/media3/common/AudioAttributes;

.field private audioFocusRequest:Landroidx/media3/common/audio/AudioFocusRequestCompat;

.field private audioFocusState:I

.field private final audioManager:Lcom/google/common/base/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Supplier<",
            "Landroid/media/AudioManager;",
            ">;"
        }
    .end annotation
.end field

.field private final eventHandler:Landroid/os/Handler;

.field private focusGainToRequest:I

.field private playerControl:Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;

.field private rebuildAudioFocusRequest:Z

.field private volumeMultiplier:F


# direct methods
.method public static synthetic $r8$lambda$K-Cg37zmwP_RajgD4dsHtFvSy9M(Landroidx/media3/common/audio/AudioFocusManager;I)V
    .registers 2

    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioFocusManager;->handlePlatformAudioFocusChange(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;)V
    .registers 5

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 139
    iput v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->volumeMultiplier:F

    .line 153
    new-instance v0, Landroidx/media3/common/audio/AudioFocusManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioFocusManager$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/google/common/base/Suppliers;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioManager:Lcom/google/common/base/Supplier;

    .line 154
    iput-object p3, p0, Landroidx/media3/common/audio/AudioFocusManager;->playerControl:Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;

    .line 155
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->eventHandler:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 156
    iput p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusState:I

    return-void
.end method

.method private abandonAudioFocusIfHeld()V
    .registers 3

    .line 246
    iget v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_19

    if-nez v0, :cond_8

    goto :goto_19

    .line 250
    :cond_8
    iget-object v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusRequest:Landroidx/media3/common/audio/AudioFocusRequestCompat;

    if-eqz v0, :cond_19

    .line 251
    iget-object v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioManager:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object v1, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusRequest:Landroidx/media3/common/audio/AudioFocusRequestCompat;

    invoke-static {v0, v1}, Landroidx/media3/common/audio/AudioManagerCompat;->abandonAudioFocusRequest(Landroid/media/AudioManager;Landroidx/media3/common/audio/AudioFocusRequestCompat;)I

    :cond_19
    :goto_19
    return-void
.end method

.method private static convertAudioAttributesToFocusGain(Landroidx/media3/common/AudioAttributes;)I
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 295
    :cond_4
    iget v1, p0, Landroidx/media3/common/AudioAttributes;->usage:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "AudioFocusManager"

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_34

    .line 349
    :pswitch_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unidentified audio usage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Landroidx/media3/common/AudioAttributes;->usage:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :pswitch_22
    const/4 p0, 0x4

    return p0

    .line 343
    :pswitch_24
    iget p0, p0, Landroidx/media3/common/AudioAttributes;->contentType:I

    if-ne p0, v5, :cond_29

    return v3

    :cond_29
    :pswitch_29
    return v2

    :pswitch_2a
    return v0

    :pswitch_2b
    return v3

    :pswitch_2c
    return v5

    .line 311
    :pswitch_2d
    const-string p0, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    invoke-static {v4, p0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_24
        :pswitch_29
        :pswitch_29
        :pswitch_2c
        :pswitch_e
        :pswitch_22
    .end packed-switch
.end method

.method private executePlayerCommand(I)V
    .registers 3

    .line 399
    iget-object v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->playerControl:Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;

    if-eqz v0, :cond_7

    .line 400
    invoke-interface {v0, p1}, Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;->executePlayerCommand(I)V

    :cond_7
    return-void
.end method

.method private handlePlatformAudioFocusChange(I)V
    .registers 4

    const/4 v0, -0x3

    const/4 v1, -0x2

    if-eq p1, v0, :cond_32

    if-eq p1, v1, :cond_32

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_28

    if-eq p1, v1, :cond_20

    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown focus change type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AudioFocusManager"

    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_20
    const/4 p1, 0x2

    .line 376
    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioFocusManager;->setAudioFocusState(I)V

    .line 377
    invoke-direct {p0, v1}, Landroidx/media3/common/audio/AudioFocusManager;->executePlayerCommand(I)V

    return-void

    .line 380
    :cond_28
    invoke-direct {p0, v0}, Landroidx/media3/common/audio/AudioFocusManager;->executePlayerCommand(I)V

    .line 381
    invoke-direct {p0}, Landroidx/media3/common/audio/AudioFocusManager;->abandonAudioFocusIfHeld()V

    .line 382
    invoke-direct {p0, v1}, Landroidx/media3/common/audio/AudioFocusManager;->setAudioFocusState(I)V

    return-void

    :cond_32
    if-eq p1, v1, :cond_40

    .line 386
    invoke-direct {p0}, Landroidx/media3/common/audio/AudioFocusManager;->willPauseWhenDucked()Z

    move-result p1

    if-eqz p1, :cond_3b

    goto :goto_40

    :cond_3b
    const/4 p1, 0x4

    .line 390
    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioFocusManager;->setAudioFocusState(I)V

    return-void

    :cond_40
    :goto_40
    const/4 p1, 0x0

    .line 387
    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioFocusManager;->executePlayerCommand(I)V

    const/4 p1, 0x3

    .line 388
    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioFocusManager;->setAudioFocusState(I)V

    return-void
.end method

.method static synthetic lambda$new$0(Landroid/content/Context;)Landroid/media/AudioManager;
    .registers 1

    .line 153
    invoke-static {p0}, Landroidx/media3/common/audio/AudioManagerCompat;->getAudioManager(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p0

    return-object p0
.end method

.method private requestAudioFocus()I
    .registers 4

    .line 232
    iget v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusState:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_7

    return v1

    .line 235
    :cond_7
    invoke-direct {p0}, Landroidx/media3/common/audio/AudioFocusManager;->requestAudioFocusInternal()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 237
    invoke-direct {p0, v2}, Landroidx/media3/common/audio/AudioFocusManager;->setAudioFocusState(I)V

    return v1

    .line 240
    :cond_11
    invoke-direct {p0, v1}, Landroidx/media3/common/audio/AudioFocusManager;->setAudioFocusState(I)V

    const/4 v0, -0x1

    return v0
.end method

.method private requestAudioFocusInternal()I
    .registers 4

    .line 256
    iget-object v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusRequest:Landroidx/media3/common/audio/AudioFocusRequestCompat;

    if-eqz v0, :cond_8

    iget-boolean v1, p0, Landroidx/media3/common/audio/AudioFocusManager;->rebuildAudioFocusRequest:Z

    if-eqz v1, :cond_3e

    :cond_8
    if-nez v0, :cond_12

    .line 259
    new-instance v0, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;

    iget v1, p0, Landroidx/media3/common/audio/AudioFocusManager;->focusGainToRequest:I

    invoke-direct {v0, v1}, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;-><init>(I)V

    goto :goto_16

    .line 260
    :cond_12
    invoke-virtual {v0}, Landroidx/media3/common/audio/AudioFocusRequestCompat;->buildUpon()Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;

    move-result-object v0

    .line 262
    :goto_16
    invoke-direct {p0}, Landroidx/media3/common/audio/AudioFocusManager;->willPauseWhenDucked()Z

    move-result v1

    .line 263
    iget-object v2, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 265
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/AudioAttributes;

    invoke-virtual {v0, v2}, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;)Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;

    move-result-object v0

    .line 266
    invoke-virtual {v0, v1}, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->setWillPauseWhenDucked(Z)Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;

    move-result-object v0

    new-instance v1, Landroidx/media3/common/audio/AudioFocusManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Landroidx/media3/common/audio/AudioFocusManager$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/common/audio/AudioFocusManager;)V

    iget-object v2, p0, Landroidx/media3/common/audio/AudioFocusManager;->eventHandler:Landroid/os/Handler;

    .line 267
    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;

    move-result-object v0

    .line 268
    invoke-virtual {v0}, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->build()Landroidx/media3/common/audio/AudioFocusRequestCompat;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusRequest:Landroidx/media3/common/audio/AudioFocusRequestCompat;

    const/4 v0, 0x0

    .line 270
    iput-boolean v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->rebuildAudioFocusRequest:Z

    .line 272
    :cond_3e
    iget-object v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioManager:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object v1, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusRequest:Landroidx/media3/common/audio/AudioFocusRequestCompat;

    invoke-static {v0, v1}, Landroidx/media3/common/audio/AudioManagerCompat;->requestAudioFocus(Landroid/media/AudioManager;Landroidx/media3/common/audio/AudioFocusRequestCompat;)I

    move-result v0

    return v0
.end method

.method private setAudioFocusState(I)V
    .registers 3

    .line 355
    iget v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusState:I

    if-ne v0, p1, :cond_5

    goto :goto_20

    .line 358
    :cond_5
    iput p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusState:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_e

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_10

    :cond_e
    const/high16 p1, 0x3f800000    # 1.0f

    .line 364
    :goto_10
    iget v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->volumeMultiplier:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_17

    goto :goto_20

    .line 367
    :cond_17
    iput p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->volumeMultiplier:F

    .line 368
    iget-object v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->playerControl:Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;

    if-eqz v0, :cond_20

    .line 369
    invoke-interface {v0, p1}, Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;->setVolumeMultiplier(F)V

    :cond_20
    :goto_20
    return-void
.end method

.method private shouldHandleAudioFocus(I)Z
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    .line 228
    iget p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->focusGainToRequest:I

    if-ne p1, v0, :cond_8

    return v0

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method private willPauseWhenDucked()Z
    .registers 3

    .line 276
    iget-object v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    if-eqz v0, :cond_a

    iget v0, v0, Landroidx/media3/common/AudioAttributes;->contentType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    return v1

    :cond_a
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method getFocusListener()Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .registers 2

    .line 224
    new-instance v0, Landroidx/media3/common/audio/AudioFocusManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Landroidx/media3/common/audio/AudioFocusManager$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/common/audio/AudioFocusManager;)V

    return-object v0
.end method

.method public getVolumeMultiplier()F
    .registers 2

    .line 161
    iget v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->volumeMultiplier:F

    return v0
.end method

.method public release()V
    .registers 2

    const/4 v0, 0x0

    .line 215
    iput-object v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->playerControl:Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;

    .line 216
    invoke-direct {p0}, Landroidx/media3/common/audio/AudioFocusManager;->abandonAudioFocusIfHeld()V

    const/4 v0, 0x0

    .line 217
    invoke-direct {p0, v0}, Landroidx/media3/common/audio/AudioFocusManager;->setAudioFocusState(I)V

    return-void
.end method

.method public setAudioAttributes(Landroidx/media3/common/AudioAttributes;)V
    .registers 3

    .line 174
    iget-object v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 175
    iput-object p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 176
    invoke-static {p1}, Landroidx/media3/common/audio/AudioFocusManager;->convertAudioAttributesToFocusGain(Landroidx/media3/common/AudioAttributes;)I

    move-result p1

    iput p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->focusGainToRequest:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_17

    if-nez p1, :cond_16

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    .line 177
    :cond_17
    :goto_17
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    invoke-static {v0, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    :cond_1c
    return-void
.end method

.method public updateAudioFocus(ZI)I
    .registers 5

    .line 192
    invoke-direct {p0, p2}, Landroidx/media3/common/audio/AudioFocusManager;->shouldHandleAudioFocus(I)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_f

    .line 193
    invoke-direct {p0}, Landroidx/media3/common/audio/AudioFocusManager;->abandonAudioFocusIfHeld()V

    .line 194
    invoke-direct {p0, v0}, Landroidx/media3/common/audio/AudioFocusManager;->setAudioFocusState(I)V

    return v1

    :cond_f
    if-eqz p1, :cond_16

    .line 198
    invoke-direct {p0}, Landroidx/media3/common/audio/AudioFocusManager;->requestAudioFocus()I

    move-result p1

    return p1

    .line 200
    :cond_16
    iget p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusState:I

    if-eq p1, v1, :cond_1f

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1e

    return v1

    :cond_1e
    return v0

    :cond_1f
    const/4 p1, -0x1

    return p1
.end method
