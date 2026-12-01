.class Lcom/seleuco/mame4droid/input/TouchLightgun$1;
.super Ljava/lang/Object;
.source "TouchLightgun.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/input/TouchLightgun;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/input/TouchLightgun;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/input/TouchLightgun;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 76
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/TouchLightgun$1;->this$0:Lcom/seleuco/mame4droid/input/TouchLightgun;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 78
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun$1;->this$0:Lcom/seleuco/mame4droid/input/TouchLightgun;

    iget v0, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->lightgun_pid:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_40

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun$1;->this$0:Lcom/seleuco/mame4droid/input/TouchLightgun;

    iget-boolean v0, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->press_on:Z

    if-nez v0, :cond_40

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun$1;->this$0:Lcom/seleuco/mame4droid/input/TouchLightgun;

    invoke-static {v0}, Lcom/seleuco/mame4droid/input/TouchLightgun;->-$$Nest$fgetdigital_data_ref(Lcom/seleuco/mame4droid/input/TouchLightgun;)[I

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_40

    .line 79
    :cond_16
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun$1;->this$0:Lcom/seleuco/mame4droid/input/TouchLightgun;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->press_on:Z

    .line 80
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun$1;->this$0:Lcom/seleuco/mame4droid/input/TouchLightgun;

    invoke-static {v0}, Lcom/seleuco/mame4droid/input/TouchLightgun;->-$$Nest$fgetdigital_data_ref(Lcom/seleuco/mame4droid/input/TouchLightgun;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    or-int/lit16 v2, v2, 0x800

    aput v2, v0, v1

    .line 81
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun$1;->this$0:Lcom/seleuco/mame4droid/input/TouchLightgun;

    invoke-static {v0}, Lcom/seleuco/mame4droid/input/TouchLightgun;->-$$Nest$fgetdigital_data_ref(Lcom/seleuco/mame4droid/input/TouchLightgun;)[I

    move-result-object v0

    aget v2, v0, v1

    and-int/lit16 v2, v2, -0x401

    aput v2, v0, v1

    .line 82
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun$1;->this$0:Lcom/seleuco/mame4droid/input/TouchLightgun;

    invoke-static {v0}, Lcom/seleuco/mame4droid/input/TouchLightgun;->-$$Nest$fgetdigital_data_ref(Lcom/seleuco/mame4droid/input/TouchLightgun;)[I

    move-result-object v0

    aget v0, v0, v1

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lcom/seleuco/mame4droid/Emulator;->setDigitalData(IJ)V

    :cond_40
    :goto_40
    return-void
.end method
