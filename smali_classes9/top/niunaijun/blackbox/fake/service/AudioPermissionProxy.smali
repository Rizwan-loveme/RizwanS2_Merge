.class public Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy;
.super Ltop/niunaijun/blackbox/fake/hook/BinderInvocationStub;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$IsBluetoothScoOn;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$SetBluetoothScoOn;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$IsSpeakerphoneOn;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$SetSpeakerphoneOn;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$IsStreamMute;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$SetStreamMute;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$GetStreamMaxVolume;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$GetStreamVolume;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$SetStreamVolume;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$GetMode;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$SetMode;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$AbandonAudioFocus;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$UnregisterAudioFocusClient;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$RegisterAudioFocusClient;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$RequestAudioFocus;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$GetRecordingStateForUser;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$GetRecordingState;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$IsRecordingActive;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$StopRecording;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$StartRecording;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$SetMicrophoneMuteForUser;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$IsMicrophoneMutedForUser;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$SetMicrophoneMute;,
        Ltop/niunaijun/blackbox/fake/service/AudioPermissionProxy$IsMicrophoneMuted;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AudioPermissionProxy"


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-static {}, Lb/a;->a()Lblack/android/os/ServiceManagerStatic;

    move-result-object v0

    const-string v1, "audio"

    invoke-interface {v0, v1}, Lblack/android/os/ServiceManagerStatic;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, Ltop/niunaijun/blackbox/fake/hook/BinderInvocationStub;-><init>(Landroid/os/IBinder;)V

    return-void
.end method


# virtual methods
.method public getWho()Ljava/lang/Object;
    .registers 7

    .line 1
    invoke-static {}, Lb/a;->a()Lblack/android/os/ServiceManagerStatic;

    move-result-object v0

    const-string v1, "audio"

    invoke-interface {v0, v1}, Lblack/android/os/ServiceManagerStatic;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "AudioPermissionProxy"

    if-nez v0, :cond_15

    .line 3
    const-string v0, "Failed to get audio service binder"

    invoke-static {v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 9
    :cond_15
    :try_start_15
    const-string v3, "android.media.IAudioService$Stub"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 10
    const-string v4, "asInterface"

    const-class v5, Landroid/os/IBinder;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    .line 14
    const-string v3, "Successfully obtained IAudioService interface"

    invoke-static {v2, v3}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 17
    :cond_37
    const-string v0, "Reflection succeeded but returned null interface"

    invoke-static {v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_3c} :catch_3d

    return-object v1

    :catch_3d
    move-exception v0

    .line 21
    const-string v3, "Failed to get IAudioService interface"

    invoke-static {v2, v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public inject(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    const-string p1, "audio"

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackbox/fake/hook/BinderInvocationStub;->replaceSystemService(Ljava/lang/String;)V

    return-void
.end method

.method public isBadEnv()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
