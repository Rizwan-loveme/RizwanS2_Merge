.class Lcom/seleuco/mame4droid/input/GameController$1$1;
.super Ljava/lang/Object;
.source "GameController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/input/GameController$1;->onInputDeviceRemoved(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/seleuco/mame4droid/input/GameController$1;

.field final synthetic val$playerNum:I


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/input/GameController$1;I)V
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

    .line 184
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/GameController$1$1;->this$1:Lcom/seleuco/mame4droid/input/GameController$1;

    iput p2, p0, Lcom/seleuco/mame4droid/input/GameController$1$1;->val$playerNum:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 187
    sget-object v0, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_controller_disconnected:I

    iget v2, p0, Lcom/seleuco/mame4droid/input/GameController$1$1;->val$playerNum:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 188
    new-instance v3, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    sget-object v4, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/16 v7, -0x100

    const/4 v8, 0x1

    const/4 v6, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    .line 189
    sget-object v0, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->updateMAME4droid()V

    return-void
.end method
