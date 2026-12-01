.class Lorg/ppsspp/ppsspp/PpssppActivity$3;
.super Ljava/lang/Object;
.source "PpssppActivity.java"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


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
.method constructor <init>(Lorg/ppsspp/ppsspp/PpssppActivity;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 842
    iput-object p1, p0, Lorg/ppsspp/ppsspp/PpssppActivity$3;->this$0:Lorg/ppsspp/ppsspp/PpssppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInputDeviceAdded(I)V
    .registers 5

    .line 845
    const-string v0, "onInputDeviceAdded"

    const-string v1, "PpssppActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 846
    invoke-static {p1}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object p1

    if-nez p1, :cond_13

    .line 848
    const-string p1, "BAD: Invalid device id"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 852
    :cond_13
    iget-object v0, p0, Lorg/ppsspp/ppsspp/PpssppActivity$3;->this$0:Lorg/ppsspp/ppsspp/PpssppActivity;

    invoke-static {v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->-$$Nest$fgetinputPlayers(Lorg/ppsspp/ppsspp/PpssppActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/ppsspp/ppsspp/InputDeviceState;

    .line 853
    invoke-virtual {v2}, Lorg/ppsspp/ppsspp/InputDeviceState;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-ne v2, p1, :cond_1d

    .line 854
    const-string p1, "Unexpected: Device already registered"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 860
    :cond_35
    new-instance v0, Lorg/ppsspp/ppsspp/InputDeviceState;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lorg/ppsspp/ppsspp/InputDeviceState;-><init>(Landroid/view/InputDevice;Z)V

    .line 861
    iget-object v2, p0, Lorg/ppsspp/ppsspp/PpssppActivity$3;->this$0:Lorg/ppsspp/ppsspp/PpssppActivity;

    invoke-static {v2}, Lorg/ppsspp/ppsspp/PpssppActivity;->-$$Nest$fgetinputPlayers(Lorg/ppsspp/ppsspp/PpssppActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Input player registered on connect: desc = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/InputDevice;->getDescriptor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onInputDeviceChanged(I)V
    .registers 2

    return-void
.end method

.method public onInputDeviceRemoved(I)V
    .registers 6

    .line 867
    const-string v0, "onInputDeviceRemoved"

    const-string v1, "PpssppActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 870
    :goto_8
    iget-object v2, p0, Lorg/ppsspp/ppsspp/PpssppActivity$3;->this$0:Lorg/ppsspp/ppsspp/PpssppActivity;

    invoke-static {v2}, Lorg/ppsspp/ppsspp/PpssppActivity;->-$$Nest$fgetinputPlayers(Lorg/ppsspp/ppsspp/PpssppActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5d

    .line 871
    iget-object v2, p0, Lorg/ppsspp/ppsspp/PpssppActivity$3;->this$0:Lorg/ppsspp/ppsspp/PpssppActivity;

    invoke-static {v2}, Lorg/ppsspp/ppsspp/PpssppActivity;->-$$Nest$fgetinputPlayers(Lorg/ppsspp/ppsspp/PpssppActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/ppsspp/ppsspp/InputDeviceState;

    .line 872
    invoke-virtual {v2}, Lorg/ppsspp/ppsspp/InputDeviceState;->getDevice()Landroid/view/InputDevice;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/InputDevice;->getId()I

    move-result v3

    if-ne v3, p1, :cond_5a

    .line 873
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Input device removed: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/ppsspp/ppsspp/InputDeviceState;->getDevice()Landroid/view/InputDevice;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 877
    invoke-virtual {v2}, Lorg/ppsspp/ppsspp/InputDeviceState;->getDeviceId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "inputDeviceDisconnectedID"

    invoke-static {v1, p1}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    iget-object p1, p0, Lorg/ppsspp/ppsspp/PpssppActivity$3;->this$0:Lorg/ppsspp/ppsspp/PpssppActivity;

    invoke-static {p1}, Lorg/ppsspp/ppsspp/PpssppActivity;->-$$Nest$fgetinputPlayers(Lorg/ppsspp/ppsspp/PpssppActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_5a
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_5d
    return-void
.end method
