.class Lcom/android/dx/command/dexer/Main$FileBytesConsumer;
.super Ljava/lang/Object;
.source "Main.java"

# interfaces
.implements Lcom/android/dx/cf/direct/ClassPathOpener$Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/dx/command/dexer/Main;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FileBytesConsumer"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/dx/command/dexer/Main;


# direct methods
.method private constructor <init>(Lcom/android/dx/command/dexer/Main;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 1310
    iput-object p1, p0, Lcom/android/dx/command/dexer/Main$FileBytesConsumer;->this$0:Lcom/android/dx/command/dexer/Main;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/dx/command/dexer/Main;Lcom/android/dx/command/dexer/Main-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/dx/command/dexer/Main$FileBytesConsumer;-><init>(Lcom/android/dx/command/dexer/Main;)V

    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Exception;)V
    .registers 5

    .line 1320
    instance-of v0, p1, Lcom/android/dx/command/dexer/Main$StopProcessing;

    if-nez v0, :cond_9e

    .line 1322
    instance-of v0, p1, Lcom/android/dx/cf/code/SimException;

    if-eqz v0, :cond_47

    .line 1323
    iget-object v0, p0, Lcom/android/dx/command/dexer/Main$FileBytesConsumer;->this$0:Lcom/android/dx/command/dexer/Main;

    invoke-static {v0}, Lcom/android/dx/command/dexer/Main;->-$$Nest$fgetcontext(Lcom/android/dx/command/dexer/Main;)Lcom/android/dx/command/dexer/DxContext;

    move-result-object v0

    iget-object v0, v0, Lcom/android/dx/command/dexer/DxContext;->err:Ljava/io/PrintStream;

    const-string v1, "\nEXCEPTION FROM SIMULATION:"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1324
    iget-object v0, p0, Lcom/android/dx/command/dexer/Main$FileBytesConsumer;->this$0:Lcom/android/dx/command/dexer/Main;

    invoke-static {v0}, Lcom/android/dx/command/dexer/Main;->-$$Nest$fgetcontext(Lcom/android/dx/command/dexer/Main;)Lcom/android/dx/command/dexer/DxContext;

    move-result-object v0

    iget-object v0, v0, Lcom/android/dx/command/dexer/DxContext;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1325
    iget-object v0, p0, Lcom/android/dx/command/dexer/Main$FileBytesConsumer;->this$0:Lcom/android/dx/command/dexer/Main;

    invoke-static {v0}, Lcom/android/dx/command/dexer/Main;->-$$Nest$fgetcontext(Lcom/android/dx/command/dexer/Main;)Lcom/android/dx/command/dexer/DxContext;

    move-result-object v0

    iget-object v0, v0, Lcom/android/dx/command/dexer/DxContext;->err:Ljava/io/PrintStream;

    check-cast p1, Lcom/android/dx/cf/code/SimException;

    invoke-virtual {p1}, Lcom/android/dx/cf/code/SimException;->getContext()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_94

    .line 1326
    :cond_47
    instance-of v0, p1, Lcom/android/dx/cf/iface/ParseException;

    if-eqz v0, :cond_7c

    .line 1327
    iget-object v0, p0, Lcom/android/dx/command/dexer/Main$FileBytesConsumer;->this$0:Lcom/android/dx/command/dexer/Main;

    invoke-static {v0}, Lcom/android/dx/command/dexer/Main;->-$$Nest$fgetcontext(Lcom/android/dx/command/dexer/Main;)Lcom/android/dx/command/dexer/DxContext;

    move-result-object v0

    iget-object v0, v0, Lcom/android/dx/command/dexer/DxContext;->err:Ljava/io/PrintStream;

    const-string v1, "\nPARSE ERROR:"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1328
    check-cast p1, Lcom/android/dx/cf/iface/ParseException;

    .line 1329
    iget-object v0, p0, Lcom/android/dx/command/dexer/Main$FileBytesConsumer;->this$0:Lcom/android/dx/command/dexer/Main;

    invoke-static {v0}, Lcom/android/dx/command/dexer/Main;->-$$Nest$fgetargs(Lcom/android/dx/command/dexer/Main;)Lcom/android/dx/command/dexer/Main$Arguments;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/dx/command/dexer/Main$Arguments;->debug:Z

    if-eqz v0, :cond_70

    .line 1330
    iget-object v0, p0, Lcom/android/dx/command/dexer/Main$FileBytesConsumer;->this$0:Lcom/android/dx/command/dexer/Main;

    invoke-static {v0}, Lcom/android/dx/command/dexer/Main;->-$$Nest$fgetcontext(Lcom/android/dx/command/dexer/Main;)Lcom/android/dx/command/dexer/DxContext;

    move-result-object v0

    iget-object v0, v0, Lcom/android/dx/command/dexer/DxContext;->err:Ljava/io/PrintStream;

    invoke-virtual {p1, v0}, Lcom/android/dx/cf/iface/ParseException;->printStackTrace(Ljava/io/PrintStream;)V

    goto :goto_94

    .line 1332
    :cond_70
    iget-object v0, p0, Lcom/android/dx/command/dexer/Main$FileBytesConsumer;->this$0:Lcom/android/dx/command/dexer/Main;

    invoke-static {v0}, Lcom/android/dx/command/dexer/Main;->-$$Nest$fgetcontext(Lcom/android/dx/command/dexer/Main;)Lcom/android/dx/command/dexer/DxContext;

    move-result-object v0

    iget-object v0, v0, Lcom/android/dx/command/dexer/DxContext;->err:Ljava/io/PrintStream;

    invoke-virtual {p1, v0}, Lcom/android/dx/cf/iface/ParseException;->printContext(Ljava/io/PrintStream;)V

    goto :goto_94

    .line 1335
    :cond_7c
    iget-object v0, p0, Lcom/android/dx/command/dexer/Main$FileBytesConsumer;->this$0:Lcom/android/dx/command/dexer/Main;

    invoke-static {v0}, Lcom/android/dx/command/dexer/Main;->-$$Nest$fgetcontext(Lcom/android/dx/command/dexer/Main;)Lcom/android/dx/command/dexer/DxContext;

    move-result-object v0

    iget-object v0, v0, Lcom/android/dx/command/dexer/DxContext;->err:Ljava/io/PrintStream;

    const-string v1, "\nUNEXPECTED TOP-LEVEL EXCEPTION:"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1336
    iget-object v0, p0, Lcom/android/dx/command/dexer/Main$FileBytesConsumer;->this$0:Lcom/android/dx/command/dexer/Main;

    invoke-static {v0}, Lcom/android/dx/command/dexer/Main;->-$$Nest$fgetcontext(Lcom/android/dx/command/dexer/Main;)Lcom/android/dx/command/dexer/DxContext;

    move-result-object v0

    iget-object v0, v0, Lcom/android/dx/command/dexer/DxContext;->err:Ljava/io/PrintStream;

    invoke-virtual {p1, v0}, Ljava/lang/Exception;->printStackTrace(Ljava/io/PrintStream;)V

    .line 1338
    :goto_94
    iget-object p1, p0, Lcom/android/dx/command/dexer/Main$FileBytesConsumer;->this$0:Lcom/android/dx/command/dexer/Main;

    invoke-static {p1}, Lcom/android/dx/command/dexer/Main;->-$$Nest$fgeterrors(Lcom/android/dx/command/dexer/Main;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    .line 1321
    :cond_9e
    check-cast p1, Lcom/android/dx/command/dexer/Main$StopProcessing;

    throw p1
.end method

.method public onProcessArchiveStart(Ljava/io/File;)V
    .registers 5

    .line 1343
    iget-object v0, p0, Lcom/android/dx/command/dexer/Main$FileBytesConsumer;->this$0:Lcom/android/dx/command/dexer/Main;

    invoke-static {v0}, Lcom/android/dx/command/dexer/Main;->-$$Nest$fgetargs(Lcom/android/dx/command/dexer/Main;)Lcom/android/dx/command/dexer/Main$Arguments;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/dx/command/dexer/Main$Arguments;->verbose:Z

    if-eqz v0, :cond_28

    .line 1344
    iget-object v0, p0, Lcom/android/dx/command/dexer/Main$FileBytesConsumer;->this$0:Lcom/android/dx/command/dexer/Main;

    invoke-static {v0}, Lcom/android/dx/command/dexer/Main;->-$$Nest$fgetcontext(Lcom/android/dx/command/dexer/Main;)Lcom/android/dx/command/dexer/DxContext;

    move-result-object v0

    iget-object v0, v0, Lcom/android/dx/command/dexer/DxContext;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "processing archive "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "..."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_28
    return-void
.end method

.method public processFileBytes(Ljava/lang/String;J[B)Z
    .registers 6

    .line 1315
    iget-object v0, p0, Lcom/android/dx/command/dexer/Main$FileBytesConsumer;->this$0:Lcom/android/dx/command/dexer/Main;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/android/dx/command/dexer/Main;->-$$Nest$mprocessFileBytes(Lcom/android/dx/command/dexer/Main;Ljava/lang/String;J[B)Z

    move-result p1

    return p1
.end method
