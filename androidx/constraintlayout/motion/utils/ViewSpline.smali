.class public abstract Landroidx/constraintlayout/motion/utils/ViewSpline;
.super Landroidx/constraintlayout/core/motion/utils/SplineSet;
.source "ViewSpline.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/utils/ViewSpline$CustomSet;,
        Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;,
        Landroidx/constraintlayout/motion/utils/ViewSpline$ElevationSet;,
        Landroidx/constraintlayout/motion/utils/ViewSpline$RotationSet;,
        Landroidx/constraintlayout/motion/utils/ViewSpline$RotationXset;,
        Landroidx/constraintlayout/motion/utils/ViewSpline$RotationYset;,
        Landroidx/constraintlayout/motion/utils/ViewSpline$PivotXset;,
        Landroidx/constraintlayout/motion/utils/ViewSpline$PivotYset;,
        Landroidx/constraintlayout/motion/utils/ViewSpline$PathRotate;,
        Landroidx/constraintlayout/motion/utils/ViewSpline$ScaleXset;,
        Landroidx/constraintlayout/motion/utils/ViewSpline$ScaleYset;,
        Landroidx/constraintlayout/motion/utils/ViewSpline$TranslationXset;,
        Landroidx/constraintlayout/motion/utils/ViewSpline$TranslationYset;,
        Landroidx/constraintlayout/motion/utils/ViewSpline$TranslationZset;,
        Landroidx/constraintlayout/motion/utils/ViewSpline$ProgressSet;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ViewSpline"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 32
    invoke-direct {p0}, Landroidx/constraintlayout/core/motion/utils/SplineSet;-><init>()V

    return-void
.end method

