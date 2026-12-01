.class public Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;
.super Ljava/lang/Object;
.source "Shell.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/tuils/libsuperuser/Shell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Interactive"
.end annotation


# instance fields
.field private STDERR:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;

.field private STDIN:Ljava/io/DataOutputStream;

.field private STDOUT:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;

.field private final autoHandler:Z

.field private volatile buffer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final callbackSync:Ljava/lang/Object;

.field private volatile callbacks:I

.field private volatile closed:Z

.field private volatile command:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

.field private final commands:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;",
            ">;"
        }
    .end annotation
.end field

.field private final environment:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;

.field private volatile idle:Z

.field private final idleSync:Ljava/lang/Object;

.field private volatile lastExitCode:I

.field private volatile lastMarkerSTDERR:Ljava/lang/String;

.field private volatile lastMarkerSTDOUT:Ljava/lang/String;

.field private final onSTDERRLineListener:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

.field private final onSTDOUTLineListener:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

.field private process:Ljava/lang/Process;

.field private volatile running:Z

.field private final shell:Ljava/lang/String;

.field private final wantSTDERR:Z

.field private watchdog:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private volatile watchdogCount:I

.field private watchdogTimeout:I


# direct methods
.method public static synthetic $r8$lambda$8SZQCSdJAUYsBvcSp1WgmEnB090(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->lambda$open$4(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MOybK_iyNgYqKPHJ652JZp8w5ng(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;ILjava/util/List;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->lambda$postCallback$2(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;ILjava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W0FSr7LhO_A81od4ilJWAdgyNVY(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->handleWatchdog()V

    return-void
.end method

.method public static synthetic $r8$lambda$iOJNw9g7VKVwieUu71AaEyInGTs(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->lambda$processLine$1(Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rXC8csv9XaLJsd1OmmoNeonitDE(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;IILjava/util/List;)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->lambda$new$0(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;IILjava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v4MWm5ze_rC-pkkRN9_Ul5AdkJc(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->lambda$open$3(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)V
    .registers 9

    .line 1001
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 974
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->process:Ljava/lang/Process;

    .line 975
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->STDIN:Ljava/io/DataOutputStream;

    .line 976
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->STDOUT:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;

    .line 977
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->STDERR:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;

    .line 978
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->watchdog:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v1, 0x0

    .line 980
    iput-boolean v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->running:Z

    const/4 v2, 0x1

    .line 981
    iput-boolean v2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idle:Z

    .line 982
    iput-boolean v2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->closed:Z

    .line 983
    iput v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->callbacks:I

    .line 986
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idleSync:Ljava/lang/Object;

    .line 987
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->callbackSync:Ljava/lang/Object;

    .line 989
    iput v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->lastExitCode:I

    .line 990
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->lastMarkerSTDOUT:Ljava/lang/String;

    .line 991
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->lastMarkerSTDERR:Ljava/lang/String;

    .line 992
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->command:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    .line 993
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->buffer:Ljava/util/List;

    .line 1002
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->-$$Nest$fgetautoHandler(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->autoHandler:Z

    .line 1003
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->-$$Nest$fgetshell(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->shell:Ljava/lang/String;

    .line 1004
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->-$$Nest$fgetwantSTDERR(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)Z

    move-result v3

    iput-boolean v3, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->wantSTDERR:Z

    .line 1005
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->-$$Nest$fgetcommands(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->commands:Ljava/util/List;

    .line 1006
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->-$$Nest$fgetenvironment(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)Ljava/util/Map;

    move-result-object v4

    iput-object v4, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->environment:Ljava/util/Map;

    .line 1007
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->-$$Nest$fgetonSTDOUTLineListener(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

    move-result-object v4

    iput-object v4, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->onSTDOUTLineListener:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

    .line 1008
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->-$$Nest$fgetonSTDERRLineListener(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

    move-result-object v4

    iput-object v4, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->onSTDERRLineListener:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

    .line 1009
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->-$$Nest$fgetwatchdogTimeout(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)I

    move-result v4

    iput v4, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->watchdogTimeout:I

    .line 1015
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    if-eqz v4, :cond_76

    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->-$$Nest$fgethandler(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)Landroid/os/Handler;

    move-result-object v4

    if-nez v4, :cond_76

    if-eqz v2, :cond_76

    .line 1016
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->handler:Landroid/os/Handler;

    goto :goto_7c

    .line 1018
    :cond_76
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->-$$Nest$fgethandler(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)Landroid/os/Handler;

    move-result-object v2

    iput-object v2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->handler:Landroid/os/Handler;

    :goto_7c
    if-eqz p2, :cond_91

    const/16 v2, 0x3c

    .line 1024
    iput v2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->watchdogTimeout:I

    .line 1025
    new-instance v2, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    sget-object v4, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell;->availableTestCommands:[Ljava/lang/String;

    new-instance v5, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0, p1, p2}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive$$ExternalSyntheticLambda3;-><init>(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)V

    invoke-direct {v2, v4, v1, v5, v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;-><init>([Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;)V

    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1036
    :cond_91
    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->open()Z

    move-result p1

    if-nez p1, :cond_9d

    if-eqz p2, :cond_9d

    const/4 p1, -0x3

    .line 1037
    invoke-interface {p2, v1, p1, v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;->onCommandResult(IILjava/util/List;)V

    :cond_9d
    return-void
.end method

.method synthetic constructor <init>(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;-><init>(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)V

    return-void
.end method

.method private declared-synchronized addBuffer(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    .line 1366
    :try_start_1
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->buffer:Ljava/util/List;

    if-eqz v0, :cond_a

    .line 1367
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->buffer:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    .line 1369
    :cond_a
    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p1
.end method

.method private endCallback()V
    .registers 3

    .line 1416
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->callbackSync:Ljava/lang/Object;

    monitor-enter v0

    .line 1417
    :try_start_3
    iget v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->callbacks:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->callbacks:I

    .line 1418
    iget v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->callbacks:I

    if-nez v1, :cond_12

    .line 1419
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->callbackSync:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 1421
    :cond_12
    monitor-exit v0

    return-void

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_14

    throw v1
.end method

.method private declared-synchronized handleWatchdog()V
    .registers 4

    monitor-enter p0

    .line 1212
    :try_start_1
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->watchdog:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_3d

    if-nez v0, :cond_7

    .line 1213
    monitor-exit p0

    return-void

    .line 1214
    :cond_7
    :try_start_7
    iget v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->watchdogTimeout:I
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_3d

    if-nez v0, :cond_d

    .line 1215
    monitor-exit p0

    return-void

    .line 1217
    :cond_d
    :try_start_d
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->isRunning()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, -0x2

    goto :goto_22

    .line 1219
    :cond_15
    iget v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->watchdogCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->watchdogCount:I

    iget v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->watchdogTimeout:I
    :try_end_1d
    .catchall {:try_start_d .. :try_end_1d} :catchall_3d

    if-ge v0, v1, :cond_21

    .line 1220
    monitor-exit p0

    return-void

    :cond_21
    const/4 v0, -0x1

    .line 1225
    :goto_22
    :try_start_22
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->command:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    iget-object v2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->buffer:Ljava/util/List;

    invoke-direct {p0, v1, v0, v2}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->postCallback(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;ILjava/util/List;)V

    const/4 v0, 0x0

    .line 1228
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->command:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    .line 1229
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->buffer:Ljava/util/List;

    const/4 v1, 0x1

    .line 1230
    iput-boolean v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idle:Z

    .line 1232
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->watchdog:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 1233
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->watchdog:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 1234
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->kill()V
    :try_end_3b
    .catchall {:try_start_22 .. :try_end_3b} :catchall_3d

    .line 1235
    monitor-exit p0

    return-void

    :catchall_3d
    move-exception v0

    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    throw v0
.end method

.method private synthetic lambda$new$0(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;IILjava/util/List;)V
    .registers 6

    if-nez p4, :cond_f

    .line 1026
    iget-object p3, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->shell:Ljava/lang/String;

    .line 1027
    invoke-static {p3}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;->isSU(Ljava/lang/String;)Z

    move-result p3

    invoke-static {p5, p3}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell;->parseAvailableResult(Ljava/util/List;Z)Z

    move-result p3

    if-nez p3, :cond_f

    const/4 p4, -0x4

    .line 1031
    :cond_f
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->-$$Nest$fgetwatchdogTimeout(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)I

    move-result p1

    iput p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->watchdogTimeout:I

    const/4 p1, 0x0

    .line 1032
    invoke-interface {p2, p1, p4, p5}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;->onCommandResult(IILjava/util/List;)V

    return-void
.end method

.method private synthetic lambda$open$3(Ljava/lang/String;)V
    .registers 5

    .line 1452
    monitor-enter p0

    .line 1453
    :try_start_1
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->command:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    if-nez v0, :cond_7

    .line 1454
    monitor-exit p0

    return-void

    .line 1460
    :cond_7
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->command:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetmarker(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_18

    :goto_14
    move-object v2, v1

    move-object v1, p1

    move-object p1, v2

    goto :goto_24

    :cond_18
    if-lez v0, :cond_24

    const/4 v1, 0x0

    .line 1465
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 1466
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_14

    :cond_24
    :goto_24
    if-eqz p1, :cond_37

    .line 1470
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->addBuffer(Ljava/lang/String;)V

    .line 1471
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->onSTDOUTLineListener:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

    invoke-direct {p0, p1, v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->processLine(Ljava/lang/String;Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;)V

    .line 1472
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->command:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetonCommandLineListener(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->processLine(Ljava/lang/String;Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;)V
    :try_end_37
    .catchall {:try_start_1 .. :try_end_37} :catchall_67

    :cond_37
    if-eqz v1, :cond_65

    .line 1477
    :try_start_39
    iget-object p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->command:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetmarker(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Ljava/lang/String;

    move-result-object p1

    .line 1478
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    .line 1477
    invoke-static {p1, v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->lastExitCode:I
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_55} :catch_56
    .catchall {:try_start_39 .. :try_end_55} :catchall_67

    goto :goto_5a

    :catch_56
    move-exception p1

    .line 1481
    :try_start_57
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1483
    :goto_5a
    iget-object p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->command:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetmarker(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->lastMarkerSTDOUT:Ljava/lang/String;

    .line 1484
    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->processMarker()V

    .line 1486
    :cond_65
    monitor-exit p0

    return-void

    :catchall_67
    move-exception p1

    monitor-exit p0
    :try_end_69
    .catchall {:try_start_57 .. :try_end_69} :catchall_67

    throw p1
.end method

.method private synthetic lambda$open$4(Ljava/lang/String;)V
    .registers 4

    .line 1490
    monitor-enter p0

    .line 1491
    :try_start_1
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->command:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    if-nez v0, :cond_7

    .line 1492
    monitor-exit p0

    return-void

    .line 1497
    :cond_7
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->command:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetmarker(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_15

    const/4 p1, 0x0

    goto :goto_1c

    :cond_15
    if-lez v0, :cond_1c

    const/4 v1, 0x0

    .line 1501
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1c
    :goto_1c
    if-eqz p1, :cond_2a

    .line 1505
    iget-boolean v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->wantSTDERR:Z

    if-eqz v1, :cond_25

    .line 1506
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->addBuffer(Ljava/lang/String;)V

    .line 1507
    :cond_25
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->onSTDERRLineListener:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

    invoke-direct {p0, p1, v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->processLine(Ljava/lang/String;Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;)V

    :cond_2a
    if-ltz v0, :cond_37

    .line 1511
    iget-object p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->command:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetmarker(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->lastMarkerSTDERR:Ljava/lang/String;

    .line 1512
    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->processMarker()V

    .line 1514
    :cond_37
    monitor-exit p0

    return-void

    :catchall_39
    move-exception p1

    monitor-exit p0
    :try_end_3b
    .catchall {:try_start_1 .. :try_end_3b} :catchall_39

    throw p1
.end method

.method private synthetic lambda$postCallback$2(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;ILjava/util/List;)V
    .registers 6

    .line 1399
    :try_start_0
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetonCommandResultListener(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 1400
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetonCommandResultListener(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;

    move-result-object v0

    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetcode(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)I

    move-result v1

    invoke-interface {v0, v1, p2, p3}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;->onCommandResult(IILjava/util/List;)V

    .line 1402
    :cond_11
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetonCommandLineListener(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;

    move-result-object p3

    if-eqz p3, :cond_22

    .line 1403
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetonCommandLineListener(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;

    move-result-object p3

    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetcode(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)I

    move-result p1

    .line 1404
    invoke-interface {p3, p1, p2}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;->onCommandResult(II)V
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_26

    .line 1406
    :cond_22
    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->endCallback()V

    return-void

    :catchall_26
    move-exception p1

    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->endCallback()V

    .line 1407
    throw p1
.end method

.method private synthetic lambda$processLine$1(Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;Ljava/lang/String;)V
    .registers 3

    .line 1349
    :try_start_0
    invoke-interface {p1, p2}, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;->onLine(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_7

    .line 1351
    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->endCallback()V

    return-void

    :catchall_7
    move-exception p1

    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->endCallback()V

    .line 1352
    throw p1
.end method

.method private declared-synchronized open()Z
    .registers 8

    monitor-enter p0

    const/4 v0, 0x0

    .line 1434
    :try_start_2
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->environment:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-nez v1, :cond_17

    .line 1435
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    iget-object v2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->shell:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v1

    iput-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->process:Ljava/lang/Process;

    goto :goto_74

    .line 1437
    :cond_17
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1438
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1439
    iget-object v2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->environment:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1441
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    .line 1442
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 1443
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    .line 1446
    :cond_68
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    iget-object v3, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->shell:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v1

    iput-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->process:Ljava/lang/Process;

    .line 1449
    :goto_74
    new-instance v1, Ljava/io/DataOutputStream;

    iget-object v2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->process:Ljava/lang/Process;

    invoke-virtual {v2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->STDIN:Ljava/io/DataOutputStream;

    .line 1450
    new-instance v1, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->shell:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->process:Ljava/lang/Process;

    .line 1451
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    new-instance v4, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive$$ExternalSyntheticLambda0;-><init>(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;)V

    invoke-direct {v1, v2, v3, v4}, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;-><init>(Ljava/lang/String;Ljava/io/InputStream;Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;)V

    iput-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->STDOUT:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;

    .line 1488
    new-instance v1, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->shell:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "*"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->process:Ljava/lang/Process;

    .line 1489
    invoke-virtual {v3}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3

    new-instance v4, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive$$ExternalSyntheticLambda1;-><init>(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;)V

    invoke-direct {v1, v2, v3, v4}, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;-><init>(Ljava/lang/String;Ljava/io/InputStream;Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;)V

    iput-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->STDERR:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;

    .line 1518
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->STDOUT:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->start()V

    .line 1519
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->STDERR:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->start()V

    const/4 v1, 0x1

    .line 1521
    iput-boolean v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->running:Z

    .line 1522
    iput-boolean v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->closed:Z

    .line 1524
    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->runNextCommand()V
    :try_end_e9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_e9} :catch_ee
    .catchall {:try_start_2 .. :try_end_e9} :catchall_eb

    .line 1526
    monitor-exit p0

    return v1

    :catchall_eb
    move-exception v0

    :try_start_ec
    monitor-exit p0
    :try_end_ed
    .catchall {:try_start_ec .. :try_end_ed} :catchall_eb

    throw v0

    .line 1529
    :catch_ee
    monitor-exit p0

    return v0
.end method

.method private postCallback(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;ILjava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1385
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetonCommandResultListener(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetonCommandLineListener(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_33

    .line 1388
    :cond_d
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->handler:Landroid/os/Handler;

    if-nez v0, :cond_34

    .line 1389
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetonCommandResultListener(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 1390
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetonCommandResultListener(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;

    move-result-object v0

    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetcode(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)I

    move-result v1

    invoke-interface {v0, v1, p2, p3}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;->onCommandResult(IILjava/util/List;)V

    .line 1392
    :cond_22
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetonCommandLineListener(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;

    move-result-object p3

    if-eqz p3, :cond_33

    .line 1393
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetonCommandLineListener(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;

    move-result-object p3

    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetcode(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)I

    move-result p1

    invoke-interface {p3, p1, p2}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;->onCommandResult(II)V

    :cond_33
    :goto_33
    return-void

    .line 1396
    :cond_34
    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->startCallback()V

    .line 1397
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->handler:Landroid/os/Handler;

    new-instance v1, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2, p3}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive$$ExternalSyntheticLambda4;-><init>(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;ILjava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private declared-synchronized processLine(Ljava/lang/String;Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;)V
    .registers 5

    monitor-enter p0

    if-eqz p2, :cond_1c

    .line 1342
    :try_start_3
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_15

    .line 1346
    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->startCallback()V

    .line 1347
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->handler:Landroid/os/Handler;

    new-instance v1, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p2, p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive$$ExternalSyntheticLambda5;-><init>(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1c

    .line 1355
    :cond_15
    invoke-interface {p2, p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;->onLine(Ljava/lang/String;)V

    goto :goto_1c

    :catchall_19
    move-exception p1

    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_19

    throw p1

    .line 1358
    :cond_1c
    :goto_1c
    monitor-exit p0

    return-void
.end method

.method private declared-synchronized processMarker()V
    .registers 4

    monitor-enter p0

    .line 1323
    :try_start_1
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->command:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetmarker(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->lastMarkerSTDOUT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->command:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetmarker(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->lastMarkerSTDERR:Ljava/lang/String;

    .line 1324
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 1325
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->command:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    iget v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->lastExitCode:I

    iget-object v2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->buffer:Ljava/util/List;

    invoke-direct {p0, v0, v1, v2}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->postCallback(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;ILjava/util/List;)V

    .line 1326
    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->stopWatchdog()V

    const/4 v0, 0x0

    .line 1327
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->command:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    .line 1328
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->buffer:Ljava/util/List;

    const/4 v0, 0x1

    .line 1329
    iput-boolean v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idle:Z

    .line 1330
    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->runNextCommand()V
    :try_end_34
    .catchall {:try_start_1 .. :try_end_34} :catchall_36

    .line 1332
    :cond_34
    monitor-exit p0

    return-void

    :catchall_36
    move-exception v0

    :try_start_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    throw v0
.end method

.method private runNextCommand()V
    .registers 2

    const/4 v0, 0x1

    .line 1202
    invoke-direct {p0, v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->runNextCommand(Z)V

    return-void
.end method

.method private runNextCommand(Z)V
    .registers 9

    .line 1267
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->isRunning()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x1

    .line 1269
    iput-boolean v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idle:Z

    :cond_9
    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_c9

    .line 1271
    iget-boolean v3, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idle:Z

    if-eqz v3, :cond_c9

    iget-object v3, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->commands:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_c9

    .line 1272
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->commands:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    .line 1273
    iget-object v3, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->commands:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1275
    iput-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->buffer:Ljava/util/List;

    .line 1276
    iput v2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->lastExitCode:I

    .line 1277
    iput-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->lastMarkerSTDOUT:Ljava/lang/String;

    .line 1278
    iput-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->lastMarkerSTDERR:Ljava/lang/String;

    .line 1280
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetcommands(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-lez v1, :cond_c5

    .line 1282
    :try_start_35
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetonCommandResultListener(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;

    move-result-object v1

    if-eqz v1, :cond_46

    .line 1287
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->buffer:Ljava/util/List;

    .line 1290
    :cond_46
    iput-boolean v2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idle:Z

    .line 1291
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->command:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    .line 1292
    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->startWatchdog()V

    .line 1293
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetcommands(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    :goto_52
    if-ge v2, v3, :cond_75

    aget-object v4, v1, v2

    .line 1294
    iget-object v5, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->STDIN:Ljava/io/DataOutputStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "UTF-8"

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/io/DataOutputStream;->write([B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_52

    .line 1296
    :cond_75
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->STDIN:Ljava/io/DataOutputStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "echo "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetmarker(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " $?\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write([B)V

    .line 1297
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->STDIN:Ljava/io/DataOutputStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "echo "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->-$$Nest$fgetmarker(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " >&2\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->write([B)V

    .line 1298
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->STDIN:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_c4
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_c4} :catch_e0

    goto :goto_e0

    .line 1303
    :cond_c5
    invoke-direct {p0, v2}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->runNextCommand(Z)V

    goto :goto_e0

    :cond_c9
    if-nez v0, :cond_e0

    .line 1307
    :goto_cb
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->commands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_e0

    .line 1308
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->commands:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    const/4 v3, -0x2

    invoke-direct {p0, v0, v3, v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->postCallback(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;ILjava/util/List;)V

    goto :goto_cb

    .line 1312
    :catch_e0
    :cond_e0
    :goto_e0
    iget-boolean v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idle:Z

    if-eqz v0, :cond_f3

    if-eqz p1, :cond_f3

    .line 1313
    iget-object p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idleSync:Ljava/lang/Object;

    monitor-enter p1

    .line 1314
    :try_start_e9
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idleSync:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 1315
    monitor-exit p1

    goto :goto_f3

    :catchall_f0
    move-exception v0

    monitor-exit p1
    :try_end_f2
    .catchall {:try_start_e9 .. :try_end_f2} :catchall_f0

    throw v0

    :cond_f3
    :goto_f3
    return-void
.end method

.method private startCallback()V
    .registers 3

    .line 1375
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->callbackSync:Ljava/lang/Object;

    monitor-enter v0

    .line 1376
    :try_start_3
    iget v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->callbacks:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->callbacks:I

    .line 1377
    monitor-exit v0

    return-void

    :catchall_b
    move-exception v1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method

.method private startWatchdog()V
    .registers 9

    .line 1241
    iget v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->watchdogTimeout:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 1244
    iput v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->watchdogCount:I

    .line 1245
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->watchdog:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 1246
    new-instance v2, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive$$ExternalSyntheticLambda2;-><init>(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;)V

    const-wide/16 v5, 0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual/range {v1 .. v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private stopWatchdog()V
    .registers 2

    .line 1253
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->watchdog:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_a

    .line 1254
    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    .line 1255
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->watchdog:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :cond_a
    return-void
.end method


# virtual methods
.method public addCommand(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 1053
    move-object v1, v0

    check-cast v1, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->addCommand(Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)V

    return-void
.end method

.method public addCommand(Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;)V
    .registers 4

    .line 1092
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->addCommand([Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;)V

    return-void
.end method

.method public addCommand(Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)V
    .registers 4

    .line 1071
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->addCommand([Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)V

    return-void
.end method

.method public addCommand(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1103
    move-object v1, v0

    check-cast v1, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->addCommand(Ljava/util/List;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)V

    return-void
.end method

.method public addCommand(Ljava/util/List;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;",
            ")V"
        }
    .end annotation

    .line 1143
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->addCommand([Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;)V

    return-void
.end method

.method public addCommand(Ljava/util/List;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;",
            ")V"
        }
    .end annotation

    .line 1123
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->addCommand([Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)V

    return-void
.end method

.method public addCommand([Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 1152
    move-object v1, v0

    check-cast v1, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->addCommand([Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)V

    return-void
.end method

.method public declared-synchronized addCommand([Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;)V
    .registers 7

    monitor-enter p0

    .line 1193
    :try_start_1
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->commands:Ljava/util/List;

    new-instance v1, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2, p3}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;-><init>([Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1194
    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->runNextCommand()V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_11

    .line 1195
    monitor-exit p0

    return-void

    :catchall_11
    move-exception p1

    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw p1
.end method

.method public declared-synchronized addCommand([Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)V
    .registers 7

    monitor-enter p0

    .line 1172
    :try_start_1
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->commands:Ljava/util/List;

    new-instance v1, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;-><init>([Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1173
    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->runNextCommand()V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_11

    .line 1174
    monitor-exit p0

    return-void

    :catchall_11
    move-exception p1

    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw p1
.end method

.method public close()V
    .registers 4

    .line 1541
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->isIdle()Z

    move-result v0

    .line 1543
    monitor-enter p0

    .line 1544
    :try_start_5
    iget-boolean v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->running:Z

    if-nez v1, :cond_b

    .line 1545
    monitor-exit p0

    return-void

    :cond_b
    const/4 v1, 0x0

    .line 1546
    iput-boolean v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->running:Z

    const/4 v1, 0x1

    .line 1547
    iput-boolean v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->closed:Z

    .line 1548
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_62

    if-nez v0, :cond_17

    .line 1551
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->waitForIdle()Z

    .line 1555
    :cond_17
    :try_start_17
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->STDIN:Ljava/io/DataOutputStream;

    const-string v1, "exit\n"

    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->write([B)V

    .line 1556
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->STDIN:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_29} :catch_2a
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_29} :catch_61

    goto :goto_45

    :catch_2a
    move-exception v0

    .line 1558
    :try_start_2b
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EPIPE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_45

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Stream closed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_44

    goto :goto_45

    .line 1562
    :cond_44
    throw v0

    .line 1568
    :cond_45
    :goto_45
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->process:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_4a} :catch_61
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_4a} :catch_61

    .line 1576
    :try_start_4a
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->STDIN:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_4f} :catch_4f
    .catch Ljava/lang/InterruptedException; {:try_start_4a .. :try_end_4f} :catch_61

    .line 1580
    :catch_4f
    :try_start_4f
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->STDOUT:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->join()V

    .line 1581
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->STDERR:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->join()V

    .line 1582
    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->stopWatchdog()V

    .line 1583
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->process:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_61} :catch_61
    .catch Ljava/lang/InterruptedException; {:try_start_4f .. :try_end_61} :catch_61

    :catch_61
    return-void

    :catchall_62
    move-exception v0

    .line 1548
    :try_start_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_62

    throw v0
.end method

.method protected finalize()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1044
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public hasHandler()Z
    .registers 2

    .line 1725
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized isIdle()Z
    .registers 3

    monitor-enter p0

    .line 1641
    :try_start_1
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->isRunning()Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x1

    .line 1642
    iput-boolean v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idle:Z

    .line 1643
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idleSync:Ljava/lang/Object;

    monitor-enter v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_1b

    .line 1644
    :try_start_d
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idleSync:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 1645
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_14

    :try_start_16
    throw v1

    .line 1647
    :cond_17
    :goto_17
    iget-boolean v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idle:Z
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return v0

    :catchall_1b
    move-exception v0

    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw v0
.end method

.method public isRunning()Z
    .registers 3

    .line 1623
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->process:Ljava/lang/Process;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 1627
    :cond_6
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I
    :try_end_9
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_6 .. :try_end_9} :catch_a

    return v1

    :catch_a
    const/4 v0, 0x1

    return v0
.end method

.method public declared-synchronized kill()V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 1597
    :try_start_2
    iput-boolean v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->running:Z

    const/4 v0, 0x1

    .line 1598
    iput-boolean v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->closed:Z
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_21

    .line 1601
    :try_start_7
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->STDIN:Ljava/io/DataOutputStream;

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_c} :catch_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_21

    .line 1606
    :catch_c
    :try_start_c
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->process:Ljava/lang/Process;

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_11} :catch_11
    .catchall {:try_start_c .. :try_end_11} :catchall_21

    .line 1611
    :catch_11
    :try_start_11
    iput-boolean v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idle:Z

    .line 1612
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idleSync:Ljava/lang/Object;

    monitor-enter v0
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_21

    .line 1613
    :try_start_16
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idleSync:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 1614
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_1e

    .line 1615
    monitor-exit p0

    return-void

    :catchall_1e
    move-exception v1

    .line 1614
    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    :try_start_20
    throw v1

    :catchall_21
    move-exception v0

    monitor-exit p0
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_21

    throw v0
.end method

.method public waitForIdle()Z
    .registers 4

    .line 1683
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_44

    .line 1684
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idleSync:Ljava/lang/Object;

    monitor-enter v0

    .line 1685
    :goto_9
    :try_start_9
    iget-boolean v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idle:Z
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_41

    const/4 v2, 0x0

    if-nez v1, :cond_16

    .line 1687
    :try_start_e
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->idleSync:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_13} :catch_14
    .catchall {:try_start_e .. :try_end_13} :catchall_41

    goto :goto_9

    .line 1689
    :catch_14
    :try_start_14
    monitor-exit v0

    return v2

    .line 1692
    :cond_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_41

    .line 1694
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_44

    .line 1695
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->handler:Landroid/os/Handler;

    .line 1696
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_44

    .line 1704
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->callbackSync:Ljava/lang/Object;

    monitor-enter v0

    .line 1705
    :goto_30
    :try_start_30
    iget v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->callbacks:I
    :try_end_32
    .catchall {:try_start_30 .. :try_end_32} :catchall_3e

    if-lez v1, :cond_3c

    .line 1707
    :try_start_34
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->callbackSync:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_39
    .catch Ljava/lang/InterruptedException; {:try_start_34 .. :try_end_39} :catch_3a
    .catchall {:try_start_34 .. :try_end_39} :catchall_3e

    goto :goto_30

    .line 1709
    :catch_3a
    :try_start_3a
    monitor-exit v0

    return v2

    .line 1712
    :cond_3c
    monitor-exit v0

    goto :goto_44

    :catchall_3e
    move-exception v1

    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3a .. :try_end_40} :catchall_3e

    throw v1

    :catchall_41
    move-exception v1

    .line 1692
    :try_start_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    throw v1

    :cond_44
    :goto_44
    const/4 v0, 0x1

    return v0
.end method
