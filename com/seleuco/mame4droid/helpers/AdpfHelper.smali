.class public Lcom/seleuco/mame4droid/helpers/AdpfHelper;
.super Ljava/lang/Object;
.source "AdpfHelper.java"


# static fields
.field private static final HINT_SESSION_ENABLED:Z = true

.field private static final TAG:Ljava/lang/String; = "AdpfHelper"


# instance fields
.field private emuTid:I

.field private glTid:I

.field private volatile hintSession:Ljava/lang/Object;

.field private final mm:Lcom/seleuco/mame4droid/MAME4droid;

.field private powerManager:Landroid/os/PowerManager;

.field private sessionTried:Z

.field private targetNs:J

.field private thermalListener:Ljava/lang/Object;

.field private volatile thermalStatus:I


# direct methods
.method static bridge synthetic -$$Nest$fputthermalStatus(Lcom/seleuco/mame4droid/helpers/AdpfHelper;I)V
    .registers 2

    iput p1, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->thermalStatus:I

    return-void
.end method

.method public constructor <init>(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 5

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->sessionTried:Z

    const/4 v1, -0x1

    .line 73
    iput v1, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->emuTid:I

    .line 74
    iput v1, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->glTid:I

    const-wide/16 v1, 0x0

    .line 75
    iput-wide v1, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->targetNs:J

    .line 80
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->thermalStatus:I

    .line 83
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method

.method private createSession()V
    .registers 7

    .line 136
    const-string v0, "AdpfHelper"

    .line 0
    const-string v1, "ADPF hint session "

    const/4 v2, 0x1

    .line 136
    iput-boolean v2, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->sessionTried:Z

    .line 138
    :try_start_7
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/Class;

    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/os/PerformanceHintManager;

    move-result-object v2

    if-nez v2, :cond_18

    return-void

    .line 141
    :cond_18
    iget v3, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->emuTid:I

    iget v4, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->glTid:I

    filled-new-array {v3, v4}, [I

    move-result-object v3

    iget-wide v4, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->targetNs:J

    .line 142
    invoke-static {v2, v3, v4, v5}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/PerformanceHintManager;[IJ)Landroid/os/PerformanceHintManager$Session;

    move-result-object v2

    .line 143
    iput-object v2, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->hintSession:Ljava/lang/Object;

    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_32

    const-string v1, "created"

    goto :goto_35

    :cond_32
    const-string/jumbo v1, "unavailable"

    :goto_35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " tids="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->emuTid:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->glTid:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " target="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->targetNs:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ns"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_62
    .catchall {:try_start_7 .. :try_end_62} :catchall_63

    return-void

    :catchall_63
    move-exception v1

    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ADPF hint session error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private declared-synchronized dropSession()V
    .registers 3

    monitor-enter p0

    .line 101
    :try_start_1
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->hintSession:Ljava/lang/Object;

    if-eqz v0, :cond_14

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_1c

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_14

    .line 102
    :try_start_b
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->hintSession:Ljava/lang/Object;

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/os/PerformanceHintManager$Session;

    move-result-object v0

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/PerformanceHintManager$Session;)V
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_14

    :catchall_14
    :cond_14
    const/4 v0, 0x0

    .line 105
    :try_start_15
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->hintSession:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 106
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->sessionTried:Z
    :try_end_1a
    .catchall {:try_start_15 .. :try_end_1a} :catchall_1c

    .line 107
    monitor-exit p0

    return-void

    :catchall_1c
    move-exception v0

    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw v0
.end method

.method private declared-synchronized report(J)V
    .registers 4

    monitor-enter p0

    .line 162
    :try_start_1
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->hintSession:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_12

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    .line 164
    :cond_7
    :try_start_7
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->hintSession:Ljava/lang/Object;

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/os/PerformanceHintManager$Session;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/PerformanceHintManager$Session;J)V
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_10

    .line 166
    :catchall_10
    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method private declared-synchronized tryCreateSession()V
    .registers 5

    monitor-enter p0

    .line 130
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_28

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->hintSession:Ljava/lang/Object;

    if-nez v0, :cond_28

    iget-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->sessionTried:Z

    if-eqz v0, :cond_10

    goto :goto_28

    .line 131
    :cond_10
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->emuTid:I

    if-lez v0, :cond_26

    iget v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->glTid:I

    if-lez v0, :cond_26

    iget-wide v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->targetNs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_21

    goto :goto_26

    .line 132
    :cond_21
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->createSession()V
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_2a

    .line 133
    monitor-exit p0

    return-void

    .line 131
    :cond_26
    :goto_26
    monitor-exit p0

    return-void

    .line 130
    :cond_28
    :goto_28
    monitor-exit p0

    return-void

    :catchall_2a
    move-exception v0

    :try_start_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw v0
.end method

.method private declared-synchronized updateTarget(J)V
    .registers 4

    monitor-enter p0

    .line 155
    :try_start_1
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->hintSession:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_12

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    .line 157
    :cond_7
    :try_start_7
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->hintSession:Ljava/lang/Object;

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/os/PerformanceHintManager$Session;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/os/PerformanceHintManager$Session;J)V
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_10

    .line 159
    :catchall_10
    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method


