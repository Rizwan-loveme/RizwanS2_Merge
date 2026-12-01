.class public final Lcom/seleuco/mame4droid/render/GLNativeRenderer;
.super Ljava/lang/Object;
.source "GLNativeRenderer.java"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lcom/seleuco/mame4droid/render/IGLRenderer;


# static fields
.field public static final DEF_BOOL_VALUES:[Z

.field public static final DEF_INT_VALUES:[I

.field public static final RENDER_KEYS_BOOL:[Ljava/lang/String;

.field public static final RENDER_KEYS_INT:[Ljava/lang/String;


# instance fields
.field private init:Z

.field private isHdr:Z

.field private maxnits:I

.field private mm:Lcom/seleuco/mame4droid/MAME4droid;

.field private oldEffect:Ljava/lang/String;

.field private prefsHelper:Lcom/seleuco/mame4droid/helpers/PrefsHelper;


# direct methods
.method public static synthetic $r8$lambda$vE8rR_eZCPo2_qLzLDe0hmNauW4(Lcom/seleuco/mame4droid/render/GLNativeRenderer;)V
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->lambda$updateShaderEffect$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmm(Lcom/seleuco/mame4droid/render/GLNativeRenderer;)Lcom/seleuco/mame4droid/MAME4droid;
    .registers 1

    iget-object p0, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 31

    .line 70
    const-string v11, "PREF_HDR_DIM_VECTOR_ARTWORKS"

    const-string v12, "PREF_VECTOR_EFFECT_OFFSCREEN_GLOW"

    const-string v0, "PREF_VECTOR_EFFECT_FBO_HALF_RES"

    const-string v1, "PREF_VECTOR_EFFECT_BLOOM"

    const-string v2, "PREF_VECTOR_EFFECT_AUTO_EXPOSURE"

    const-string v3, "PREF_VECTOR_EFFECT_OVERBRIGHT"

    const-string v4, "PREF_VECTOR_EFFECT_BEAM_DYNAMICS"

    const-string v5, "PREF_VECTOR_EFFECT_CORNER_BURN"

    const-string v6, "PREF_VECTOR_EFFECT_PHOSPHOR_RESPONSE"

    const-string v7, "PREF_VECTOR_EFFECT_PERSISTENCE"

    const-string v8, "PREF_VECTOR_EFFECT_JITTER"

    const-string v9, "PREF_VECTOR_EFFECT_LINEAR_GAMMA"

    const-string v10, "PREF_HDR_RASTER_FAKE_HDR"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->RENDER_KEYS_BOOL:[Ljava/lang/String;

    const/16 v0, 0xd

    .line 86
    new-array v0, v0, [Z

    fill-array-data v0, :array_76

    sput-object v0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->DEF_BOOL_VALUES:[Z

    .line 102
    const-string v29, "PREF_HDR_RASTER_PAPER_WHITE"

    const-string v30, "PREF_VECTOR_EFFECT_OFFSCREEN_GLOW_MULT"

    const-string v1, "PREF_BLOOM_KAWASE_PASSES"

    const-string v2, "PREF_BLOOM_KAWASE_RADIUS"

    const-string v3, "PREF_BLOOM_KAWASE_THRESHOLD"

    const-string v4, "PREF_BLOOM_KAWASE_INTENSITY"

    const-string v5, "PREF_VECTOR_EFFECT_CORE_LINE_WIDTH"

    const-string v6, "PREF_VECTOR_EFFECT_CORE_POINT_WIDTH"

    const-string v7, "PREF_VECTOR_EFFECT_POINT_ENERGY_BOOST"

    const-string v8, "PREF_VECTOR_EFFECT_GLOBAL_DRIVE"

    const-string v9, "PREF_VECTOR_EFFECT_BASE_NITS"

    const-string v10, "PREF_VECTOR_EFFECT_MAX_NITS"

    const-string v11, "PREF_VECTOR_EFFECT_FIXED_EXPOSURE"

    const-string v12, "PREF_VECTOR_EFFECT_AUTO_EXPOSURE_MULT"

    const-string v13, "PREF_VECTOR_EFFECT_AUTO_EXPOSURE_THRESHOLD"

    const-string v14, "PREF_VECTOR_EFFECT_OVERBRIGHT_MAX"

    const-string v15, "PREF_VECTOR_EFFECT_OVERBRIGHT_LINE_MULT"

    const-string v16, "PREF_VECTOR_EFFECT_OVERBRIGHT_POINT_MULT"

    const-string v17, "PREF_VECTOR_EFFECT_OVERBRIGHT_CROSSTALK"

    const-string v18, "PREF_VECTOR_EFFECT_SHORT_LINE_INTENSITY"

    const-string v19, "PREF_VECTOR_EFFECT_SHORT_LINE_WIDTH"

    const-string v20, "PREF_VECTOR_EFFECT_CORNER_DOT_THRESHOLD"

    const-string v21, "PREF_VECTOR_EFFECT_CORNER_BURN_BOOST"

    const-string v22, "PREF_VECTOR_EFFECT_CORNER_BURN_WIDTH_MULT"

    const-string v23, "PREF_VECTOR_EFFECT_PHOSPHOR_BASE_RESPONSE"

    const-string v24, "PREF_VECTOR_EFFECT_PHOSPHOR_LUMA_BOOST"

    const-string v25, "PREF_VECTOR_EFFECT_PHOSPHOR_DECAY"

    const-string v26, "PREF_VECTOR_EFFECT_BEAM_JITTER_AMOUNT"

    const-string v27, "PREF_VECTOR_EFFECT_BEAM_FLICKER_AMOUNT"

    const-string v28, "PREF_HDR_RASTER_HDR_MULTIPLIER"

    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->RENDER_KEYS_INT:[Ljava/lang/String;

    const/16 v0, 0x1e

    .line 135
    new-array v0, v0, [I

    fill-array-data v0, :array_82

    sput-object v0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->DEF_INT_VALUES:[I

    return-void

    nop

    :array_76
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x0t
        0x1t
        0x1t
    .end array-data

    nop

    :array_82
    .array-data 4
        0x3
        0x32
        0x23
        0x2c
        0x32
        0x1e
        0xf
        0x28
        0xf
        0x3c
        0x23
        0x28
        0x32
        0x32
        0x28
        0x37
        0x19
        0x1e
        0xa
        0x32
        0xa
        0x32
        0x28
        0x3c
        0x14
        0xf
        0x14
        0x23
        0x19
        0xf
    .end array-data
.end method

.method public constructor <init>(ZI)V
    .registers 4

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 170
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->init:Z

    .line 176
    iput-boolean p1, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->isHdr:Z

    .line 177
    iput p2, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->maxnits:I

    return-void
.end method

.method private synthetic lambda$updateShaderEffect$0()V
    .registers 7

    .line 216
    new-instance v0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    iget-object v1, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_shader_error:I

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v4, -0x10000

    const/4 v5, 0x0

    const/4 v3, 0x3

    invoke-direct/range {v0 .. v5}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static restoreHDRDefaults(Landroid/content/SharedPreferences;)V
    .registers 7

    .line 279
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 281
    :goto_6
    sget-object v3, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->RENDER_KEYS_BOOL:[Ljava/lang/String;

    array-length v4, v3

    const-string v5, "PREF_HDR_"

    if-ge v2, v4, :cond_21

    .line 282
    aget-object v4, v3, v2

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 283
    aget-object v3, v3, v2

    sget-object v4, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->DEF_BOOL_VALUES:[Z

    aget-boolean v4, v4, v2

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 287
    :cond_21
    :goto_21
    sget-object v2, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->RENDER_KEYS_INT:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_48

    .line 288
    aget-object v2, v2, v1

    .line 289
    const-string v3, "PREF_BLOOM_BASE_NITS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    const-string v3, "PREF_BLOOM_MAX_NITS"

    .line 290
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    .line 291
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_45

    .line 292
    :cond_3e
    sget-object v3, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->DEF_INT_VALUES:[I

    aget v3, v3, v1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_45
    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    .line 295
    :cond_48
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 297
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isEmulating()Z

    move-result v0

    if-eqz v0, :cond_54

    .line 298
    invoke-static {p0}, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->syncRendererParameters(Landroid/content/SharedPreferences;)V

    :cond_54
    return-void
.end method

.method public static restoreVectorDefaults(Landroid/content/SharedPreferences;)V
    .registers 7

    .line 255
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 257
    :goto_6
    sget-object v3, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->RENDER_KEYS_BOOL:[Ljava/lang/String;

    array-length v4, v3

    const-string v5, "PREF_HDR_"

    if-ge v2, v4, :cond_22

    .line 258
    aget-object v4, v3, v2

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_1f

    .line 259
    :cond_16
    aget-object v3, v3, v2

    sget-object v4, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->DEF_BOOL_VALUES:[Z

    aget-boolean v4, v4, v2

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :goto_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 262
    :cond_22
    :goto_22
    sget-object v2, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->RENDER_KEYS_INT:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_4a

    .line 263
    aget-object v2, v2, v1

    .line 264
    const-string v3, "PREF_VECTOR_EFFECT_BASE_NITS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    const-string v3, "PREF_VECTOR_EFFECT_MAX_NITS"

    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    .line 266
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_47

    .line 269
    :cond_40
    sget-object v3, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->DEF_INT_VALUES:[I

    aget v3, v3, v1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_47
    :goto_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    .line 271
    :cond_4a
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 273
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isEmulating()Z

    move-result v0

    if-eqz v0, :cond_56

    .line 274
    invoke-static {p0}, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->syncRendererParameters(Landroid/content/SharedPreferences;)V

    :cond_56
    return-void
.end method

.method public static syncRendererParameters(Landroid/content/SharedPreferences;)V
    .registers 8

    .line 230
    sget-object v0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->RENDER_KEYS_BOOL:[Ljava/lang/String;

    array-length v0, v0

    sget-object v1, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->RENDER_KEYS_INT:[Ljava/lang/String;

    array-length v1, v1

    add-int/2addr v0, v1

    .line 231
    new-array v1, v0, [Ljava/lang/String;

    .line 232
    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 236
    :goto_e
    sget-object v5, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->RENDER_KEYS_BOOL:[Ljava/lang/String;

    array-length v6, v5

    if-ge v3, v6, :cond_2f

    .line 237
    aget-object v6, v5, v3

    aput-object v6, v1, v4

    .line 238
    aget-object v5, v5, v3

    sget-object v6, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->DEF_BOOL_VALUES:[Z

    aget-boolean v6, v6, v3

    invoke-interface {p0, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_26

    const-string v5, "1"

    goto :goto_28

    :cond_26
    const-string v5, "0"

    :goto_28
    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 242
    :cond_2f
    :goto_2f
    sget-object v3, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->RENDER_KEYS_INT:[Ljava/lang/String;

    array-length v5, v3

    if-ge v2, v5, :cond_4d

    .line 243
    aget-object v5, v3, v2

    aput-object v5, v1, v4

    .line 244
    aget-object v3, v3, v2

    sget-object v5, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->DEF_INT_VALUES:[I

    aget v5, v5, v2

    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    .line 248
    :cond_4d
    invoke-static {v1, v0}, Lcom/seleuco/mame4droid/Emulator;->setRendererParameters([Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private updateShaderEffect()V
    .registers 4

    .line 202
    iget-object v0, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->prefsHelper:Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    if-nez v0, :cond_5

    goto :goto_4d

    .line 204
    :cond_5
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isShadersEnabled()Z

    move-result v0

    const-string v1, "none"

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->prefsHelper:Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getShaderEffectSelected()Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_14
    move-object v0, v1

    .line 206
    :goto_15
    iget-object v2, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->oldEffect:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    .line 207
    iput-object v0, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->oldEffect:Ljava/lang/String;

    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v0, 0x0

    .line 211
    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->setShader(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2f

    .line 213
    :cond_2b
    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->setShader(Ljava/lang/String;)Z

    move-result v0

    :goto_2f
    if-nez v0, :cond_4d

    .line 216
    iget-object v0, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v2, Lcom/seleuco/mame4droid/render/GLNativeRenderer$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/seleuco/mame4droid/render/GLNativeRenderer$$ExternalSyntheticLambda0;-><init>(Lcom/seleuco/mame4droid/render/GLNativeRenderer;)V

    invoke-virtual {v0, v2}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 219
    iget-object v0, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->prefsHelper:Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 220
    const-string v2, "PREF_SHADER_EFFECT_3"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 221
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_4d
    :goto_4d
    return-void
.end method


# virtual methods
.method public changedEmulatedSize()V
    .registers 1

    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .registers 8

    .line 329
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 330
    iget-boolean v2, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->isHdr:Z

    if-eqz v2, :cond_b

    iget v2, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->maxnits:I

    goto :goto_c

    :cond_b
    const/4 v2, 0x0

    :goto_c
    const/4 v3, 0x2

    invoke-static {v3, v2}, Lcom/seleuco/mame4droid/Emulator;->onDrawFrame(II)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1c

    .line 331
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Lcom/seleuco/mame4droid/Emulator;->reportGlRenderNs(J)V

    :cond_1c
    if-ne v2, v3, :cond_2a

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 334
    invoke-interface {p1, v1, v1, v1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    .line 336
    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glClear(I)V

    return-void

    .line 338
    :cond_2a
    iget-boolean p1, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->init:Z

    if-nez p1, :cond_71

    iget-object p1, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-eqz p1, :cond_71

    .line 340
    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getInstallationDIR()Ljava/lang/String;

    move-result-object p1

    .line 343
    new-instance v0, Ljava/io/File;

    const-string v1, "shaders.cfg"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_51

    .line 345
    iget-object v0, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v1, Lcom/seleuco/mame4droid/render/GLNativeRenderer$1;

    invoke-direct {v1, p0}, Lcom/seleuco/mame4droid/render/GLNativeRenderer$1;-><init>(Lcom/seleuco/mame4droid/render/GLNativeRenderer;)V

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 352
    :cond_51
    invoke-static {p1}, Lcom/seleuco/mame4droid/Emulator;->loadShaders(Ljava/lang/String;)I

    .line 353
    iget-object p1, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->oldEffect:Ljava/lang/String;

    const-string v0, "none"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_60

    const/4 p1, 0x0

    goto :goto_62

    :cond_60
    iget-object p1, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->oldEffect:Ljava/lang/String;

    :goto_62
    invoke-static {p1}, Lcom/seleuco/mame4droid/Emulator;->setShader(Ljava/lang/String;)Z

    .line 354
    iget-object p1, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->prefsHelper:Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {p1}, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->syncRendererParameters(Landroid/content/SharedPreferences;)V

    const/4 p1, 0x1

    .line 355
    iput-boolean p1, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->init:Z

    :cond_71
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .registers 5

    .line 318
    const-string p1, "GLRENDERER"

    const-string v0, "onSurfaceChanged called"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 319
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 321
    invoke-direct {p0}, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->updateShaderEffect()V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .registers 3

    .line 305
    const-string p1, "GLRENDERER"

    const-string p2, "onSurfaceCreated called"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->newRenderer()I

    .line 309
    iget-object p1, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-eqz p1, :cond_38

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    if-eqz p1, :cond_38

    iget-object p1, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isFramePacingEnabled()Z

    move-result p1

    if-eqz p1, :cond_38

    .line 310
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->onGlSurfaceCreated()V

    .line 311
    iget-object p1, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getAdpfHelper()Lcom/seleuco/mame4droid/helpers/AdpfHelper;

    move-result-object p1

    if-eqz p1, :cond_38

    .line 312
    iget-object p1, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getAdpfHelper()Lcom/seleuco/mame4droid/helpers/AdpfHelper;

    move-result-object p1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->setRenderThreadTid(I)V

    :cond_38
    return-void
.end method

.method public setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 2

    .line 186
    iput-object p1, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-eqz p1, :cond_10

    .line 188
    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->prefsHelper:Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    .line 189
    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getShaderEffectSelected()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->oldEffect:Ljava/lang/String;

    :cond_10
    return-void
.end method
