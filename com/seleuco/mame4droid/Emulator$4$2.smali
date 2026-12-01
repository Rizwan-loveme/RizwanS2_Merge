.class Lcom/seleuco/mame4droid/Emulator$4$2;
.super Ljava/lang/Object;
.source "Emulator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/Emulator$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/Emulator$4;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/Emulator$4;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1055
    iput-object p1, p0, Lcom/seleuco/mame4droid/Emulator$4$2;->this$0:Lcom/seleuco/mame4droid/Emulator$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1057
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->finishAndRemoveTask()V

    .line 1058
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method
