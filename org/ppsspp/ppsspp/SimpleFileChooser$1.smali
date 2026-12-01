.class Lorg/ppsspp/ppsspp/SimpleFileChooser$1;
.super Ljava/lang/Object;
.source "SimpleFileChooser.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/ppsspp/SimpleFileChooser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/ppsspp/ppsspp/SimpleFileChooser;


# direct methods
.method constructor <init>(Lorg/ppsspp/ppsspp/SimpleFileChooser;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser$1;->this$0:Lorg/ppsspp/ppsspp/SimpleFileChooser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 93
    iget-object v0, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser$1;->this$0:Lorg/ppsspp/ppsspp/SimpleFileChooser;

    invoke-static {v0}, Lorg/ppsspp/ppsspp/SimpleFileChooser;->-$$Nest$fgetmFileList(Lorg/ppsspp/ppsspp/SimpleFileChooser;)[Ljava/lang/String;

    move-result-object v0

    aget-object p2, v0, p2

    .line 94
    iget-object v0, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser$1;->this$0:Lorg/ppsspp/ppsspp/SimpleFileChooser;

    invoke-static {v0, p2}, Lorg/ppsspp/ppsspp/SimpleFileChooser;->-$$Nest$mgetSelectedFile(Lorg/ppsspp/ppsspp/SimpleFileChooser;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    .line 97
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 98
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 100
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_25

    .line 101
    iget-object p1, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser$1;->this$0:Lorg/ppsspp/ppsspp/SimpleFileChooser;

    invoke-static {p1, p2}, Lorg/ppsspp/ppsspp/SimpleFileChooser;->-$$Nest$mrebuildFileList(Lorg/ppsspp/ppsspp/SimpleFileChooser;Ljava/io/File;)V

    .line 102
    iget-object p1, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser$1;->this$0:Lorg/ppsspp/ppsspp/SimpleFileChooser;

    invoke-virtual {p1}, Lorg/ppsspp/ppsspp/SimpleFileChooser;->showDialog()V

    return-void

    .line 104
    :cond_25
    iget-object p1, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser$1;->this$0:Lorg/ppsspp/ppsspp/SimpleFileChooser;

    invoke-static {p1}, Lorg/ppsspp/ppsspp/SimpleFileChooser;->-$$Nest$fgetmFileListener(Lorg/ppsspp/ppsspp/SimpleFileChooser;)Lorg/ppsspp/ppsspp/SimpleFileChooser$FileSelectedListener;

    move-result-object p1

    if-eqz p1, :cond_36

    .line 105
    iget-object p1, p0, Lorg/ppsspp/ppsspp/SimpleFileChooser$1;->this$0:Lorg/ppsspp/ppsspp/SimpleFileChooser;

    invoke-static {p1}, Lorg/ppsspp/ppsspp/SimpleFileChooser;->-$$Nest$fgetmFileListener(Lorg/ppsspp/ppsspp/SimpleFileChooser;)Lorg/ppsspp/ppsspp/SimpleFileChooser$FileSelectedListener;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/ppsspp/ppsspp/SimpleFileChooser$FileSelectedListener;->onFileSelected(Ljava/io/File;)V

    :cond_36
    return-void
.end method
