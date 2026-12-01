.class public Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy;
.super Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$Reset;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$Release;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$Stop;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$Start;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$Prepare;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$SetOutputFile;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$SetAudioEncoder;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$SetOutputFormat;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$SetAudioSource;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$Constructor;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MediaRecorderClassProxy"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;-><init>()V

    return-void
.end method


# virtual methods
.method public getWho()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public inject(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    return-void
.end method

.method public isBadEnv()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