# virtual methods
.method public declared-synchronized close()V
    .registers 3

    monitor-enter p0

    .line 220
    :try_start_1
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->stopThermal()V

    .line 221
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->hintSession:Ljava/lang/Object;

    if-eqz v0, :cond_17

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_28

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_17

    .line 222
    :try_start_e
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->hintSession:Ljava/lang/Object;

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/os/PerformanceHintManager$Session;

    move-result-object v0

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/PerformanceHintManager$Session;)V
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_17

    :catchall_17
    :cond_17
    const/4 v0, 0x0

    .line 225
    :try_start_18
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->hintSession:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 226
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->sessionTried:Z

    const/4 v0, -0x1

    .line 227
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->glTid:I

    iput v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->emuTid:I

    const-wide/16 v0, 0x0

    .line 228
    iput-wide v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->targetNs:J
    :try_end_26
    .catchall {:try_start_18 .. :try_end_26} :catchall_28

    .line 229
    monitor-exit p0

    return-void

    :catchall_28
    move-exception v0

    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw v0
.end method

.method public getThermalHeadroom(I)F
    .registers 5

    .line 207
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-lt v0, v1, :cond_12

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->powerManager:Landroid/os/PowerManager;

    if-nez v0, :cond_d

    goto :goto_12

    .line 208
    :cond_d
    :try_start_d
    invoke-static {v0, p1}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/PowerManager;I)F

    move-result p1
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_12

    return p1

    :catchall_12
    :cond_12
    :goto_12
    return v2
.end method

.method public getThermalStatus()I
    .registers 2

    .line 203
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->thermalStatus:I

    return v0
.end method

.method public isHintSessionActive()Z
    .registers 2

    .line 200
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->hintSession:Ljava/lang/Object;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public needsEmuTid()Z
    .registers 2

    .line 97
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->emuTid:I

    if-gtz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public reportActualWorkDuration(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_14

    .line 123
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->hintSession:Ljava/lang/Object;

    if-nez v0, :cond_b

    goto :goto_14

    .line 124
    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_14

    invoke-direct {p0, p1, p2}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->report(J)V

    :cond_14
    :goto_14
    return-void
.end method

.method public setEmuThreadTid(I)V
    .registers 3

    .line 91
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->emuTid:I

    if-eq p1, v0, :cond_9

    iput p1, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->emuTid:I

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->dropSession()V

    :cond_9
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->tryCreateSession()V

    return-void
.end method

.method public setRenderThreadTid(I)V
    .registers 3

    .line 94
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->glTid:I

    if-eq p1, v0, :cond_9

    iput p1, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->glTid:I

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->dropSession()V

    :cond_9
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->tryCreateSession()V

    return-void
.end method

.method public setTargetFps(F)V
    .registers 6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_7

    goto :goto_29

    :cond_7
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    float-to-double v2, p1

    div-double/2addr v0, v2

    double-to-long v0, v0

    .line 113
    iget-wide v2, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->targetNs:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_16

    goto :goto_29

    .line 114
    :cond_16
    iput-wide v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->targetNs:J

    .line 115
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt p1, v2, :cond_29

    .line 116
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->hintSession:Ljava/lang/Object;

    if-nez p1, :cond_26

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->tryCreateSession()V

    return-void

    .line 117
    :cond_26
    invoke-direct {p0, v0, v1}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->updateTarget(J)V

    :cond_29
    :goto_29
    return-void
.end method

.method public startThermal()V
    .registers 4

    .line 173
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_44

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->thermalListener:Ljava/lang/Object;

    if-eqz v0, :cond_b

    goto :goto_44

    .line 175
    :cond_b
    :try_start_b
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->powerManager:Landroid/os/PowerManager;

    if-nez v0, :cond_1a

    goto :goto_44

    .line 177
    :cond_1a
    new-instance v0, Lcom/seleuco/mame4droid/helpers/AdpfHelper$1;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/helpers/AdpfHelper$1;-><init>(Lcom/seleuco/mame4droid/helpers/AdpfHelper;)V

    .line 181
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->powerManager:Landroid/os/PowerManager;

    invoke-static {v1, v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/PowerManager;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    .line 182
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->thermalListener:Ljava/lang/Object;

    .line 183
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->powerManager:Landroid/os/PowerManager;

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/PowerManager;)I

    move-result v0

    iput v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->thermalStatus:I
    :try_end_2e
    .catchall {:try_start_b .. :try_end_2e} :catchall_2f

    return-void

    :catchall_2f
    move-exception v0

    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "thermal monitor unavailable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdpfHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_44
    :goto_44
    return-void
.end method

.method public stopThermal()V
    .registers 3

    .line 190
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->powerManager:Landroid/os/PowerManager;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->thermalListener:Ljava/lang/Object;

    if-eqz v1, :cond_f

    .line 192
    :try_start_8
    invoke-static {v1}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/os/PowerManager$OnThermalStatusChangedListener;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/os/PowerManager;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_f

    :catchall_f
    :cond_f
    const/4 v0, 0x0

    .line 196
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->thermalListener:Ljava/lang/Object;

    return-void
.end method
