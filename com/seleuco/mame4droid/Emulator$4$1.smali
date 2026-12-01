.class Lcom/seleuco/mame4droid/Emulator$4$1;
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

    .line 1005
    iput-object p1, p0, Lcom/seleuco/mame4droid/Emulator$4$1;->this$0:Lcom/seleuco/mame4droid/Emulator$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1007
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getDialogHelper()Lcom/seleuco/mame4droid/helpers/DialogHelper;

    move-result-object v0

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_error_opening_file:I

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/DialogHelper;->setInfoMsg(Ljava/lang/String;)V

    .line 1008
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    return-void
.end method
