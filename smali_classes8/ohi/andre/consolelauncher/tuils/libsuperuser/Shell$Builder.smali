.class public Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;
.super Ljava/lang/Object;
.source "Shell.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/tuils/libsuperuser/Shell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private autoHandler:Z

.field private commands:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;",
            ">;"
        }
    .end annotation
.end field

.field private environment:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private handler:Landroid/os/Handler;

.field private onSTDERRLineListener:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

.field private onSTDOUTLineListener:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

.field private shell:Ljava/lang/String;

.field private wantSTDERR:Z

.field private watchdogTimeout:I


# direct methods
.method static bridge synthetic -$$Nest$fgetautoHandler(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)Z
    .registers 1

    iget-boolean p0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->autoHandler:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcommands(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->commands:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetenvironment(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->environment:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethandler(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetonSTDERRLineListener(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->onSTDERRLineListener:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetonSTDOUTLineListener(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->onSTDOUTLineListener:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetshell(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->shell:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetwantSTDERR(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)Z
    .registers 1

    iget-boolean p0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->wantSTDERR:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetwatchdogTimeout(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;)I
    .registers 1

    iget p0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->watchdogTimeout:I

    return p0
.end method

.method public constructor <init>()V
    .registers 4

    .line 617
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 618
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    .line 619
    iput-boolean v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->autoHandler:Z

    .line 620
    const-string v1, "sh"

    iput-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->shell:Ljava/lang/String;

    const/4 v1, 0x0

    .line 621
    iput-boolean v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->wantSTDERR:Z

    .line 622
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->commands:Ljava/util/List;

    .line 623
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->environment:Ljava/util/Map;

    .line 624
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->onSTDOUTLineListener:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

    .line 625
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->onSTDERRLineListener:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

    .line 626
    iput v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->watchdogTimeout:I

    return-void
.end method


# virtual methods
.method public addCommand(Ljava/lang/String;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 733
    invoke-virtual {p0, p1, v0, v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->addCommand(Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addCommand(Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;
    .registers 4

    .line 752
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->addCommand([Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addCommand(Ljava/util/List;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 764
    invoke-virtual {p0, p1, v0, v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->addCommand(Ljava/util/List;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addCommand(Ljava/util/List;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;",
            ")",
            "Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;"
        }
    .end annotation

    .line 785
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->addCommand([Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addCommand([Ljava/lang/String;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 796
    invoke-virtual {p0, p1, v0, v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->addCommand([Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addCommand([Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;
    .registers 7

    .line 817
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->commands:Ljava/util/List;

    new-instance v1, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;-><init>([Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addEnvironment(Ljava/lang/String;Ljava/lang/String;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;
    .registers 4

    .line 711
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->environment:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public addEnvironment(Ljava/util/Map;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;"
        }
    .end annotation

    .line 722
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->environment:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public open()Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;
    .registers 3

    .line 884
    new-instance v0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;-><init>(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell-IA;)V

    return-object v0
.end method

.method public open(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;
    .registers 4

    .line 895
    new-instance v0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;-><init>(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell-IA;)V

    return-object v0
.end method

.method public setAutoHandler(Z)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;
    .registers 2

    .line 658
    iput-boolean p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->autoHandler:Z

    return-object p0
.end method

.method public setHandler(Landroid/os/Handler;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;
    .registers 2

    .line 641
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public setOnSTDERRLineListener(Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;
    .registers 2

    .line 851
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->onSTDERRLineListener:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

    return-object p0
.end method

.method public setOnSTDOUTLineListener(Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;
    .registers 2

    .line 834
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->onSTDOUTLineListener:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

    return-object p0
.end method

.method public setShell(Ljava/lang/String;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;
    .registers 2

    .line 670
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->shell:Ljava/lang/String;

    return-object p0
.end method

.method public setWantSTDERR(Z)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;
    .registers 2

    .line 699
    iput-boolean p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->wantSTDERR:Z

    return-object p0
.end method

.method public setWatchdogTimeout(I)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;
    .registers 2

    .line 874
    iput p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->watchdogTimeout:I

    return-object p0
.end method

.method public useSH()Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;
    .registers 2

    .line 680
    const-string v0, "sh"

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->setShell(Ljava/lang/String;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;

    move-result-object v0

    return-object v0
.end method

.method public useSU()Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;
    .registers 2

    .line 689
    const-string/jumbo v0, "su"

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->setShell(Ljava/lang/String;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;

    move-result-object v0

    return-object v0
.end method
