.class Lorg/microemu/cldc/file/FileSystemFileConnection$3;
.super Ljava/io/FileOutputStream;
.source "FileSystemFileConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/microemu/cldc/file/FileSystemFileConnection;->openOutputStream()Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/microemu/cldc/file/FileSystemFileConnection;


# direct methods
.method constructor <init>(Lorg/microemu/cldc/file/FileSystemFileConnection;Ljava/io/File;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "file",
            "append"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 405
    iput-object p1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection$3;->this$0:Lorg/microemu/cldc/file/FileSystemFileConnection;

    invoke-direct {p0, p2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 408
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection$3;->this$0:Lorg/microemu/cldc/file/FileSystemFileConnection;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/microemu/cldc/file/FileSystemFileConnection;->-$$Nest$fputopenedOutputStream(Lorg/microemu/cldc/file/FileSystemFileConnection;Ljava/io/OutputStream;)V

    .line 409
    invoke-super {p0}, Ljava/io/FileOutputStream;->close()V

    return-void
.end method
