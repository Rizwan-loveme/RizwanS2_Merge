.class Lorg/microemu/cldc/file/FileSystemFileConnection$2;
.super Ljava/io/FileInputStream;
.source "FileSystemFileConnection.java"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/microemu/cldc/file/FileSystemFileConnection;->openInputStream()Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/microemu/cldc/file/FileSystemFileConnection;


# direct methods
.method constructor <init>(Lorg/microemu/cldc/file/FileSystemFileConnection;Ljava/io/File;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "file"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 378
    iput-object p1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection$2;->this$0:Lorg/microemu/cldc/file/FileSystemFileConnection;

    invoke-direct {p0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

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

    .line 381
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection$2;->this$0:Lorg/microemu/cldc/file/FileSystemFileConnection;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/microemu/cldc/file/FileSystemFileConnection;->-$$Nest$fputopenedInputStream(Lorg/microemu/cldc/file/FileSystemFileConnection;Ljava/io/InputStream;)V

    .line 382
    invoke-super {p0}, Ljava/io/FileInputStream;->close()V

    return-void
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
