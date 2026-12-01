.class public final Landroidx/compose/ui/graphics/vector/PathNodeKt;
.super Ljava/lang/Object;
.source "PathNode.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPathNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PathNode.kt\nandroidx/compose/ui/graphics/vector/PathNodeKt\n*L\n1#1,352:1\n277#1,7:353\n277#1,7:360\n277#1,7:367\n277#1,7:374\n277#1,7:381\n277#1,7:388\n277#1,7:395\n277#1,7:402\n277#1,7:409\n277#1,7:416\n277#1,7:423\n277#1,7:430\n277#1,7:437\n277#1,7:444\n277#1,7:451\n277#1,7:458\n*S KotlinDebug\n*F\n+ 1 PathNode.kt\nandroidx/compose/ui/graphics/vector/PathNodeKt\n*L\n153#1:353,7\n157#1:360,7\n161#1:367,7\n165#1:374,7\n169#1:381,7\n173#1:388,7\n177#1:395,7\n188#1:402,7\n199#1:409,7\n208#1:416,7\n217#1:423,7\n226#1:430,7\n235#1:437,7\n239#1:444,7\n243#1:451,7\n255#1:458,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0010\u0002\n\u0002\u0010\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008#\u001a4\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0016\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0000\u001ai\u0010\u000b\u001a\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n28\u0008\u0004\u0010\u000e\u001a2\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00050\u000fH\u0082\u0008\u001a&\u0010\u0014\u001a\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002\u001a&\u0010\u0015\u001a\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002\"\u000e\u0010\u0016\u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0017\u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0018\u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0019\u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001a\u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001b\u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001c\u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001d\u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001e\u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001f\u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010 \u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010!\u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\"\u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010#\u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010$\u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010%\u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010&\u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\'\u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010(\u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010)\u001a\u00020\u0002X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010*\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010+\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010,\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010-\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010.\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010/\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u00100\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u00101\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u00102\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "addPathNodes",
        "",
        "",
        "nodes",
        "Ljava/util/ArrayList;",
        "Landroidx/compose/ui/graphics/vector/PathNode;",
        "Lkotlin/collections/ArrayList;",
        "args",
        "",
        "count",
        "",
        "pathNodesFromArgs",
        "",
        "numArgs",
        "nodeFor",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "subArray",
        "start",
        "pathMoveNodeFromArgs",
        "pathRelativeMoveNodeFromArgs",
        "RelativeCloseKey",
        "CloseKey",
        "RelativeMoveToKey",
        "MoveToKey",
        "RelativeLineToKey",
        "LineToKey",
        "RelativeHorizontalToKey",
        "HorizontalToKey",
        "RelativeVerticalToKey",
        "VerticalToKey",
        "RelativeCurveToKey",
        "CurveToKey",
        "RelativeReflectiveCurveToKey",
        "ReflectiveCurveToKey",
        "RelativeQuadToKey",
        "QuadToKey",
        "RelativeReflectiveQuadToKey",
        "ReflectiveQuadToKey",
        "RelativeArcToKey",
        "ArcToKey",
        "NUM_MOVE_TO_ARGS",
        "NUM_LINE_TO_ARGS",
        "NUM_HORIZONTAL_TO_ARGS",
        "NUM_VERTICAL_TO_ARGS",
        "NUM_CURVE_TO_ARGS",
        "NUM_REFLECTIVE_CURVE_TO_ARGS",
        "NUM_QUAD_TO_ARGS",
        "NUM_REFLECTIVE_QUAD_TO_ARGS",
        "NUM_ARC_TO_ARGS",
        "ui-graphics_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ArcToKey:C = 'A'

.field private static final CloseKey:C = 'Z'

.field private static final CurveToKey:C = 'C'

.field private static final HorizontalToKey:C = 'H'

.field private static final LineToKey:C = 'L'

.field private static final MoveToKey:C = 'M'

.field private static final NUM_ARC_TO_ARGS:I = 0x7

.field private static final NUM_CURVE_TO_ARGS:I = 0x6

.field private static final NUM_HORIZONTAL_TO_ARGS:I = 0x1

.field private static final NUM_LINE_TO_ARGS:I = 0x2

.field private static final NUM_MOVE_TO_ARGS:I = 0x2

.field private static final NUM_QUAD_TO_ARGS:I = 0x4

.field private static final NUM_REFLECTIVE_CURVE_TO_ARGS:I = 0x4

.field private static final NUM_REFLECTIVE_QUAD_TO_ARGS:I = 0x2

.field private static final NUM_VERTICAL_TO_ARGS:I = 0x1

