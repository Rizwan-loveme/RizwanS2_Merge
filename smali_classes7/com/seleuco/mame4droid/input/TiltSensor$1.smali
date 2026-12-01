.class Lcom/seleuco/mame4droid/input/TiltSensor$1;
.super Ljava/lang/Object;
.source "TiltSensor.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/input/TiltSensor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/input/TiltSensor;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/input/TiltSensor;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 144
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 13

    .line 146
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v0, v0, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-nez v0, :cond_8

    goto/16 :goto_38b

    .line 148
    :cond_8
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v0, v0, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    .line 153
    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v2, 0x0

    aget v1, v1, v2

    neg-float v1, v1

    .line 154
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTiltSwappedYZ()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_23

    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v3, v3, v5

    goto :goto_27

    :cond_23
    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v3, v3, v4

    .line 158
    :goto_27
    :try_start_27
    iget-object v6, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v6, v6, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v6}, Lcom/seleuco/mame4droid/MAME4droid;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v6

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Display;->getRotation()I

    move-result v6

    if-eqz v6, :cond_50

    if-eq v6, v5, :cond_4b

    if-eq v6, v4, :cond_46

    const/4 v7, 0x3

    if-eq v6, v7, :cond_41

    goto :goto_56

    .line 163
    :cond_41
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v5

    goto :goto_54

    .line 162
    :cond_46
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v2

    goto :goto_55

    .line 161
    :cond_4b
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v5

    goto :goto_55

    .line 160
    :cond_50
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v2
    :try_end_54
    .catchall {:try_start_27 .. :try_end_54} :catchall_56

    :goto_54
    neg-float p1, p1

    :goto_55
    move v1, p1

    .line 169
    :catchall_56
    :goto_56
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {p1}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgetfallback(Lcom/seleuco/mame4droid/input/TiltSensor;)Z

    move-result p1

    if-eqz p1, :cond_7d

    .line 170
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {p1}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgettilt_x(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result v6

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v7

    const v8, 0x3f666666    # 0.9f

    mul-float/2addr v1, v8

    add-float/2addr v6, v1

    invoke-static {p1, v6}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fputtilt_x(Lcom/seleuco/mame4droid/input/TiltSensor;F)V

    .line 171
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {p1}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgettilt_z(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result v1

    mul-float/2addr v1, v7

    mul-float/2addr v3, v8

    add-float/2addr v1, v3

    invoke-static {p1, v1}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fputtilt_z(Lcom/seleuco/mame4droid/input/TiltSensor;F)V

    goto :goto_87

    .line 173
    :cond_7d
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {p1, v1}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fputtilt_x(Lcom/seleuco/mame4droid/input/TiltSensor;F)V

    .line 174
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {p1, v3}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fputtilt_z(Lcom/seleuco/mame4droid/input/TiltSensor;F)V

    .line 177
    :goto_87
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTiltInvertedX()Z

    move-result p1

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p1, :cond_99

    .line 178
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {p1}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgettilt_x(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result v3

    mul-float/2addr v3, v1

    invoke-static {p1, v3}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fputtilt_x(Lcom/seleuco/mame4droid/input/TiltSensor;F)V

    .line 181
    :cond_99
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/input/TiltSensor;->getDZ()F

    move-result p1

    .line 182
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGameButNotInMenu()Z

    move-result v3

    if-eqz v3, :cond_ad

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isPaused()Z

    move-result v3

    if-nez v3, :cond_ad

    move v3, v5

    goto :goto_ae

    :cond_ad
    move v3, v2

    :goto_ae
    const/4 v6, 0x0

    if-eqz v3, :cond_292

    .line 185
    iget-object v7, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {v7}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgetinit(Lcom/seleuco/mame4droid/input/TiltSensor;)Z

    move-result v7

    if-nez v7, :cond_c3

    .line 186
    iget-object v7, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/input/TiltSensor;->reset()V

    .line 187
    iget-object v7, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {v7, v5}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fputinit(Lcom/seleuco/mame4droid/input/TiltSensor;Z)V

    .line 191
    :cond_c3
    iget-object v7, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v7, v7, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v7

    iget-object v7, v7, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    aget v7, v7, v2

    and-int/lit16 v7, v7, 0x200

    if-nez v7, :cond_e6

    iget-object v7, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v7, v7, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 192
    invoke-virtual {v7}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v7

    iget-object v7, v7, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    aget v7, v7, v2

    and-int/lit16 v7, v7, 0x100

    if-eqz v7, :cond_e4

    goto :goto_e6

    :cond_e4
    move v7, v2

    goto :goto_e7

    :cond_e6
    :goto_e6
    move v7, v5

    .line 195
    :goto_e7
    iget-object v8, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {v8}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgettilt_x(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, p1

    if-ltz v8, :cond_14c

    if-eqz v7, :cond_f8

    goto :goto_14c

    .line 200
    :cond_f8
    iget-object v8, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {v8}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgettilt_x(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result v8

    cmpg-float v8, v8, v6

    if-gez v8, :cond_127

    .line 201
    iget-object v8, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v8, v8, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v8

    iget-object v8, v8, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    aget v9, v8, v2

    or-int/lit8 v9, v9, 0x4

    aput v9, v8, v2

    .line 202
    iget-object v8, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v8, v8, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v8

    iget-object v8, v8, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    aget v9, v8, v2

    and-int/lit8 v9, v9, -0x41

    aput v9, v8, v2

    .line 203
    iget-object v8, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iput v5, v8, Lcom/seleuco/mame4droid/input/TiltSensor;->old_x:I

    goto :goto_172

    .line 205
    :cond_127
    iget-object v8, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v8, v8, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v8

    iget-object v8, v8, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    aget v9, v8, v2

    and-int/lit8 v9, v9, -0x5

    aput v9, v8, v2

    .line 206
    iget-object v8, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v8, v8, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v8

    iget-object v8, v8, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    aget v9, v8, v2

    or-int/lit8 v9, v9, 0x40

    aput v9, v8, v2

    .line 207
    iget-object v8, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iput v4, v8, Lcom/seleuco/mame4droid/input/TiltSensor;->old_x:I

    goto :goto_172

    .line 196
    :cond_14c
    :goto_14c
    iget-object v8, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v8, v8, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v8

    iget-object v8, v8, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    aget v9, v8, v2

    and-int/lit8 v9, v9, -0x5

    aput v9, v8, v2

    .line 197
    iget-object v8, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v8, v8, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v8

    iget-object v8, v8, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    aget v9, v8, v2

    and-int/lit8 v9, v9, -0x41

    aput v9, v8, v2

    .line 198
    iget-object v8, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iput v2, v8, Lcom/seleuco/mame4droid/input/TiltSensor;->old_x:I

    .line 199
    sput v6, Lcom/seleuco/mame4droid/input/TiltSensor;->rx:F

    .line 211
    :goto_172
    iget-object v8, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/input/TiltSensor;->getNeutralPos()F

    move-result v8

    .line 213
    iget-object v9, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {v9}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgettilt_z(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result v9

    sub-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, p1

    if-ltz v9, :cond_1de

    if-eqz v7, :cond_18a

    goto :goto_1de

    .line 218
    :cond_18a
    iget-object v9, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {v9}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgettilt_z(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result v9

    sub-float/2addr v9, v8

    cmpl-float v9, v9, v6

    if-lez v9, :cond_1b9

    .line 219
    iget-object v4, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v4, v4, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v4

    iget-object v4, v4, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    aget v9, v4, v2

    or-int/2addr v9, v5

    aput v9, v4, v2

    .line 220
    iget-object v4, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v4, v4, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v4

    iget-object v4, v4, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    aget v9, v4, v2

    and-int/lit8 v9, v9, -0x11

    aput v9, v4, v2

    .line 221
    iget-object v4, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iput v5, v4, Lcom/seleuco/mame4droid/input/TiltSensor;->old_y:I

    goto :goto_204

    .line 223
    :cond_1b9
    iget-object v9, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v9, v9, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v9}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v9

    iget-object v9, v9, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    aget v10, v9, v2

    and-int/lit8 v10, v10, -0x2

    aput v10, v9, v2

    .line 224
    iget-object v9, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v9, v9, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v9}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v9

    iget-object v9, v9, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    aget v10, v9, v2

    or-int/lit8 v10, v10, 0x10

    aput v10, v9, v2

    .line 225
    iget-object v9, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iput v4, v9, Lcom/seleuco/mame4droid/input/TiltSensor;->old_y:I

    goto :goto_204

    .line 214
    :cond_1de
    :goto_1de
    iget-object v4, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v4, v4, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v4

    iget-object v4, v4, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    aget v9, v4, v2

    and-int/lit8 v9, v9, -0x2

    aput v9, v4, v2

    .line 215
    iget-object v4, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v4, v4, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v4

    iget-object v4, v4, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    aget v9, v4, v2

    and-int/lit8 v9, v9, -0x11

    aput v9, v4, v2

    .line 216
    iget-object v4, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iput v2, v4, Lcom/seleuco/mame4droid/input/TiltSensor;->old_y:I

    .line 217
    sput v6, Lcom/seleuco/mame4droid/input/TiltSensor;->ry:F

    .line 228
    :goto_204
    iget-object v4, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v4, v4, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v4

    iget-object v4, v4, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    aget v4, v4, v2

    int-to-long v9, v4

    invoke-static {v2, v9, v10}, Lcom/seleuco/mame4droid/Emulator;->setDigitalData(IJ)V

    .line 229
    iget-object v4, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v4, v4, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v4

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v4

    iget-object v9, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v9, v9, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v9}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v9

    iget-object v9, v9, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    invoke-virtual {v4, v5, v9}, Lcom/seleuco/mame4droid/input/TouchController;->handleImageStates(Z[I)V

    .line 232
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTiltAnalog()Z

    move-result v0

    if-eqz v0, :cond_28b

    if-nez v7, :cond_28b

    .line 233
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {v0}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgettilt_x(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, p1

    const/high16 v4, 0x3f800000    # 1.0f

    if-ltz v0, :cond_260

    .line 234
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {v0}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgettilt_x(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result v0

    iget-object v7, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/input/TiltSensor;->getSensitivity()F

    move-result v7

    div-float/2addr v0, v7

    sput v0, Lcom/seleuco/mame4droid/input/TiltSensor;->rx:F

    .line 235
    sget v0, Lcom/seleuco/mame4droid/input/TiltSensor;->rx:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sput v0, Lcom/seleuco/mame4droid/input/TiltSensor;->rx:F

    .line 238
    :cond_260
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {v0}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgettilt_z(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result v0

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_28b

    .line 239
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {p1}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgettilt_z(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result p1

    sub-float/2addr p1, v8

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TiltSensor;->getSensitivity()F

    move-result v0

    div-float/2addr p1, v0

    sput p1, Lcom/seleuco/mame4droid/input/TiltSensor;->ry:F

    .line 240
    sget p1, Lcom/seleuco/mame4droid/input/TiltSensor;->ry:F

    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sput p1, Lcom/seleuco/mame4droid/input/TiltSensor;->ry:F

    .line 244
    :cond_28b
    sget p1, Lcom/seleuco/mame4droid/input/TiltSensor;->rx:F

    sget v0, Lcom/seleuco/mame4droid/input/TiltSensor;->ry:F

    invoke-static {v5, v2, p1, v0}, Lcom/seleuco/mame4droid/Emulator;->setAnalogData(IIFF)V

    :cond_292
    if-nez v3, :cond_2aa

    .line 248
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget p1, p1, Lcom/seleuco/mame4droid/input/TiltSensor;->old_x:I

    if-nez p1, :cond_2a0

    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget p1, p1, Lcom/seleuco/mame4droid/input/TiltSensor;->old_y:I

    if-eqz p1, :cond_2a5

    :cond_2a0
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/input/TiltSensor;->reset()V

    .line 249
    :cond_2a5
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {p1, v2}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fputinit(Lcom/seleuco/mame4droid/input/TiltSensor;Z)V

    .line 253
    :cond_2aa
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isDebug()Z

    move-result p1

    if-eqz p1, :cond_38b

    .line 254
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {p1}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgettilt_x(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result v0

    const v1, 0x411cf5c3    # 9.81f

    div-float v0, v1, v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {p1, v0}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fputang_x(Lcom/seleuco/mame4droid/input/TiltSensor;F)V

    .line 255
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {p1}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgetang_x(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result v0

    cmpg-float v0, v0, v6

    const/high16 v2, 0x43340000    # 180.0f

    if-gez v0, :cond_2e0

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {v0}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgetang_x(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result v0

    add-float/2addr v0, v2

    neg-float v0, v0

    goto :goto_2e8

    :cond_2e0
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {v0}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgetang_x(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result v0

    sub-float v0, v2, v0

    :goto_2e8
    invoke-static {p1, v0}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fputang_x(Lcom/seleuco/mame4droid/input/TiltSensor;F)V

    .line 256
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {p1}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgettilt_z(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {p1, v0}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fputang_z(Lcom/seleuco/mame4droid/input/TiltSensor;F)V

    .line 257
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v0, v0, Lcom/seleuco/mame4droid/input/TiltSensor;->df:Ljava/text/DecimalFormat;

    sget v1, Lcom/seleuco/mame4droid/input/TiltSensor;->rx:F

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v1, v1, Lcom/seleuco/mame4droid/input/TiltSensor;->df:Ljava/text/DecimalFormat;

    iget-object v2, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {v2}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgettilt_x(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v1, v1, Lcom/seleuco/mame4droid/input/TiltSensor;->df:Ljava/text/DecimalFormat;

    iget-object v2, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {v2}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgetang_x(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v1, v1, Lcom/seleuco/mame4droid/input/TiltSensor;->df:Ljava/text/DecimalFormat;

    sget v2, Lcom/seleuco/mame4droid/input/TiltSensor;->ry:F

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v1, v1, Lcom/seleuco/mame4droid/input/TiltSensor;->df:Ljava/text/DecimalFormat;

    iget-object v2, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {v2}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgettilt_z(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v0, v0, Lcom/seleuco/mame4droid/input/TiltSensor;->df:Ljava/text/DecimalFormat;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-static {v1}, Lcom/seleuco/mame4droid/input/TiltSensor;->-$$Nest$fgetang_z(Lcom/seleuco/mame4droid/input/TiltSensor;)F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/seleuco/mame4droid/input/TiltSensor;->str:Ljava/lang/String;

    .line 258
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor$1;->this$0:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object p1, p1, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/views/InputView;->invalidate()V

    :cond_38b
    :goto_38b
    return-void
.end method
