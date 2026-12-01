.class final Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;
.super Ljava/lang/Object;
.source "SsaDialogueFormat.java"


# instance fields
.field public final endTimeIndex:I

.field public final layerIndex:I

.field public final length:I

.field public final startTimeIndex:I

.field public final styleIndex:I

.field public final textIndex:I


# direct methods
.method private constructor <init>(IIIIII)V
    .registers 7

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput p1, p0, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->layerIndex:I

    .line 50
    iput p2, p0, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->startTimeIndex:I

    .line 51
    iput p3, p0, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->endTimeIndex:I

    .line 52
    iput p4, p0, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->styleIndex:I

    .line 53
    iput p5, p0, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->textIndex:I

    .line 54
    iput p6, p0, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->length:I

    return-void
.end method

.method public static fromFormatLine(Ljava/lang/String;)Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;
    .registers 11

    .line 69
    const-string v0, "Format:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    const/4 v0, 0x7

    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v4, v0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v2, v1

    .line 71
    :goto_1c
    array-length v3, p0

    if-ge v2, v3, :cond_7e

    .line 72
    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_8e

    :goto_33
    move v3, v0

    goto :goto_6e

    :sswitch_35
    const-string/jumbo v9, "style"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    goto :goto_33

    :cond_3f
    const/4 v3, 0x4

    goto :goto_6e

    :sswitch_41
    const-string/jumbo v9, "start"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4b

    goto :goto_33

    :cond_4b
    const/4 v3, 0x3

    goto :goto_6e

    :sswitch_4d
    const-string v9, "layer"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    goto :goto_33

    :cond_56
    const/4 v3, 0x2

    goto :goto_6e

    :sswitch_58
    const-string/jumbo v9, "text"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_62

    goto :goto_33

    :cond_62
    const/4 v3, 0x1

    goto :goto_6e

    :sswitch_64
    const-string v9, "end"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6d

    goto :goto_33

    :cond_6d
    move v3, v1

    :goto_6e
    packed-switch v3, :pswitch_data_a4

    goto :goto_7b

    :pswitch_72
    move v7, v2

    goto :goto_7b

    :pswitch_74
    move v5, v2

    goto :goto_7b

    :pswitch_76
    move v4, v2

    goto :goto_7b

    :pswitch_78
    move v8, v2

    goto :goto_7b

    :pswitch_7a
    move v6, v2

    :goto_7b
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_7e
    if-eq v5, v0, :cond_8b

    if-eq v6, v0, :cond_8b

    if-eq v8, v0, :cond_8b

    .line 93
    new-instance v3, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;

    array-length v9, p0

    invoke-direct/range {v3 .. v9}, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;-><init>(IIIIII)V

    return-object v3

    :cond_8b
    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_8e
    .sparse-switch
        0x188db -> :sswitch_64
        0x36452d -> :sswitch_58
        0x61fd551 -> :sswitch_4d
        0x68ac462 -> :sswitch_41
        0x68b1db1 -> :sswitch_35
    .end sparse-switch

    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_7a
        :pswitch_78
        :pswitch_76
        :pswitch_74
        :pswitch_72
    .end packed-switch
.end method