.field private static final QuadToKey:C = 'Q'

.field private static final ReflectiveCurveToKey:C = 'S'

.field private static final ReflectiveQuadToKey:C = 'T'

.field private static final RelativeArcToKey:C = 'a'

.field private static final RelativeCloseKey:C = 'z'

.field private static final RelativeCurveToKey:C = 'c'

.field private static final RelativeHorizontalToKey:C = 'h'

.field private static final RelativeLineToKey:C = 'l'

.field private static final RelativeMoveToKey:C = 'm'

.field private static final RelativeQuadToKey:C = 'q'

.field private static final RelativeReflectiveCurveToKey:C = 's'

.field private static final RelativeReflectiveQuadToKey:C = 't'

.field private static final RelativeVerticalToKey:C = 'v'

.field private static final VerticalToKey:C = 'V'


# direct methods
.method public static final addPathNodes(CLjava/util/ArrayList;[FI)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;[FI)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch p0, :sswitch_data_248

    .line 266
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unknown command for: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_1a
    sub-int/2addr p3, v1

    :goto_1b
    if-gt v2, p3, :cond_246

    .line 384
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    .line 170
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    aget v1, p2, v2

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;-><init>(F)V

    check-cast v0, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 384
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :sswitch_2f
    add-int/lit8 p3, p3, -0x2

    :goto_31
    if-gt v2, p3, :cond_246

    .line 440
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    .line 236
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    aget v1, p2, v2

    add-int/lit8 v3, v2, 0x1

    aget v3, p2, v3

    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;-><init>(FF)V

    check-cast v0, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 440
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x2

    goto :goto_31

    :sswitch_49
    add-int/lit8 p3, p3, -0x4

    :goto_4b
    if-gt v2, p3, :cond_246

    .line 412
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    .line 200
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 201
    aget v1, p2, v2

    add-int/lit8 v3, v2, 0x1

    .line 202
    aget v3, p2, v3

    add-int/lit8 v4, v2, 0x2

    .line 203
    aget v4, p2, v4

    add-int/lit8 v5, v2, 0x3

    .line 204
    aget v5, p2, v5

    .line 200
    invoke-direct {v0, v1, v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;-><init>(FFFF)V

    check-cast v0, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 412
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x4

    goto :goto_4b

    :sswitch_6b
    add-int/lit8 p3, p3, -0x4

    :goto_6d
    if-gt v2, p3, :cond_246

    .line 426
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    .line 218
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    .line 219
    aget v1, p2, v2

    add-int/lit8 v3, v2, 0x1

    .line 220
    aget v3, p2, v3

    add-int/lit8 v4, v2, 0x2

    .line 221
    aget v4, p2, v4

    add-int/lit8 v5, v2, 0x3

    .line 222
    aget v5, p2, v5

    .line 218
    invoke-direct {v0, v1, v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;-><init>(FFFF)V

    check-cast v0, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 426
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x4

    goto :goto_6d

    .line 150
    :sswitch_8d
    check-cast p1, Ljava/util/List;

    invoke-static {p1, p2, p3}, Landroidx/compose/ui/graphics/vector/PathNodeKt;->pathRelativeMoveNodeFromArgs(Ljava/util/List;[FI)V

    return-void

    :sswitch_93
    add-int/lit8 p3, p3, -0x2

    :goto_95
    if-gt v2, p3, :cond_246

    .line 356
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    .line 154
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v1, p2, v2

    add-int/lit8 v3, v2, 0x1

    aget v3, p2, v3

    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    check-cast v0, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 356
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x2

    goto :goto_95

    :sswitch_ad
    sub-int/2addr p3, v1

    :goto_ae
    if-gt v2, p3, :cond_246

    .line 370
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    .line 162
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    aget v1, p2, v2

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;-><init>(F)V

    check-cast v0, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 370
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_ae

    :sswitch_c2
    add-int/lit8 p3, p3, -0x6

    :goto_c4
    if-gt v2, p3, :cond_246

    .line 398
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    .line 178
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 179
    aget v4, p2, v2

    add-int/lit8 v0, v2, 0x1

    .line 180
    aget v5, p2, v0

    add-int/lit8 v0, v2, 0x2

    .line 181
    aget v6, p2, v0

    add-int/lit8 v0, v2, 0x3

    .line 182
    aget v7, p2, v0

    add-int/lit8 v0, v2, 0x4

    .line 183
    aget v8, p2, v0

    add-int/lit8 v0, v2, 0x5

    .line 184
    aget v9, p2, v0

    .line 178
    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;-><init>(FFFFFF)V

    check-cast v3, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 398
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x6

    goto :goto_c4

    :sswitch_ec
    add-int/lit8 p3, p3, -0x7

    move p0, v2

    :goto_ef
    if-gt p0, p3, :cond_246

    .line 454
    move-object v3, p1

    check-cast v3, Ljava/util/List;

    .line 244
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 245
    aget v5, p2, p0

    add-int/lit8 v6, p0, 0x1

    .line 246
    aget v6, p2, v6

    add-int/lit8 v7, p0, 0x2

    .line 247
    aget v7, p2, v7

    add-int/lit8 v8, p0, 0x3

    .line 248
    aget v8, p2, v8

    invoke-static {v8, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_10c

    move v8, v1

    goto :goto_10d

    :cond_10c
    move v8, v2

    :goto_10d
    add-int/lit8 v9, p0, 0x4

    .line 249
    aget v9, p2, v9

    invoke-static {v9, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-eqz v9, :cond_119

    move v9, v1

    goto :goto_11a

    :cond_119
    move v9, v2

    :goto_11a
    add-int/lit8 v10, p0, 0x5

    .line 250
    aget v10, p2, v10

    add-int/lit8 v11, p0, 0x6

    .line 251
    aget v11, p2, v11

    .line 244
    invoke-direct/range {v4 .. v11}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    check-cast v4, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 454
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x7

    goto :goto_ef

    .line 149
    :sswitch_12d
    sget-object p0, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_133
    sub-int/2addr p3, v1

    :goto_134
    if-gt v2, p3, :cond_246

    .line 391
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    .line 174
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    aget v1, p2, v2

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;-><init>(F)V

    check-cast v0, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 391
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_134

    :sswitch_148
    add-int/lit8 p3, p3, -0x2

    :goto_14a
    if-gt v2, p3, :cond_246

    .line 447
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    .line 240
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    aget v1, p2, v2

    add-int/lit8 v3, v2, 0x1

    aget v3, p2, v3

    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;-><init>(FF)V

    check-cast v0, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 447
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x2

    goto :goto_14a

    :sswitch_162
    add-int/lit8 p3, p3, -0x4

    :goto_164
    if-gt v2, p3, :cond_246

    .line 419
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    .line 209
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 210
    aget v1, p2, v2

    add-int/lit8 v3, v2, 0x1

    .line 211
    aget v3, p2, v3

    add-int/lit8 v4, v2, 0x2

    .line 212
    aget v4, p2, v4

    add-int/lit8 v5, v2, 0x3

    .line 213
    aget v5, p2, v5

    .line 209
    invoke-direct {v0, v1, v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;-><init>(FFFF)V

    check-cast v0, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 419
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x4

    goto :goto_164

    :sswitch_184
    add-int/lit8 p3, p3, -0x4

    :goto_186
    if-gt v2, p3, :cond_246

    .line 433
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    .line 227
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 228
    aget v1, p2, v2

    add-int/lit8 v3, v2, 0x1

    .line 229
    aget v3, p2, v3

    add-int/lit8 v4, v2, 0x2

    .line 230
    aget v4, p2, v4

    add-int/lit8 v5, v2, 0x3

    .line 231
    aget v5, p2, v5

    .line 227
    invoke-direct {v0, v1, v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    check-cast v0, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 433
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x4

    goto :goto_186

    .line 151
    :sswitch_1a6
    check-cast p1, Ljava/util/List;

    invoke-static {p1, p2, p3}, Landroidx/compose/ui/graphics/vector/PathNodeKt;->pathMoveNodeFromArgs(Ljava/util/List;[FI)V

    return-void

    :sswitch_1ac
    add-int/lit8 p3, p3, -0x2

    :goto_1ae
    if-gt v2, p3, :cond_246

    .line 363
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    .line 158
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v1, p2, v2

    add-int/lit8 v3, v2, 0x1

    aget v3, p2, v3

    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    check-cast v0, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 363
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x2

    goto :goto_1ae

    :sswitch_1c6
    sub-int/2addr p3, v1

    :goto_1c7
    if-gt v2, p3, :cond_246

    .line 377
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    .line 166
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    aget v1, p2, v2

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;-><init>(F)V

    check-cast v0, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 377
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c7

    :sswitch_1db
    add-int/lit8 p3, p3, -0x6

    :goto_1dd
    if-gt v2, p3, :cond_246

    .line 405
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    .line 189
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 190
    aget v4, p2, v2

    add-int/lit8 v0, v2, 0x1

    .line 191
    aget v5, p2, v0

    add-int/lit8 v0, v2, 0x2

    .line 192
    aget v6, p2, v0

    add-int/lit8 v0, v2, 0x3

    .line 193
    aget v7, p2, v0

    add-int/lit8 v0, v2, 0x4

    .line 194
    aget v8, p2, v0

    add-int/lit8 v0, v2, 0x5

    .line 195
    aget v9, p2, v0

    .line 189
    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    check-cast v3, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 405
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x6

    goto :goto_1dd

    :sswitch_205
    add-int/lit8 p3, p3, -0x7

    move p0, v2

    :goto_208
    if-gt p0, p3, :cond_246

    .line 461
    move-object v3, p1

    check-cast v3, Ljava/util/List;

    .line 256
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 257
    aget v5, p2, p0

    add-int/lit8 v6, p0, 0x1

    .line 258
    aget v6, p2, v6

    add-int/lit8 v7, p0, 0x2

    .line 259
    aget v7, p2, v7

    add-int/lit8 v8, p0, 0x3

    .line 260
    aget v8, p2, v8

    invoke-static {v8, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_225

    move v8, v1

    goto :goto_226

    :cond_225
    move v8, v2

    :goto_226
    add-int/lit8 v9, p0, 0x4

    .line 261
    aget v9, p2, v9

    invoke-static {v9, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-eqz v9, :cond_232

    move v9, v1

    goto :goto_233

    :cond_232
    move v9, v2

    :goto_233
    add-int/lit8 v10, p0, 0x5

    .line 262
    aget v10, p2, v10

    add-int/lit8 v11, p0, 0x6

    .line 263
    aget v11, p2, v11

    .line 256
    invoke-direct/range {v4 .. v11}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;-><init>(FFFZZFF)V

    check-cast v4, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 461
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x7

    goto :goto_208

    :cond_246
    return-void

    nop

    :sswitch_data_248
    .sparse-switch
        0x41 -> :sswitch_205
        0x43 -> :sswitch_1db
        0x48 -> :sswitch_1c6
        0x4c -> :sswitch_1ac
        0x4d -> :sswitch_1a6
        0x51 -> :sswitch_184
        0x53 -> :sswitch_162
        0x54 -> :sswitch_148
        0x56 -> :sswitch_133
        0x5a -> :sswitch_12d
        0x61 -> :sswitch_ec
        0x63 -> :sswitch_c2
        0x68 -> :sswitch_ad
        0x6c -> :sswitch_93
        0x6d -> :sswitch_8d
        0x71 -> :sswitch_6b
        0x73 -> :sswitch_49
        0x74 -> :sswitch_2f
        0x76 -> :sswitch_1a
        0x7a -> :sswitch_12d
    .end sparse-switch
.end method

.method private static final pathMoveNodeFromArgs(Ljava/util/List;[FI)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;[FI)V"
        }
    .end annotation

    const/4 v0, 0x2

    sub-int/2addr p2, v0

    if-ltz p2, :cond_25

    .line 290
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    const/4 v2, 0x0

    aget v2, p1, v2

    const/4 v3, 0x1

    aget v3, p1, v3

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_12
    if-gt v0, p2, :cond_25

    .line 293
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v2, p1, v0

    add-int/lit8 v3, v0, 0x1

    aget v3, p1, v3

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x2

    goto :goto_12

    :cond_25
    return-void
.end method

.method private static final pathNodesFromArgs(Ljava/util/List;[FIILkotlin/jvm/functions/Function2;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;[FII",
            "Lkotlin/jvm/functions/Function2<",
            "-[F-",
            "Ljava/lang/Integer;",
            "+",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;)V"
        }
    .end annotation

    sub-int/2addr p2, p3

    const/4 v0, 0x0

    :goto_2
    if-gt v0, p2, :cond_11

    .line 280
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p4, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v0, p3

    goto :goto_2

    :cond_11
    return-void
.end method

.method private static final pathRelativeMoveNodeFromArgs(Ljava/util/List;[FI)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;[FI)V"
        }
    .end annotation

    const/4 v0, 0x2

    sub-int/2addr p2, v0

    if-ltz p2, :cond_25

    .line 308
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    const/4 v2, 0x0

    aget v2, p1, v2

    const/4 v3, 0x1

    aget v3, p1, v3

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;-><init>(FF)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_12
    if-gt v0, p2, :cond_25

    .line 311
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v2, p1, v0

    add-int/lit8 v3, v0, 0x1

    aget v3, p1, v3

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x2

    goto :goto_12

    :cond_25
    return-void
.end method
