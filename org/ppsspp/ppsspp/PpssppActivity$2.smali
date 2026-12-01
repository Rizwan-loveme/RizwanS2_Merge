.class Lorg/ppsspp/ppsspp/PpssppActivity$2;
.super Landroidx/activity/OnBackPressedCallback;
.source "PpssppActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/ppsspp/ppsspp/PpssppActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/ppsspp/ppsspp/PpssppActivity;


# direct methods
.method constructor <init>(Lorg/ppsspp/ppsspp/PpssppActivity;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 819
    iput-object p1, p0, Lorg/ppsspp/ppsspp/PpssppActivity$2;->this$0:Lorg/ppsspp/ppsspp/PpssppActivity;

    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .registers 3

    .line 824
    invoke-static {}, Lorg/ppsspp/ppsspp/NativeApp;->isAtTopLevel()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    .line 827
    invoke-virtual {p0, v1}, Lorg/ppsspp/ppsspp/PpssppActivity$2;->setEnabled(Z)V

    .line 828
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity$2;->this$0:Lorg/ppsspp/ppsspp/PpssppActivity;

    invoke-virtual {v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    const/4 v0, 0x1

    .line 829
    invoke-virtual {p0, v0}, Lorg/ppsspp/ppsspp/PpssppActivity$2;->setEnabled(Z)V

    return-void

    :cond_18
    const/4 v0, 0x4

    .line 832
    invoke-static {v1, v0, v1}, Lorg/ppsspp/ppsspp/NativeApp;->keyDown(IIZ)Z

    .line 833
    invoke-static {v1, v0}, Lorg/ppsspp/ppsspp/NativeApp;->keyUp(II)Z

    return-void
.end method
