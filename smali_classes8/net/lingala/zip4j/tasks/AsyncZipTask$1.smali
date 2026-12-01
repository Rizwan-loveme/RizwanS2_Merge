.class Lnet/lingala/zip4j/tasks/AsyncZipTask$1;
.super Ljava/lang/Object;
.source "AsyncZipTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/lingala/zip4j/tasks/AsyncZipTask;->execute(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/lingala/zip4j/tasks/AsyncZipTask;

.field final synthetic val$taskParameters:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lnet/lingala/zip4j/tasks/AsyncZipTask;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 32
    iput-object p2, p0, Lnet/lingala/zip4j/tasks/AsyncZipTask$1;->val$taskParameters:Ljava/lang/Object;

    iput-object p1, p0, Lnet/lingala/zip4j/tasks/AsyncZipTask$1;->this$0:Lnet/lingala/zip4j/tasks/AsyncZipTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 36
    :try_start_0
    iget-object v0, p0, Lnet/lingala/zip4j/tasks/AsyncZipTask$1;->this$0:Lnet/lingala/zip4j/tasks/AsyncZipTask;

    iget-object v1, p0, Lnet/lingala/zip4j/tasks/AsyncZipTask$1;->val$taskParameters:Ljava/lang/Object;

    # getter for: Lnet/lingala/zip4j/tasks/AsyncZipTask;->progressMonitor:Lnet/lingala/zip4j/progress/ProgressMonitor;
    invoke-static {v0}, Lnet/lingala/zip4j/tasks/AsyncZipTask;->access$300(Lnet/lingala/zip4j/tasks/AsyncZipTask;)Lnet/lingala/zip4j/progress/ProgressMonitor;

    move-result-object v2

    # invokes: Lnet/lingala/zip4j/tasks/AsyncZipTask;->performTaskWithErrorHandling(Ljava/lang/Object;Lnet/lingala/zip4j/progress/ProgressMonitor;)V
    invoke-static {v0, v1, v2}, Lnet/lingala/zip4j/tasks/AsyncZipTask;->access$400(Lnet/lingala/zip4j/tasks/AsyncZipTask;Ljava/lang/Object;Lnet/lingala/zip4j/progress/ProgressMonitor;)V
    :try_end_b
    .catch Lnet/lingala/zip4j/exception/ZipException; {:try_start_0 .. :try_end_b} :catch_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_15

    .line 40
    :catch_b
    iget-object v0, p0, Lnet/lingala/zip4j/tasks/AsyncZipTask$1;->this$0:Lnet/lingala/zip4j/tasks/AsyncZipTask;

    # getter for: Lnet/lingala/zip4j/tasks/AsyncZipTask;->executorService:Ljava/util/concurrent/ExecutorService;
    invoke-static {v0}, Lnet/lingala/zip4j/tasks/AsyncZipTask;->access$500(Lnet/lingala/zip4j/tasks/AsyncZipTask;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :catchall_15
    move-exception v0

    iget-object v1, p0, Lnet/lingala/zip4j/tasks/AsyncZipTask$1;->this$0:Lnet/lingala/zip4j/tasks/AsyncZipTask;

    # getter for: Lnet/lingala/zip4j/tasks/AsyncZipTask;->executorService:Ljava/util/concurrent/ExecutorService;
    invoke-static {v1}, Lnet/lingala/zip4j/tasks/AsyncZipTask;->access$500(Lnet/lingala/zip4j/tasks/AsyncZipTask;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 41
    throw v0
.end method
