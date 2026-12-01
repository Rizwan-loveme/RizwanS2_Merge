.class Lcom/seleuco/mame4droid/views/EmulatorViewGLExt$1;
.super Ljava/lang/Object;
.source "EmulatorViewGLExt.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt$1;->this$0:Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 108
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt$1;->this$0:Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->-$$Nest$fputvolumeChanges(Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;Z)V

    .line 109
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt$1;->this$0:Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->setNavVisibility(Z)V

    return-void
.end method
