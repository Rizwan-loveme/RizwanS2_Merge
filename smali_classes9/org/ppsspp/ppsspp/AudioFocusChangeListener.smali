.class public Lorg/ppsspp/ppsspp/AudioFocusChangeListener;
.super Ljava/lang/Object;
.source "AudioFocusChangeListener.java"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field private hasAudioFocus:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lorg/ppsspp/ppsspp/AudioFocusChangeListener;->hasAudioFocus:Z

    return-void
.end method


# virtual methods
.method public hasAudioFocus()Z
    .registers 2

    .line 28
    iget-boolean v0, p0, Lorg/ppsspp/ppsspp/AudioFocusChangeListener;->hasAudioFocus:Z

    return v0
.end method

.method public onAudioFocusChange(I)V
    .registers 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_a

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    return-void

    .line 17
    :cond_7
    iput-boolean v0, p0, Lorg/ppsspp/ppsspp/AudioFocusChangeListener;->hasAudioFocus:Z

    return-void

    :cond_a
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lorg/ppsspp/ppsspp/AudioFocusChangeListener;->hasAudioFocus:Z

    return-void
.end method
