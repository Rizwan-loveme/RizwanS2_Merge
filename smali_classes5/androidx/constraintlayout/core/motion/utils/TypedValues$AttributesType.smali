.class public interface abstract Landroidx/constraintlayout/core/motion/utils/TypedValues$AttributesType;
.super Ljava/lang/Object;
.source "TypedValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/core/motion/utils/TypedValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AttributesType"
.end annotation


# static fields
.field public static final KEY_WORDS:[Ljava/lang/String;

.field public static final NAME:Ljava/lang/String; = "KeyAttributes"

.field public static final S_ALPHA:Ljava/lang/String; = "alpha"

.field public static final S_CURVE_FIT:Ljava/lang/String; = "curveFit"

.field public static final S_CUSTOM:Ljava/lang/String; = "CUSTOM"

.field public static final S_EASING:Ljava/lang/String; = "easing"

.field public static final S_ELEVATION:Ljava/lang/String; = "elevation"

.field public static final S_FRAME:Ljava/lang/String; = "frame"

.field public static final S_PATH_ROTATE:Ljava/lang/String; = "pathRotate"

.field public static final S_PIVOT_TARGET:Ljava/lang/String; = "pivotTarget"

.field public static final S_PIVOT_X:Ljava/lang/String; = "pivotX"

.field public static final S_PIVOT_Y:Ljava/lang/String; = "pivotY"

.field public static final S_PROGRESS:Ljava/lang/String; = "progress"

.field public static final S_ROTATION_X:Ljava/lang/String; = "rotationX"

.field public static final S_ROTATION_Y:Ljava/lang/String; = "rotationY"

.field public static final S_ROTATION_Z:Ljava/lang/String; = "rotationZ"

.field public static final S_SCALE_X:Ljava/lang/String; = "scaleX"

.field public static final S_SCALE_Y:Ljava/lang/String; = "scaleY"

.field public static final S_TARGET:Ljava/lang/String; = "target"

.field public static final S_TRANSLATION_X:Ljava/lang/String; = "translationX"

.field public static final S_TRANSLATION_Y:Ljava/lang/String; = "translationY"

.field public static final S_TRANSLATION_Z:Ljava/lang/String; = "translationZ"

.field public static final S_VISIBILITY:Ljava/lang/String; = "visibility"

.field public static final TYPE_ALPHA:I = 0x12f

.field public static final TYPE_CURVE_FIT:I = 0x12d

.field public static final TYPE_EASING:I = 0x13d

.field public static final TYPE_ELEVATION:I = 0x133

.field public static final TYPE_PATH_ROTATE:I = 0x13c

.field public static final TYPE_PIVOT_TARGET:I = 0x13e

.field public static final TYPE_PIVOT_X:I = 0x139

.field public static final TYPE_PIVOT_Y:I = 0x13a

.field public static final TYPE_PROGRESS:I = 0x13b

.field public static final TYPE_ROTATION_X:I = 0x134

.field public static final TYPE_ROTATION_Y:I = 0x135

.field public static final TYPE_ROTATION_Z:I = 0x136

.field public static final TYPE_SCALE_X:I = 0x137

.field public static final TYPE_SCALE_Y:I = 0x138

.field public static final TYPE_TRANSLATION_X:I = 0x130

.field public static final TYPE_TRANSLATION_Y:I = 0x131

.field public static final TYPE_TRANSLATION_Z:I = 0x132

.field public static final TYPE_VISIBILITY:I = 0x12e


# direct methods
.method static constructor <clinit>()V
    .registers 22

    .line 108
    const-string/jumbo v20, "target"

    const-string v21, "pivotTarget"

    const-string v1, "curveFit"

    const-string/jumbo v2, "visibility"

    const-string v3, "alpha"

    const-string/jumbo v4, "translationX"

    const-string/jumbo v5, "translationY"

    const-string/jumbo v6, "translationZ"

    const-string v7, "elevation"

    const-string/jumbo v8, "rotationX"

    const-string/jumbo v9, "rotationY"

    const-string/jumbo v10, "rotationZ"

    const-string/jumbo v11, "scaleX"

    const-string/jumbo v12, "scaleY"

    const-string v13, "pivotX"

    const-string v14, "pivotY"

    const-string v15, "progress"

    const-string v16, "pathRotate"

    const-string v17, "easing"

    const-string v18, "CUSTOM"

    const-string v19, "frame"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/constraintlayout/core/motion/utils/TypedValues$AttributesType;->KEY_WORDS:[Ljava/lang/String;

    return-void
.end method

.method public static getId(Ljava/lang/String;)I
    .registers 3

    .line 140
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_156

    :goto_b
    move p0, v1

    goto/16 :goto_116

    :sswitch_e
    const-string/jumbo v0, "visibility"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto :goto_b

    :cond_18
    const/16 p0, 0x13

    goto/16 :goto_116

    :sswitch_1c
    const-string v0, "pivotTarget"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto :goto_b

    :cond_25
    const/16 p0, 0x12

    goto/16 :goto_116

    :sswitch_29
    const-string v0, "pathRotate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    goto :goto_b

    :cond_32
    const/16 p0, 0x11

    goto/16 :goto_116

    :sswitch_36
    const-string v0, "curveFit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    goto :goto_b

    :cond_3f
    const/16 p0, 0x10

    goto/16 :goto_116

    :sswitch_43
    const-string v0, "frame"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4c

    goto :goto_b

    :cond_4c
    const/16 p0, 0xf

    goto/16 :goto_116

    :sswitch_50
    const-string v0, "alpha"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59

    goto :goto_b

    :cond_59
    const/16 p0, 0xe

    goto/16 :goto_116

    :sswitch_5d
    const-string v0, "elevation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_66

    goto :goto_b

    :cond_66
    const/16 p0, 0xd

    goto/16 :goto_116

    :sswitch_6a
    const-string/jumbo v0, "target"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_74

    goto :goto_b

    :cond_74
    const/16 p0, 0xc

    goto/16 :goto_116

    :sswitch_78
    const-string/jumbo v0, "scaleY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_82

    goto :goto_b

    :cond_82
    const/16 p0, 0xb

    goto/16 :goto_116

    :sswitch_86
    const-string/jumbo v0, "scaleX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_91

    goto/16 :goto_b

    :cond_91
    const/16 p0, 0xa

    goto/16 :goto_116

    :sswitch_95
    const-string v0, "pivotY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9f

    goto/16 :goto_b

    :cond_9f
    const/16 p0, 0x9

    goto/16 :goto_116

    :sswitch_a3
    const-string v0, "pivotX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ad

    goto/16 :goto_b

    :cond_ad
    const/16 p0, 0x8

    goto/16 :goto_116

    :sswitch_b1
    const-string v0, "progress"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bb

    goto/16 :goto_b

    :cond_bb
    const/4 p0, 0x7

    goto :goto_116

    :sswitch_bd
    const-string/jumbo v0, "translationZ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c8

    goto/16 :goto_b

    :cond_c8
    const/4 p0, 0x6

    goto :goto_116

    :sswitch_ca
    const-string/jumbo v0, "translationY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d5

    goto/16 :goto_b

    :cond_d5
    const/4 p0, 0x5

    goto :goto_116

    :sswitch_d7
    const-string/jumbo v0, "translationX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e2

    goto/16 :goto_b

    :cond_e2
    const/4 p0, 0x4

    goto :goto_116

    :sswitch_e4
    const-string/jumbo v0, "rotationZ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ef

    goto/16 :goto_b

    :cond_ef
    const/4 p0, 0x3

    goto :goto_116

    :sswitch_f1
    const-string/jumbo v0, "rotationY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_fc

    goto/16 :goto_b

    :cond_fc
    const/4 p0, 0x2

    goto :goto_116

    :sswitch_fe
    const-string/jumbo v0, "rotationX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_109

    goto/16 :goto_b

    :cond_109
    const/4 p0, 0x1

    goto :goto_116

    :sswitch_10b
    const-string v0, "easing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_115

    goto/16 :goto_b

    :cond_115
    const/4 p0, 0x0

    :goto_116
    packed-switch p0, :pswitch_data_1a8

    return v1

    :pswitch_11a
    const/16 p0, 0x12e

    return p0

    :pswitch_11d
    const/16 p0, 0x13e

    return p0

    :pswitch_120
    const/16 p0, 0x13c

    return p0

    :pswitch_123
    const/16 p0, 0x12d

    return p0

    :pswitch_126
    const/16 p0, 0x64

    return p0

    :pswitch_129
    const/16 p0, 0x12f

    return p0

    :pswitch_12c
    const/16 p0, 0x133

    return p0

    :pswitch_12f
    const/16 p0, 0x65

    return p0

    :pswitch_132
    const/16 p0, 0x138

    return p0

    :pswitch_135
    const/16 p0, 0x137

    return p0

    :pswitch_138
    const/16 p0, 0x13a

    return p0

    :pswitch_13b
    const/16 p0, 0x139

    return p0

    :pswitch_13e
    const/16 p0, 0x13b

    return p0

    :pswitch_141
    const/16 p0, 0x132

    return p0

    :pswitch_144
    const/16 p0, 0x131

    return p0

    :pswitch_147
    const/16 p0, 0x130

    return p0

    :pswitch_14a
    const/16 p0, 0x136

    return p0

    :pswitch_14d
    const/16 p0, 0x135

    return p0

    :pswitch_150
    const/16 p0, 0x134

    return p0

    :pswitch_153
    const/16 p0, 0x13d

    return p0

    :sswitch_data_156
    .sparse-switch
        -0x4e19c2d5 -> :sswitch_10b
        -0x4a771f66 -> :sswitch_fe
        -0x4a771f65 -> :sswitch_f1
        -0x4a771f64 -> :sswitch_e4
        -0x490b9c39 -> :sswitch_d7
        -0x490b9c38 -> :sswitch_ca
        -0x490b9c37 -> :sswitch_bd
        -0x3bab3dd3 -> :sswitch_b1
        -0x3ae243aa -> :sswitch_a3
        -0x3ae243a9 -> :sswitch_95
        -0x3621dfb2 -> :sswitch_86
        -0x3621dfb1 -> :sswitch_78
        -0x34818e6f -> :sswitch_6a
        -0x42d1a3 -> :sswitch_5d
        0x589b15e -> :sswitch_50
        0x5d2a96d -> :sswitch_43
        0x2283b8a2 -> :sswitch_36
        0x2fdfbde0 -> :sswitch_29
        0x45917073 -> :sswitch_1c
        0x73b66312 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_1a8
    .packed-switch 0x0
        :pswitch_153
        :pswitch_150
        :pswitch_14d
        :pswitch_14a
        :pswitch_147
        :pswitch_144
        :pswitch_141
        :pswitch_13e
        :pswitch_13b
        :pswitch_138
        :pswitch_135
        :pswitch_132
        :pswitch_12f
        :pswitch_12c
        :pswitch_129
        :pswitch_126
        :pswitch_123
        :pswitch_120
        :pswitch_11d
        :pswitch_11a
    .end packed-switch
.end method

.method public static getType(I)I
    .registers 2

    const/16 v0, 0x64

    if-eq p0, v0, :cond_12

    const/16 v0, 0x65

    if-eq p0, v0, :cond_f

    packed-switch p0, :pswitch_data_14

    const/4 p0, -0x1

    return p0

    :pswitch_d
    const/4 p0, 0x4

    return p0

    :cond_f
    :pswitch_f
    const/16 p0, 0x8

    return p0

    :cond_12
    :pswitch_12
    const/4 p0, 0x2

    return p0

    :pswitch_data_14
    .packed-switch 0x12d
        :pswitch_12
        :pswitch_12
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method