.method public static makeCustomSpline(Ljava/lang/String;Landroid/util/SparseArray;)Landroidx/constraintlayout/motion/utils/ViewSpline;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/widget/ConstraintAttribute;",
            ">;)",
            "Landroidx/constraintlayout/motion/utils/ViewSpline;"
        }
    .end annotation

    .line 45
    new-instance v0, Landroidx/constraintlayout/motion/utils/ViewSpline$CustomSet;

    invoke-direct {v0, p0, p1}, Landroidx/constraintlayout/motion/utils/ViewSpline$CustomSet;-><init>(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-object v0
.end method

.method public static makeSpline(Ljava/lang/String;)Landroidx/constraintlayout/motion/utils/ViewSpline;
    .registers 3

    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_146

    goto/16 :goto_e1

    :sswitch_d
    const-string/jumbo v0, "waveOffset"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_e1

    :cond_18
    const/16 v1, 0xf

    goto/16 :goto_e1

    :sswitch_1c
    const-string v0, "alpha"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_e1

    :cond_26
    const/16 v1, 0xe

    goto/16 :goto_e1

    :sswitch_2a
    const-string/jumbo v0, "transitionPathRotate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    goto/16 :goto_e1

    :cond_35
    const/16 v1, 0xd

    goto/16 :goto_e1

    :sswitch_39
    const-string v0, "elevation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    goto/16 :goto_e1

    :cond_43
    const/16 v1, 0xc

    goto/16 :goto_e1

    :sswitch_47
    const-string/jumbo v0, "rotation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_52

    goto/16 :goto_e1

    :cond_52
    const/16 v1, 0xb

    goto/16 :goto_e1

    :sswitch_56
    const-string/jumbo v0, "transformPivotY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_61

    goto/16 :goto_e1

    :cond_61
    const/16 v1, 0xa

    goto/16 :goto_e1

    :sswitch_65
    const-string/jumbo v0, "transformPivotX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_70

    goto/16 :goto_e1

    :cond_70
    const/16 v1, 0x9

    goto/16 :goto_e1

    :sswitch_74
    const-string/jumbo v0, "waveVariesBy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7f

    goto/16 :goto_e1

    :cond_7f
    const/16 v1, 0x8

    goto/16 :goto_e1

    :sswitch_83
    const-string/jumbo v0, "scaleY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8d

    goto :goto_e1

    :cond_8d
    const/4 v1, 0x7

    goto :goto_e1

    :sswitch_8f
    const-string/jumbo v0, "scaleX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_99

    goto :goto_e1

    :cond_99
    const/4 v1, 0x6

    goto :goto_e1

    :sswitch_9b
    const-string v0, "progress"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a4

    goto :goto_e1

    :cond_a4
    const/4 v1, 0x5

    goto :goto_e1

    :sswitch_a6
    const-string/jumbo v0, "translationZ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b0

    goto :goto_e1

    :cond_b0
    const/4 v1, 0x4

    goto :goto_e1

    :sswitch_b2
    const-string/jumbo v0, "translationY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bc

    goto :goto_e1

    :cond_bc
    const/4 v1, 0x3

    goto :goto_e1

    :sswitch_be
    const-string/jumbo v0, "translationX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c8

    goto :goto_e1

    :cond_c8
    const/4 v1, 0x2

    goto :goto_e1

    :sswitch_ca
    const-string/jumbo v0, "rotationY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d4

    goto :goto_e1

    :cond_d4
    const/4 v1, 0x1

    goto :goto_e1

    :sswitch_d6
    const-string/jumbo v0, "rotationX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e0

    goto :goto_e1

    :cond_e0
    const/4 v1, 0x0

    :goto_e1
    packed-switch v1, :pswitch_data_188

    const/4 p0, 0x0

    return-object p0

    .line 77
    :pswitch_e6
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;-><init>()V

    return-object p0

    .line 57
    :pswitch_ec
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;-><init>()V

    return-object p0

    .line 71
    :pswitch_f2
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewSpline$PathRotate;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/ViewSpline$PathRotate;-><init>()V

    return-object p0

    .line 59
    :pswitch_f8
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewSpline$ElevationSet;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/ViewSpline$ElevationSet;-><init>()V

    return-object p0

    .line 61
    :pswitch_fe
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewSpline$RotationSet;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/ViewSpline$RotationSet;-><init>()V

    return-object p0

    .line 69
    :pswitch_104
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewSpline$PivotYset;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/ViewSpline$PivotYset;-><init>()V

    return-object p0

    .line 67
    :pswitch_10a
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewSpline$PivotXset;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/ViewSpline$PivotXset;-><init>()V

    return-object p0

    .line 79
    :pswitch_110
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;-><init>()V

    return-object p0

    .line 75
    :pswitch_116
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewSpline$ScaleYset;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/ViewSpline$ScaleYset;-><init>()V

    return-object p0

    .line 73
    :pswitch_11c
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewSpline$ScaleXset;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/ViewSpline$ScaleXset;-><init>()V

    return-object p0

    .line 87
    :pswitch_122
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewSpline$ProgressSet;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/ViewSpline$ProgressSet;-><init>()V

    return-object p0

    .line 85
    :pswitch_128
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewSpline$TranslationZset;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/ViewSpline$TranslationZset;-><init>()V

    return-object p0

    .line 83
    :pswitch_12e
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewSpline$TranslationYset;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/ViewSpline$TranslationYset;-><init>()V

    return-object p0

    .line 81
    :pswitch_134
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewSpline$TranslationXset;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/ViewSpline$TranslationXset;-><init>()V

    return-object p0

    .line 65
    :pswitch_13a
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewSpline$RotationYset;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/ViewSpline$RotationYset;-><init>()V

    return-object p0

    .line 63
    :pswitch_140
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewSpline$RotationXset;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/ViewSpline$RotationXset;-><init>()V

    return-object p0

    :sswitch_data_146
    .sparse-switch
        -0x4a771f66 -> :sswitch_d6
        -0x4a771f65 -> :sswitch_ca
        -0x490b9c39 -> :sswitch_be
        -0x490b9c38 -> :sswitch_b2
        -0x490b9c37 -> :sswitch_a6
        -0x3bab3dd3 -> :sswitch_9b
        -0x3621dfb2 -> :sswitch_8f
        -0x3621dfb1 -> :sswitch_83
        -0x2f893320 -> :sswitch_74
        -0x2d5a2d1e -> :sswitch_65
        -0x2d5a2d1d -> :sswitch_56
        -0x266f082 -> :sswitch_47
        -0x42d1a3 -> :sswitch_39
        0x2382115 -> :sswitch_2a
        0x589b15e -> :sswitch_1c
        0x94e04ec -> :sswitch_d
    .end sparse-switch

    :pswitch_data_188
    .packed-switch 0x0
        :pswitch_140
        :pswitch_13a
        :pswitch_134
        :pswitch_12e
        :pswitch_128
        :pswitch_122
        :pswitch_11c
        :pswitch_116
        :pswitch_110
        :pswitch_10a
        :pswitch_104
        :pswitch_fe
        :pswitch_f8
        :pswitch_f2
        :pswitch_ec
        :pswitch_e6
    .end packed-switch
.end method


# virtual methods
.method public abstract setProperty(Landroid/view/View;F)V
.end method
