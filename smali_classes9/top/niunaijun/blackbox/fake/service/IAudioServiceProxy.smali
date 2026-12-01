.class public Ltop/niunaijun/blackbox/fake/service/IAudioServiceProxy;
.super Ltop/niunaijun/blackbox/fake/hook/BinderInvocationStub;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/IAudioServiceProxy$AbandonAudioFocus;,
        Ltop/niunaijun/blackbox/fake/service/IAudioServiceProxy$UnregisterAudioFocusClient;,
        Ltop/niunaijun/blackbox/fake/service/IAudioServiceProxy$RegisterAudioFocusClient;,
        Ltop/niunaijun/blackbox/fake/service/IAudioServiceProxy$RequestAudioFocus;,
        Ltop/niunaijun/blackbox/fake/service/IAudioServiceProxy$GetRecordingStateForUser;,
        Ltop/niunaijun/blackbox/fake/service/IAudioServiceProxy$SetMicrophoneMuteForUser;,
        Ltop/niunaijun/blackbox/fake/service/IAudioServiceProxy$IsMicrophoneMutedForUser;,
        Ltop/niunaijun/blackbox/fake/service/IAudioServiceProxy$GetRecordingState;,
        Ltop/niunaijun/blackbox/fake/service/IAudioServiceProxy$IsRecordingActive;,
        Ltop/niunaijun/blackbox/fake/service/IAudioServiceProxy$StopRecording;,
        Ltop/niunaijun/blackbox/fake/service/IAudioServiceProxy$StartRecording;,
        Ltop/niunaijun/blackbox/fake/service/IAudioServiceProxy$SetMicrophoneMute;,
        Ltop/niunaijun/blackbox/fake/service/IAudioServiceProxy$IsMicrophoneMuted;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AudioServiceProxy"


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
    .registers 10

    .line 1
    const-string v0, "android.media.IAudioService$Stub"

    const-string v1, "asInterface"

    const-string v2, "Failed alternative path: "

    const-string v3, "Failed Android 16+ path, trying alternative: "

    invoke-static {}, Lb/a;->a()Lblack/android/os/ServiceManagerStatic;

    move-result-object v4

    const-string v5, "audio"

    invoke-interface {v4, v5}, Lblack/android/os/ServiceManagerStatic;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "AudioServiceProxy"

    if-nez v4, :cond_1d

    .line 3
    const-string v0, "Failed to get AUDIO_SERVICE binder"

    invoke-static {v6, v0}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5

    .line 13
    :cond_1d
    :try_start_1d
    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/Reflector;->on(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/Reflector;

    move-result-object v7

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ltop/niunaijun/blackbox/utils/Reflector;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_29} :catch_2a

    goto :goto_77

    :catch_2a
    move-exception v7

    .line 15
    :try_start_2b
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_3e} :catch_8e

    .line 19
    :try_start_3e
    const-string v3, "android.media.IAudioService"

    invoke-static {v3}, Ltop/niunaijun/blackbox/utils/Reflector;->on(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/Reflector;

    move-result-object v3

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Ltop/niunaijun/blackbox/utils/Reflector;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_4c} :catch_4d

    goto :goto_77

    :catch_4d
    move-exception v3

    .line 21
    :try_start_4e
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_61} :catch_8e

    .line 25
    :try_start_61
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 26
    const-class v2, Landroid/os/IBinder;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 27
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_77} :catch_87

    :goto_77
    if-eqz v0, :cond_81

    .line 36
    :try_start_79
    const-string v1, "Successfully obtained IAudioService interface"

    invoke-static {v6, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    check-cast v0, Landroid/os/IInterface;

    return-object v0

    .line 39
    :cond_81
    const-string v0, "Reflection succeeded but returned null interface"

    invoke-static {v6, v0}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5

    :catch_87
    move-exception v0

    .line 40
    const-string v1, "All reflection paths failed for IAudioService"

    invoke-static {v6, v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_8d} :catch_8e

    return-object v5

    :catch_8e
    move-exception v0

    .line 55
    const-string v1, "Failed to get IAudioService interface"

    invoke-static {v6, v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v5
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
