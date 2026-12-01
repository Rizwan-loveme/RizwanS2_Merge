.class public final Landroidx/compose/material3/ProgressIndicatorKt;
.super Ljava/lang/Object;
.source "ProgressIndicator.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProgressIndicator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProgressIndicator.kt\nandroidx/compose/material3/ProgressIndicatorKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 MathHelpers.kt\nandroidx/compose/ui/util/MathHelpersKt\n+ 4 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 7 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,1073:1\n1225#2,6:1074\n1225#2,6:1080\n1225#2,6:1086\n1225#2,6:1092\n1225#2,6:1098\n1225#2,6:1104\n1225#2,6:1142\n1225#2,6:1150\n1225#2,6:1156\n1225#2,6:1163\n1225#2,6:1169\n71#3,16:1110\n71#3,16:1126\n77#4:1148\n77#4:1162\n1#5:1149\n72#6,7:1175\n149#7:1182\n149#7:1183\n*S KotlinDebug\n*F\n+ 1 ProgressIndicator.kt\nandroidx/compose/material3/ProgressIndicatorKt\n*L\n144#1:1074,6\n153#1:1080,6\n157#1:1086,6\n163#1:1092,6\n284#1:1098,6\n359#1:1104,6\n526#1:1142,6\n530#1:1150,6\n536#1:1156,6\n658#1:1163,6\n705#1:1169,6\n420#1:1110,16\n421#1:1126,16\n527#1:1148\n630#1:1162\n792#1:1175,7\n1030#1:1182\n1035#1:1183\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u001aR\u00103\u001a\u0002042\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u0001062\u0008\u0008\u0002\u00107\u001a\u0002082\u0008\u0008\u0002\u00109\u001a\u00020:2\u0008\u0008\u0002\u0010;\u001a\u00020\n2\u0008\u0008\u0002\u0010<\u001a\u00020:2\u0008\u0008\u0002\u0010=\u001a\u00020>H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008?\u0010@\u001a\\\u00103\u001a\u0002042\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u0001062\u0008\u0008\u0002\u00107\u001a\u0002082\u0008\u0008\u0002\u00109\u001a\u00020:2\u0008\u0008\u0002\u0010;\u001a\u00020\n2\u0008\u0008\u0002\u0010<\u001a\u00020:2\u0008\u0008\u0002\u0010=\u001a\u00020>2\u0008\u0008\u0002\u0010A\u001a\u00020\nH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008B\u0010C\u001a0\u00103\u001a\u0002042\u0008\u0008\u0002\u00107\u001a\u0002082\u0008\u0008\u0002\u00109\u001a\u00020:2\u0008\u0008\u0002\u0010;\u001a\u00020\nH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008D\u0010E\u001aD\u00103\u001a\u0002042\u0008\u0008\u0002\u00107\u001a\u0002082\u0008\u0008\u0002\u00109\u001a\u00020:2\u0008\u0008\u0002\u0010;\u001a\u00020\n2\u0008\u0008\u0002\u0010<\u001a\u00020:2\u0008\u0008\u0002\u0010=\u001a\u00020>H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008F\u0010G\u001aN\u00103\u001a\u0002042\u0008\u0008\u0002\u00107\u001a\u0002082\u0008\u0008\u0002\u00109\u001a\u00020:2\u0008\u0008\u0002\u0010;\u001a\u00020\n2\u0008\u0008\u0002\u0010<\u001a\u00020:2\u0008\u0008\u0002\u0010=\u001a\u00020>2\u0008\u0008\u0002\u0010A\u001a\u00020\nH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008H\u0010I\u001a8\u00103\u001a\u0002042\u0006\u00105\u001a\u00020\u00012\u0008\u0008\u0002\u00107\u001a\u0002082\u0008\u0008\u0002\u00109\u001a\u00020:2\u0008\u0008\u0002\u0010;\u001a\u00020\nH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008J\u0010K\u001aL\u00103\u001a\u0002042\u0006\u00105\u001a\u00020\u00012\u0008\u0008\u0002\u00107\u001a\u0002082\u0008\u0008\u0002\u00109\u001a\u00020:2\u0008\u0008\u0002\u0010;\u001a\u00020\n2\u0008\u0008\u0002\u0010<\u001a\u00020:2\u0008\u0008\u0002\u0010=\u001a\u00020>H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008?\u0010L\u001aH\u0010M\u001a\u0002042\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u0001062\u0008\u0008\u0002\u00107\u001a\u0002082\u0008\u0008\u0002\u00109\u001a\u00020:2\u0008\u0008\u0002\u0010<\u001a\u00020:2\u0008\u0008\u0002\u0010=\u001a\u00020>H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008N\u0010O\u001am\u0010M\u001a\u0002042\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u0001062\u0008\u0008\u0002\u00107\u001a\u0002082\u0008\u0008\u0002\u00109\u001a\u00020:2\u0008\u0008\u0002\u0010<\u001a\u00020:2\u0008\u0008\u0002\u0010=\u001a\u00020>2\u0008\u0008\u0002\u0010A\u001a\u00020\n2\u0019\u0008\u0002\u0010P\u001a\u0013\u0012\u0004\u0012\u00020R\u0012\u0004\u0012\u0002040Q\u00a2\u0006\u0002\u0008SH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008T\u0010U\u001a0\u0010M\u001a\u0002042\u0008\u0008\u0002\u00107\u001a\u0002082\u0008\u0008\u0002\u00109\u001a\u00020:2\u0008\u0008\u0002\u0010<\u001a\u00020:H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008V\u0010W\u001a:\u0010M\u001a\u0002042\u0008\u0008\u0002\u00107\u001a\u0002082\u0008\u0008\u0002\u00109\u001a\u00020:2\u0008\u0008\u0002\u0010<\u001a\u00020:2\u0008\u0008\u0002\u0010=\u001a\u00020>H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008X\u0010Y\u001aD\u0010M\u001a\u0002042\u0008\u0008\u0002\u00107\u001a\u0002082\u0008\u0008\u0002\u00109\u001a\u00020:2\u0008\u0008\u0002\u0010<\u001a\u00020:2\u0008\u0008\u0002\u0010=\u001a\u00020>2\u0008\u0008\u0002\u0010A\u001a\u00020\nH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008Z\u0010[\u001a8\u0010M\u001a\u0002042\u0006\u00105\u001a\u00020\u00012\u0008\u0008\u0002\u00107\u001a\u0002082\u0008\u0008\u0002\u00109\u001a\u00020:2\u0008\u0008\u0002\u0010<\u001a\u00020:H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\\\u0010]\u001aB\u0010M\u001a\u0002042\u0006\u00105\u001a\u00020\u00012\u0008\u0008\u0002\u00107\u001a\u0002082\u0008\u0008\u0002\u00109\u001a\u00020:2\u0008\u0008\u0002\u0010<\u001a\u00020:2\u0008\u0008\u0002\u0010=\u001a\u00020>H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008N\u0010^\u001a6\u0010_\u001a\u000204*\u00020R2\u0006\u0010`\u001a\u00020\u00012\u0006\u0010a\u001a\u00020\u00012\u0006\u00109\u001a\u00020:2\u0006\u0010b\u001a\u00020cH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008d\u0010e\u001a&\u0010f\u001a\u000204*\u00020R2\u0006\u00109\u001a\u00020:2\u0006\u0010b\u001a\u00020cH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008g\u0010h\u001a6\u0010i\u001a\u000204*\u00020R2\u0006\u0010`\u001a\u00020\u00012\u0006\u0010a\u001a\u00020\u00012\u0006\u00109\u001a\u00020:2\u0006\u0010b\u001a\u00020cH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008j\u0010e\u001a>\u0010k\u001a\u000204*\u00020R2\u0006\u0010`\u001a\u00020\u00012\u0006\u0010;\u001a\u00020\n2\u0006\u0010a\u001a\u00020\u00012\u0006\u00109\u001a\u00020:2\u0006\u0010b\u001a\u00020cH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008l\u0010m\u001a>\u0010n\u001a\u000204*\u00020R2\u0006\u0010o\u001a\u00020\u00012\u0006\u0010p\u001a\u00020\u00012\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u00012\u0006\u0010=\u001a\u00020>H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008q\u0010r\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u0016\u0010\t\u001a\u00020\nX\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000c\"\u0014\u0010\u000e\u001a\u00020\u000fX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u000e\u0010\u0012\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0013\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0014\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0015\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0016\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\u0017\u001a\u00020\u000fX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\"\u0016\u0010\u0019\u001a\u00020\nX\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u001a\u0010\u000c\"\u0016\u0010\u001b\u001a\u00020\nX\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u001c\u0010\u000c\"\u000e\u0010\u001d\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001e\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001f\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010 \u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u0016\u0010!\u001a\u00020\nX\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\"\u0010\u000c\"\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00010$8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&\"\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00010$8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010&\"\u001a\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00010$8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010&\"\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00010$8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010&\"\u001a\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00010$8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010&\"\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00010$8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010&\"\u001a\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00010$8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u0010&\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006s"
    }
    d2 = {
        "CircularAdditionalRotationDegreesTarget",
        "",
        "CircularAnimationAdditionalRotationDelay",
        "",
        "CircularAnimationAdditionalRotationDuration",
        "CircularAnimationProgressDuration",
        "CircularGlobalRotationDegreesTarget",
        "CircularIndeterminateMaxProgress",
        "CircularIndeterminateMinProgress",
        "CircularIndicatorDiameter",
        "Landroidx/compose/ui/unit/Dp;",
        "getCircularIndicatorDiameter",
        "()F",
        "F",
        "CircularProgressEasing",
        "Landroidx/compose/animation/core/CubicBezierEasing;",
        "getCircularProgressEasing",
        "()Landroidx/compose/animation/core/CubicBezierEasing;",
        "FirstLineHeadDelay",
        "FirstLineHeadDuration",
        "FirstLineTailDelay",
        "FirstLineTailDuration",
        "LinearAnimationDuration",
        "LinearIndeterminateProgressEasing",
        "getLinearIndeterminateProgressEasing",
        "LinearIndicatorHeight",
        "getLinearIndicatorHeight",
        "LinearIndicatorWidth",
        "getLinearIndicatorWidth",
        "SecondLineHeadDelay",
        "SecondLineHeadDuration",
        "SecondLineTailDelay",
        "SecondLineTailDuration",
        "StopIndicatorTrailingSpace",
        "getStopIndicatorTrailingSpace",
        "circularIndeterminateGlobalRotationAnimationSpec",
        "Landroidx/compose/animation/core/InfiniteRepeatableSpec;",
        "getCircularIndeterminateGlobalRotationAnimationSpec",
        "()Landroidx/compose/animation/core/InfiniteRepeatableSpec;",
        "circularIndeterminateProgressAnimationSpec",
        "getCircularIndeterminateProgressAnimationSpec",
        "circularIndeterminateRotationAnimationSpec",
        "getCircularIndeterminateRotationAnimationSpec",
        "linearIndeterminateFirstLineHeadAnimationSpec",
        "getLinearIndeterminateFirstLineHeadAnimationSpec",
        "linearIndeterminateFirstLineTailAnimationSpec",
        "getLinearIndeterminateFirstLineTailAnimationSpec",
        "linearIndeterminateSecondLineHeadAnimationSpec",
        "getLinearIndeterminateSecondLineHeadAnimationSpec",
        "linearIndeterminateSecondLineTailAnimationSpec",
        "getLinearIndeterminateSecondLineTailAnimationSpec",
        "CircularProgressIndicator",
        "",
        "progress",
        "Lkotlin/Function0;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "color",
        "Landroidx/compose/ui/graphics/Color;",
        "strokeWidth",
        "trackColor",
        "strokeCap",
        "Landroidx/compose/ui/graphics/StrokeCap;",
        "CircularProgressIndicator-DUhRLBM",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V",
        "gapSize",
        "CircularProgressIndicator-IyT6zlY",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V",
        "CircularProgressIndicator-aM-cp0Q",
        "(Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V",
        "CircularProgressIndicator-LxG7B9w",
        "(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V",
        "CircularProgressIndicator-4lLiAd8",
        "(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V",
        "CircularProgressIndicator-MBs18nI",
        "(FLandroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V",
        "(FLandroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V",
        "LinearProgressIndicator",
        "LinearProgressIndicator-_5eSR-E",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V",
        "drawStopIndicator",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Lkotlin/ExtensionFunctionType;",
        "LinearProgressIndicator-GJbTh5U",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "LinearProgressIndicator-RIQooxk",
        "(Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V",
        "LinearProgressIndicator-2cYBFYY",
        "(Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V",
        "LinearProgressIndicator-rIrjwxo",
        "(Landroidx/compose/ui/Modifier;JJIFLandroidx/compose/runtime/Composer;II)V",
        "LinearProgressIndicator-eaDK9VM",
        "(FLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V",
        "(FLandroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V",
        "drawCircularIndicator",
        "startAngle",
        "sweep",
        "stroke",
        "Landroidx/compose/ui/graphics/drawscope/Stroke;",
        "drawCircularIndicator-42QJj7c",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V",
        "drawCircularIndicatorTrack",
        "drawCircularIndicatorTrack-bw27NRU",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLandroidx/compose/ui/graphics/drawscope/Stroke;)V",
        "drawDeterminateCircularIndicator",
        "drawDeterminateCircularIndicator-42QJj7c",
        "drawIndeterminateCircularIndicator",
        "drawIndeterminateCircularIndicator-hrjfTZI",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V",
        "drawLinearIndicator",
        "startFraction",
        "endFraction",
        "drawLinearIndicator-qYKTg0g",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V",
        "material3_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CircularAdditionalRotationDegreesTarget:F = 360.0f

.field public static final CircularAnimationAdditionalRotationDelay:I = 0x5dc

.field public static final CircularAnimationAdditionalRotationDuration:I = 0x12c

.field public static final CircularAnimationProgressDuration:I = 0x1770

.field public static final CircularGlobalRotationDegreesTarget:F = 1080.0f

.field public static final CircularIndeterminateMaxProgress:F = 0.87f

.field public static final CircularIndeterminateMinProgress:F = 0.1f

.field private static final CircularIndicatorDiameter:F

.field private static final CircularProgressEasing:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final FirstLineHeadDelay:I = 0x0

.field public static final FirstLineHeadDuration:I = 0x3e8

.field public static final FirstLineTailDelay:I = 0xfa

.field public static final FirstLineTailDuration:I = 0x3e8

.field public static final LinearAnimationDuration:I = 0x6d6

.field private static final LinearIndeterminateProgressEasing:Landroidx/compose/animation/core/CubicBezierEasing;

.field private static final LinearIndicatorHeight:F

.field private static final LinearIndicatorWidth:F

.field public static final SecondLineHeadDelay:I = 0x28a

.field public static final SecondLineHeadDuration:I = 0x352

.field public static final SecondLineTailDelay:I = 0x384

.field public static final SecondLineTailDuration:I = 0x352

.field private static final StopIndicatorTrailingSpace:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xf0

    int-to-float v0, v0

    .line 1182
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 1030
    sput v0, Landroidx/compose/material3/ProgressIndicatorKt;->LinearIndicatorWidth:F

    .line 1033
    sget-object v0, Landroidx/compose/material3/tokens/LinearProgressIndicatorTokens;->INSTANCE:Landroidx/compose/material3/tokens/LinearProgressIndicatorTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/LinearProgressIndicatorTokens;->getHeight-D9Ej5fM()F

    move-result v0

    sput v0, Landroidx/compose/material3/ProgressIndicatorKt;->LinearIndicatorHeight:F

    const/4 v0, 0x6

    int-to-float v0, v0

    .line 1183
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 1035
    sput v0, Landroidx/compose/material3/ProgressIndicatorKt;->StopIndicatorTrailingSpace:F

    .line 1040
    sget-object v0, Landroidx/compose/material3/tokens/CircularProgressIndicatorTokens;->INSTANCE:Landroidx/compose/material3/tokens/CircularProgressIndicatorTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/CircularProgressIndicatorTokens;->getSize-D9Ej5fM()F

    move-result v0

    sput v0, Landroidx/compose/material3/ProgressIndicatorKt;->CircularIndicatorDiameter:F

    .line 1059
    sget-object v0, Landroidx/compose/material3/tokens/MotionTokens;->INSTANCE:Landroidx/compose/material3/tokens/MotionTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/MotionTokens;->getEasingEmphasizedAccelerateCubicBezier()Landroidx/compose/animation/core/CubicBezierEasing;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->LinearIndeterminateProgressEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 1064
    sget-object v0, Landroidx/compose/material3/tokens/MotionTokens;->INSTANCE:Landroidx/compose/material3/tokens/MotionTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/MotionTokens;->getEasingStandardCubicBezier()Landroidx/compose/animation/core/CubicBezierEasing;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    return-void
.end method

.method public static final CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V
    .registers 42

    move/from16 v9, p9

    const v0, 0x13db87c1

    move-object/from16 v1, p8

    .line 629
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(CircularProgressIndicator)P(2,0:c#ui.graphics.Color,4:c#ui.unit.Dp,5:c#ui.graphics.Color,3:c#ui.graphics.StrokeCap,1:c#ui.unit.Dp)*629@26541L7,631@26636L28,634@26789L194,642@27133L192,651@27498L215,657@27788L733,657@27719L802:ProgressIndicator.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p10, 0x1

    if-eqz v2, :cond_1a

    or-int/lit8 v3, v9, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_2e

    :cond_1a
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2b

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    const/4 v4, 0x4

    goto :goto_29

    :cond_28
    const/4 v4, 0x2

    :goto_29
    or-int/2addr v4, v9

    goto :goto_2e

    :cond_2b
    move-object/from16 v3, p0

    move v4, v9

    :goto_2e
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_45

    and-int/lit8 v5, p10, 0x2

    move-wide/from16 v7, p1

    if-nez v5, :cond_41

    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x20

    goto :goto_43

    :cond_41
    const/16 v5, 0x10

    :goto_43
    or-int/2addr v4, v5

    goto :goto_47

    :cond_45
    move-wide/from16 v7, p1

    :goto_47
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_4e

    or-int/lit16 v4, v4, 0x180

    goto :goto_61

    :cond_4e
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_61

    move/from16 v11, p3

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v12

    if-eqz v12, :cond_5d

    const/16 v12, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v12, 0x80

    :goto_5f
    or-int/2addr v4, v12

    goto :goto_63

    :cond_61
    :goto_61
    move/from16 v11, p3

    :goto_63
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_7a

    and-int/lit8 v12, p10, 0x8

    move-wide/from16 v14, p4

    if-nez v12, :cond_76

    invoke-interface {v1, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    if-eqz v12, :cond_76

    const/16 v12, 0x800

    goto :goto_78

    :cond_76
    const/16 v12, 0x400

    :goto_78
    or-int/2addr v4, v12

    goto :goto_7c

    :cond_7a
    move-wide/from16 v14, p4

    :goto_7c
    and-int/lit8 v12, p10, 0x10

    if-eqz v12, :cond_83

    or-int/lit16 v4, v4, 0x6000

    goto :goto_97

    :cond_83
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_97

    move/from16 v13, p6

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    if-eqz v16, :cond_92

    const/16 v16, 0x4000

    goto :goto_94

    :cond_92
    const/16 v16, 0x2000

    :goto_94
    or-int v4, v4, v16

    goto :goto_99

    :cond_97
    :goto_97
    move/from16 v13, p6

    :goto_99
    and-int/lit8 v16, p10, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_a4

    or-int v4, v4, v17

    move/from16 v10, p7

    goto :goto_b7

    :cond_a4
    and-int v17, v9, v17

    move/from16 v10, p7

    if-nez v17, :cond_b7

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_b3

    const/high16 v18, 0x20000

    goto :goto_b5

    :cond_b3
    const/high16 v18, 0x10000

    :goto_b5
    or-int v4, v4, v18

    :cond_b7
    :goto_b7
    const v18, 0x12493

    and-int v6, v4, v18

    const v0, 0x12492

    if-ne v6, v0, :cond_d5

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_c8

    goto :goto_d5

    .line 678
    :cond_c8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v4, v10

    move-object v10, v1

    move-object v1, v3

    move-wide v2, v7

    move v8, v4

    move v4, v11

    move v7, v13

    move-wide v5, v14

    goto/16 :goto_2d5

    .line 629
    :cond_d5
    :goto_d5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "623@26176L13,625@26310L31"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_fe

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_e8

    goto :goto_fe

    .line 628
    :cond_e8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_f1

    and-int/lit8 v4, v4, -0x71

    :cond_f1
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_f7

    and-int/lit16 v4, v4, -0x1c01

    :cond_f7
    move-object v0, v3

    move-wide v6, v7

    :cond_f9
    move/from16 v22, v10

    :goto_fb
    move/from16 v21, v13

    goto :goto_13f

    :cond_fe
    :goto_fe
    if-eqz v2, :cond_105

    .line 623
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_106

    :cond_105
    move-object v0, v3

    :goto_106
    and-int/lit8 v2, p10, 0x2

    const/4 v3, 0x6

    if-eqz v2, :cond_114

    .line 624
    sget-object v2, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v2, v1, v3}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    and-int/lit8 v4, v4, -0x71

    goto :goto_115

    :cond_114
    move-wide v6, v7

    :goto_115
    if-eqz v5, :cond_11e

    .line 625
    sget-object v2, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v2}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularStrokeWidth-D9Ej5fM()F

    move-result v2

    move v11, v2

    :cond_11e
    and-int/lit8 v2, p10, 0x8

    if-eqz v2, :cond_12b

    .line 626
    sget-object v2, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v2, v1, v3}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularIndeterminateTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    and-int/lit16 v4, v4, -0x1c01

    move-wide v14, v2

    :cond_12b
    if-eqz v12, :cond_134

    .line 627
    sget-object v2, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v2}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularIndeterminateStrokeCap-KaPHkGw()I

    move-result v2

    move v13, v2

    :cond_134
    if-eqz v16, :cond_f9

    .line 628
    sget-object v2, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v2}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularIndicatorTrackGapSize-D9Ej5fM()F

    move-result v2

    move/from16 v22, v2

    goto :goto_fb

    :goto_13f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_152

    const/4 v2, -0x1

    const-string/jumbo v3, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:628)"

    const v5, 0x13db87c1

    .line 629
    invoke-static {v5, v4, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 630
    :cond_152
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/CompositionLocal;

    const v3, 0x789c5f52

    const-string v5, "CC:CompositionLocal.kt#9igjgp"

    .line 1162
    invoke-static {v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 630
    check-cast v2, Landroidx/compose/ui/unit/Density;

    new-instance v28, Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-interface {v2, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    const/16 v3, 0x1a

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move/from16 p1, v2

    move/from16 p6, v3

    move-object/from16 p7, v5

    move/from16 p2, v8

    move/from16 p4, v10

    move-object/from16 p5, v12

    move/from16 p3, v21

    move-object/from16 p0, v28

    invoke-direct/range {p0 .. p7}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    .line 632
    invoke-static {v3, v1, v5, v8}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    move-result-object v3

    .line 638
    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getCircularIndeterminateGlobalRotationAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v10

    sget v12, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    or-int/lit16 v12, v12, 0x1b0

    sget v13, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    shl-int/lit8 v13, v13, 0x9

    or-int/2addr v12, v13

    const/16 v13, 0x8

    const/16 v16, 0x0

    const/high16 v18, 0x44870000    # 1080.0f

    const/16 v19, 0x0

    move-object/from16 p5, v1

    move-object/from16 p0, v3

    move-object/from16 p3, v10

    move/from16 p6, v12

    move/from16 p7, v13

    move/from16 p1, v16

    move/from16 p2, v18

    move-object/from16 p4, v19

    .line 635
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    move-object/from16 v10, p0

    move-object/from16 v3, p5

    .line 646
    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getCircularIndeterminateRotationAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v12

    sget v13, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    or-int/lit16 v13, v13, 0x1b0

    sget v16, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    shl-int/lit8 v16, v16, 0x9

    or-int v13, v13, v16

    const/16 v16, 0x8

    const/16 v18, 0x0

    const/high16 v19, 0x43b40000    # 360.0f

    const/16 v20, 0x0

    move-object/from16 p3, v12

    move/from16 p6, v13

    move/from16 p7, v16

    move/from16 p1, v18

    move/from16 p2, v19

    move-object/from16 p4, v20

    .line 643
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    move-object/from16 v12, p0

    move-object/from16 v10, p5

    .line 655
    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getCircularIndeterminateProgressAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v13

    sget v8, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    or-int/lit16 v8, v8, 0x1b0

    sget v18, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    shl-int/lit8 v18, v18, 0x9

    or-int v8, v8, v18

    const/16 v18, 0x8

    const v19, 0x3dcccccd    # 0.1f

    const v20, 0x3f5eb852    # 0.87f

    const/16 v23, 0x0

    move/from16 p6, v8

    move-object/from16 p3, v13

    move/from16 p7, v18

    move/from16 p1, v19

    move/from16 p2, v20

    move-object/from16 p4, v23

    .line 652
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v8

    .line 658
    invoke-static {v0}, Landroidx/compose/foundation/ProgressSemanticsKt;->progressSemantics(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    sget v13, Landroidx/compose/material3/ProgressIndicatorKt;->CircularIndicatorDiameter:F

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const v13, -0x116002a3

    const-string v5, "CC(remember):ProgressIndicator.kt#9igjgp"

    invoke-static {v10, v13, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    const v13, 0xe000

    and-int/2addr v13, v4

    move-object/from16 p1, v0

    const/16 v0, 0x4000

    if-ne v13, v0, :cond_232

    const/4 v0, 0x1

    goto :goto_233

    :cond_232
    const/4 v0, 0x0

    :goto_233
    or-int/2addr v0, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v4

    const/high16 v13, 0x20000

    if-ne v5, v13, :cond_23d

    const/4 v5, 0x1

    goto :goto_23e

    :cond_23d
    const/4 v5, 0x0

    :goto_23e
    or-int/2addr v0, v5

    and-int/lit16 v5, v4, 0x380

    const/16 v13, 0x100

    if-ne v5, v13, :cond_247

    const/4 v5, 0x1

    goto :goto_248

    :cond_247
    const/4 v5, 0x0

    :goto_248
    or-int/2addr v0, v5

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    and-int/lit16 v5, v4, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v13, 0x800

    if-le v5, v13, :cond_261

    invoke-interface {v10, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    if-nez v5, :cond_265

    :cond_261
    and-int/lit16 v5, v4, 0xc00

    if-ne v5, v13, :cond_267

    :cond_265
    const/4 v5, 0x1

    goto :goto_268

    :cond_267
    const/4 v5, 0x0

    :goto_268
    or-int/2addr v0, v5

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    and-int/lit8 v5, v4, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v13, 0x20

    if-le v5, v13, :cond_27c

    invoke-interface {v10, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    if-nez v5, :cond_280

    :cond_27c
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v13, :cond_283

    :cond_280
    const/16 v16, 0x1

    goto :goto_285

    :cond_283
    const/16 v16, 0x0

    :goto_285
    or-int v0, v0, v16

    .line 1163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_29d

    .line 1164
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_296

    goto :goto_29d

    :cond_296
    move-wide/from16 v29, v6

    move/from16 v23, v11

    move-wide/from16 v26, v14

    goto :goto_2b7

    .line 658
    :cond_29d
    :goto_29d
    new-instance v19, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$6$1;

    move-object/from16 v24, v1

    move-object/from16 v28, v2

    move-object/from16 v25, v3

    move-wide/from16 v29, v6

    move-object/from16 v20, v8

    move/from16 v23, v11

    move-wide/from16 v26, v14

    invoke-direct/range {v19 .. v30}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$6$1;-><init>(Landroidx/compose/runtime/State;IFFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/drawscope/Stroke;J)V

    move-object/from16 v4, v19

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1166
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 658
    :goto_2b7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v12, v4, v10, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2c9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2c9
    move-object/from16 v1, p1

    move/from16 v7, v21

    move/from16 v8, v22

    move/from16 v4, v23

    move-wide/from16 v5, v26

    move-wide/from16 v2, v29

    .line 678
    :goto_2d5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_2e7

    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$7;

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$7;-><init>(Landroidx/compose/ui/Modifier;JFJIFII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2e7
    return-void
.end method

.method public static final CircularProgressIndicator-DUhRLBM(FLandroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V
    .registers 33
    .annotation runtime Lkotlin/Deprecated;
        message = "Use the overload that takes `progress` as a lambda"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "CircularProgressIndicator(\nprogress = { progress },\nmodifier = modifier,\ncolor = color,\nstrokeWidth = strokeWidth,\ntrackColor = trackColor,\nstrokeCap = strokeCap,\n)"
            imports = {}
        .end subannotation
    .end annotation

    move/from16 v1, p0

    move/from16 v9, p9

    const v0, -0x57c1d8cf

    move-object/from16 v2, p8

    .line 704
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    const-string v3, "C(CircularProgressIndicator)P(2,1,0:c#ui.graphics.Color,4:c#ui.unit.Dp,5:c#ui.graphics.Color,3:c#ui.graphics.StrokeCap)704@29450L12,703@29404L216:ProgressIndicator.kt#uh7d8r"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, p10, 0x1

    if-eqz v3, :cond_19

    or-int/lit8 v3, v9, 0x6

    goto :goto_29

    :cond_19
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_28

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v3, 0x4

    goto :goto_26

    :cond_25
    const/4 v3, 0x2

    :goto_26
    or-int/2addr v3, v9

    goto :goto_29

    :cond_28
    move v3, v9

    :goto_29
    and-int/lit8 v5, p10, 0x2

    if-eqz v5, :cond_30

    or-int/lit8 v3, v3, 0x30

    goto :goto_43

    :cond_30
    and-int/lit8 v6, v9, 0x30

    if-nez v6, :cond_43

    move-object/from16 v6, p1

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    const/16 v7, 0x20

    goto :goto_41

    :cond_3f
    const/16 v7, 0x10

    :goto_41
    or-int/2addr v3, v7

    goto :goto_45

    :cond_43
    :goto_43
    move-object/from16 v6, p1

    :goto_45
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_5e

    and-int/lit8 v7, p10, 0x4

    if-nez v7, :cond_58

    move-wide/from16 v7, p2

    invoke-interface {v2, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v10

    if-eqz v10, :cond_5a

    const/16 v10, 0x100

    goto :goto_5c

    :cond_58
    move-wide/from16 v7, p2

    :cond_5a
    const/16 v10, 0x80

    :goto_5c
    or-int/2addr v3, v10

    goto :goto_60

    :cond_5e
    move-wide/from16 v7, p2

    :goto_60
    and-int/lit8 v10, p10, 0x8

    if-eqz v10, :cond_67

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7a

    :cond_67
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_7a

    move/from16 v11, p4

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v12

    if-eqz v12, :cond_76

    const/16 v12, 0x800

    goto :goto_78

    :cond_76
    const/16 v12, 0x400

    :goto_78
    or-int/2addr v3, v12

    goto :goto_7c

    :cond_7a
    :goto_7a
    move/from16 v11, p4

    :goto_7c
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_95

    and-int/lit8 v12, p10, 0x10

    if-nez v12, :cond_8f

    move-wide/from16 v12, p5

    invoke-interface {v2, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v14

    if-eqz v14, :cond_91

    const/16 v14, 0x4000

    goto :goto_93

    :cond_8f
    move-wide/from16 v12, p5

    :cond_91
    const/16 v14, 0x2000

    :goto_93
    or-int/2addr v3, v14

    goto :goto_97

    :cond_95
    move-wide/from16 v12, p5

    :goto_97
    and-int/lit8 v14, p10, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_9f

    or-int/2addr v3, v15

    goto :goto_b2

    :cond_9f
    and-int/2addr v15, v9

    if-nez v15, :cond_b2

    move/from16 v15, p7

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    if-eqz v16, :cond_ad

    const/high16 v16, 0x20000

    goto :goto_af

    :cond_ad
    const/high16 v16, 0x10000

    :goto_af
    or-int v3, v3, v16

    goto :goto_b4

    :cond_b2
    :goto_b2
    move/from16 v15, p7

    :goto_b4
    const v16, 0x12493

    and-int v4, v3, v16

    const v0, 0x12492

    if-ne v4, v0, :cond_d1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_c5

    goto :goto_d1

    .line 711
    :cond_c5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v19, v2

    move-object v2, v6

    move-wide v3, v7

    move v5, v11

    move-wide v6, v12

    move v8, v15

    goto/16 :goto_196

    .line 704
    :cond_d1
    :goto_d1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "698@29159L13,700@29293L18"

    invoke-static {v2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v9, 0x1

    const v4, -0xe001

    if-eqz v0, :cond_ff

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_e7

    goto :goto_ff

    .line 702
    :cond_e7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_f0

    and-int/lit16 v3, v3, -0x381

    :cond_f0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_f5

    and-int/2addr v3, v4

    :cond_f5
    move v14, v11

    move/from16 v17, v15

    const v0, -0x57c1d8cf

    move-object v11, v6

    move-wide v15, v12

    :goto_fd
    move-wide v12, v7

    goto :goto_13a

    :cond_ff
    :goto_ff
    if-eqz v5, :cond_106

    .line 698
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v6, v0

    :cond_106
    and-int/lit8 v0, p10, 0x4

    const/4 v5, 0x6

    if-eqz v0, :cond_113

    .line 699
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0, v2, v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    and-int/lit16 v3, v3, -0x381

    :cond_113
    if-eqz v10, :cond_11c

    .line 700
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularStrokeWidth-D9Ej5fM()F

    move-result v0

    move v11, v0

    :cond_11c
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_129

    .line 701
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0, v2, v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    and-int v0, v3, v4

    move v3, v0

    :cond_129
    if-eqz v14, :cond_f5

    .line 702
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularDeterminateStrokeCap-KaPHkGw()I

    move-result v0

    move/from16 v17, v0

    move v14, v11

    move-wide v15, v12

    const v0, -0x57c1d8cf

    move-object v11, v6

    goto :goto_fd

    :goto_13a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_14a

    const/4 v4, -0x1

    const-string/jumbo v5, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:703)"

    .line 704
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_14a
    const v0, -0x115f35b4

    const-string v4, "CC(remember):ProgressIndicator.kt#9igjgp"

    .line 705
    invoke-static {v2, v0, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v0, v3, 0xe

    const/4 v4, 0x4

    if-ne v0, v4, :cond_159

    const/4 v0, 0x1

    goto :goto_15a

    :cond_159
    const/4 v0, 0x0

    .line 1169
    :goto_15a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_168

    .line 1170
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_173

    .line 705
    :cond_168
    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$8$1;

    invoke-direct {v0, v1}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$8$1;-><init>(F)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1172
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 705
    :cond_173
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v0, 0x7fff0

    and-int v20, v3, v0

    const/16 v21, 0x40

    const/16 v18, 0x0

    move-object/from16 v19, v2

    .line 704
    invoke-static/range {v10 .. v21}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-IyT6zlY(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_190

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_190
    move-object v2, v11

    move-wide v3, v12

    move v5, v14

    move-wide v6, v15

    move/from16 v8, v17

    .line 711
    :goto_196
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_1a8

    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$9;

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$9;-><init>(FLandroidx/compose/ui/Modifier;JFJIII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1a8
    return-void
.end method

.method public static final synthetic CircularProgressIndicator-DUhRLBM(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V
    .registers 33
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use the overload that takes `gapSize`, see `LegacyCircularProgressIndicatorSample` on how to restore the previous behavior"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "CircularProgressIndicator(progress, modifier, color, strokeWidth, trackColor, strokeCap, gapSize)"
            imports = {}
        .end subannotation
    .end annotation

    move/from16 v9, p9

    const v0, -0x2d665253

    move-object/from16 v1, p8

    .line 479
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(CircularProgressIndicator)P(2,1,0:c#ui.graphics.Color,4:c#ui.unit.Dp,5:c#ui.graphics.Color,3:c#ui.graphics.StrokeCap)479@19687L217:ProgressIndicator.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p10, 0x1

    if-eqz v2, :cond_19

    or-int/lit8 v2, v9, 0x6

    move-object/from16 v10, p0

    goto :goto_2b

    :cond_19
    and-int/lit8 v2, v9, 0x6

    move-object/from16 v10, p0

    if-nez v2, :cond_2a

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x4

    goto :goto_28

    :cond_27
    const/4 v2, 0x2

    :goto_28
    or-int/2addr v2, v9

    goto :goto_2b

    :cond_2a
    move v2, v9

    :goto_2b
    and-int/lit8 v3, p10, 0x2

    if-eqz v3, :cond_32

    or-int/lit8 v2, v2, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_45

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x20

    goto :goto_43

    :cond_41
    const/16 v5, 0x10

    :goto_43
    or-int/2addr v2, v5

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v4, p1

    :goto_47
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_60

    and-int/lit8 v5, p10, 0x4

    if-nez v5, :cond_5a

    move-wide/from16 v5, p2

    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_5c

    const/16 v7, 0x100

    goto :goto_5e

    :cond_5a
    move-wide/from16 v5, p2

    :cond_5c
    const/16 v7, 0x80

    :goto_5e
    or-int/2addr v2, v7

    goto :goto_62

    :cond_60
    move-wide/from16 v5, p2

    :goto_62
    and-int/lit8 v7, p10, 0x8

    if-eqz v7, :cond_69

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7c

    :cond_69
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_7c

    move/from16 v8, p4

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v11

    if-eqz v11, :cond_78

    const/16 v11, 0x800

    goto :goto_7a

    :cond_78
    const/16 v11, 0x400

    :goto_7a
    or-int/2addr v2, v11

    goto :goto_7e

    :cond_7c
    :goto_7c
    move/from16 v8, p4

    :goto_7e
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_97

    and-int/lit8 v11, p10, 0x10

    if-nez v11, :cond_91

    move-wide/from16 v11, p5

    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v13

    if-eqz v13, :cond_93

    const/16 v13, 0x4000

    goto :goto_95

    :cond_91
    move-wide/from16 v11, p5

    :cond_93
    const/16 v13, 0x2000

    :goto_95
    or-int/2addr v2, v13

    goto :goto_99

    :cond_97
    move-wide/from16 v11, p5

    :goto_99
    and-int/lit8 v13, p10, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_a1

    or-int/2addr v2, v14

    goto :goto_b3

    :cond_a1
    and-int/2addr v14, v9

    if-nez v14, :cond_b3

    move/from16 v14, p7

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v15

    if-eqz v15, :cond_af

    const/high16 v15, 0x20000

    goto :goto_b1

    :cond_af
    const/high16 v15, 0x10000

    :goto_b1
    or-int/2addr v2, v15

    goto :goto_b5

    :cond_b3
    :goto_b3
    move/from16 v14, p7

    :goto_b5
    const v15, 0x12493

    and-int/2addr v15, v2

    const v0, 0x12492

    if-ne v15, v0, :cond_d1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_c5

    goto :goto_d1

    .line 489
    :cond_c5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v19, v1

    move-object v2, v4

    move-wide v3, v5

    move v5, v8

    move-wide v6, v11

    move v8, v14

    goto/16 :goto_185

    .line 479
    :cond_d1
    :goto_d1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "474@19431L13,476@19565L29"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v9, 0x1

    const v15, -0xe001

    if-eqz v0, :cond_ff

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_e7

    goto :goto_ff

    .line 478
    :cond_e7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_f0

    and-int/lit16 v2, v2, -0x381

    :cond_f0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_f5

    and-int/2addr v2, v15

    :cond_f5
    move-wide v15, v11

    move/from16 v17, v14

    const v0, -0x2d665253

    move-object v11, v4

    move-wide v12, v5

    move v14, v8

    goto :goto_141

    :cond_ff
    :goto_ff
    if-eqz v3, :cond_106

    .line 474
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_107

    :cond_106
    move-object v0, v4

    :goto_107
    and-int/lit8 v3, p10, 0x4

    const/4 v4, 0x6

    if-eqz v3, :cond_114

    .line 475
    sget-object v3, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    and-int/lit16 v2, v2, -0x381

    :cond_114
    if-eqz v7, :cond_11d

    .line 476
    sget-object v3, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v3}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularStrokeWidth-D9Ej5fM()F

    move-result v3

    move v8, v3

    :cond_11d
    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_129

    .line 477
    sget-object v3, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularDeterminateTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    and-int/2addr v2, v15

    move-wide v11, v3

    :cond_129
    if-eqz v13, :cond_138

    .line 478
    sget-object v3, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v3}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularDeterminateStrokeCap-KaPHkGw()I

    move-result v3

    move/from16 v17, v3

    move v14, v8

    move-wide v15, v11

    move-object v11, v0

    move-wide v12, v5

    goto :goto_13e

    :cond_138
    move-wide v15, v11

    move/from16 v17, v14

    move-object v11, v0

    move-wide v12, v5

    move v14, v8

    :goto_13e
    const v0, -0x2d665253

    :goto_141
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_151

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:478)"

    .line 479
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 487
    :cond_151
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularIndicatorTrackGapSize-D9Ej5fM()F

    move-result v18

    and-int/lit8 v0, v2, 0xe

    const/high16 v3, 0x180000

    or-int/2addr v0, v3

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int v20, v0, v2

    const/16 v21, 0x0

    move-object/from16 v19, v1

    .line 480
    invoke-static/range {v10 .. v21}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-IyT6zlY(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_17f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17f
    move-object v2, v11

    move-wide v3, v12

    move v5, v14

    move-wide v6, v15

    move/from16 v8, v17

    .line 489
    :goto_185
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_199

    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$1;

    move-object/from16 v1, p0

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_199
    return-void
.end method

.method public static final CircularProgressIndicator-IyT6zlY(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "JFJIF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v10, p10

    const v0, -0x6b38c90b

    move-object/from16 v2, p9

    .line 525
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    const-string v3, "C(CircularProgressIndicator)P(3,2,0:c#ui.graphics.Color,5:c#ui.unit.Dp,6:c#ui.graphics.Color,4:c#ui.graphics.StrokeCap,1:c#ui.unit.Dp)525@21885L35,*526@21956L7,529@22098L241,535@22391L692,527@22025L1058:ProgressIndicator.kt#uh7d8r"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, p11, 0x1

    if-eqz v3, :cond_19

    or-int/lit8 v3, v10, 0x6

    goto :goto_29

    :cond_19
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_28

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v3, 0x4

    goto :goto_26

    :cond_25
    const/4 v3, 0x2

    :goto_26
    or-int/2addr v3, v10

    goto :goto_29

    :cond_28
    move v3, v10

    :goto_29
    and-int/lit8 v5, p11, 0x2

    if-eqz v5, :cond_30

    or-int/lit8 v3, v3, 0x30

    goto :goto_43

    :cond_30
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_43

    move-object/from16 v6, p1

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    const/16 v7, 0x20

    goto :goto_41

    :cond_3f
    const/16 v7, 0x10

    :goto_41
    or-int/2addr v3, v7

    goto :goto_45

    :cond_43
    :goto_43
    move-object/from16 v6, p1

    :goto_45
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_5c

    and-int/lit8 v7, p11, 0x4

    move-wide/from16 v11, p2

    if-nez v7, :cond_58

    invoke-interface {v2, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_58

    const/16 v7, 0x100

    goto :goto_5a

    :cond_58
    const/16 v7, 0x80

    :goto_5a
    or-int/2addr v3, v7

    goto :goto_5e

    :cond_5c
    move-wide/from16 v11, p2

    :goto_5e
    and-int/lit8 v7, p11, 0x8

    if-eqz v7, :cond_65

    or-int/lit16 v3, v3, 0xc00

    goto :goto_78

    :cond_65
    and-int/lit16 v13, v10, 0xc00

    if-nez v13, :cond_78

    move/from16 v13, p4

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    if-eqz v14, :cond_74

    const/16 v14, 0x800

    goto :goto_76

    :cond_74
    const/16 v14, 0x400

    :goto_76
    or-int/2addr v3, v14

    goto :goto_7a

    :cond_78
    :goto_78
    move/from16 v13, p4

    :goto_7a
    and-int/lit16 v14, v10, 0x6000

    if-nez v14, :cond_92

    and-int/lit8 v14, p11, 0x10

    move-wide/from16 v8, p5

    if-nez v14, :cond_8d

    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_8d

    const/16 v16, 0x4000

    goto :goto_8f

    :cond_8d
    const/16 v16, 0x2000

    :goto_8f
    or-int v3, v3, v16

    goto :goto_94

    :cond_92
    move-wide/from16 v8, p5

    :goto_94
    and-int/lit8 v16, p11, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_9f

    or-int v3, v3, v17

    move/from16 v15, p7

    goto :goto_b2

    :cond_9f
    and-int v17, v10, v17

    move/from16 v15, p7

    if-nez v17, :cond_b2

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    if-eqz v18, :cond_ae

    const/high16 v18, 0x20000

    goto :goto_b0

    :cond_ae
    const/high16 v18, 0x10000

    :goto_b0
    or-int v3, v3, v18

    :cond_b2
    :goto_b2
    and-int/lit8 v18, p11, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_bd

    or-int v3, v3, v19

    move/from16 v14, p8

    goto :goto_d0

    :cond_bd
    and-int v19, v10, v19

    move/from16 v14, p8

    if-nez v19, :cond_d0

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-eqz v20, :cond_cc

    const/high16 v20, 0x100000

    goto :goto_ce

    :cond_cc
    const/high16 v20, 0x80000

    :goto_ce
    or-int v3, v3, v20

    :cond_d0
    :goto_d0
    const v20, 0x92493

    and-int v4, v3, v20

    const v0, 0x92492

    if-ne v4, v0, :cond_ec

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_e1

    goto :goto_ec

    .line 556
    :cond_e1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide v3, v11

    move v5, v13

    move/from16 v25, v14

    move/from16 v24, v15

    goto/16 :goto_2a7

    .line 525
    :cond_ec
    :goto_ec
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "519@21532L13,521@21666L29"

    invoke-static {v2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x1

    const v4, -0xe001

    if-eqz v0, :cond_116

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_102

    goto :goto_116

    .line 524
    :cond_102
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_10b

    and-int/lit16 v3, v3, -0x381

    :cond_10b
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_110

    and-int/2addr v3, v4

    :cond_110
    move-wide v7, v8

    :cond_111
    move/from16 v25, v14

    :goto_113
    move/from16 v24, v15

    goto :goto_156

    :cond_116
    :goto_116
    if-eqz v5, :cond_11d

    .line 519
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v6, v0

    :cond_11d
    and-int/lit8 v0, p11, 0x4

    const/4 v5, 0x6

    if-eqz v0, :cond_12a

    .line 520
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0, v2, v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    and-int/lit16 v3, v3, -0x381

    :cond_12a
    if-eqz v7, :cond_133

    .line 521
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularStrokeWidth-D9Ej5fM()F

    move-result v0

    move v13, v0

    :cond_133
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_141

    .line 522
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0, v2, v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularDeterminateTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    and-int v0, v3, v4

    move v3, v0

    goto :goto_142

    :cond_141
    move-wide v7, v8

    :goto_142
    if-eqz v16, :cond_14b

    .line 523
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularDeterminateStrokeCap-KaPHkGw()I

    move-result v0

    move v15, v0

    :cond_14b
    if-eqz v18, :cond_111

    .line 524
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularIndicatorTrackGapSize-D9Ej5fM()F

    move-result v0

    move/from16 v25, v0

    goto :goto_113

    :goto_156
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_169

    const/4 v0, -0x1

    const-string/jumbo v4, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:524)"

    const v5, -0x6b38c90b

    .line 525
    invoke-static {v5, v3, v0, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_169
    const v0, -0x1162e73d

    .line 526
    const-string v4, "CC(remember):ProgressIndicator.kt#9igjgp"

    invoke-static {v2, v0, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v0, v3, 0xe

    const/4 v9, 0x1

    const/4 v14, 0x4

    if-ne v0, v14, :cond_179

    move v0, v9

    goto :goto_17a

    :cond_179
    const/4 v0, 0x0

    .line 1142
    :goto_17a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_188

    .line 1143
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v14, v0, :cond_193

    .line 526
    :cond_188
    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$coercedProgress$1$1;

    invoke-direct {v0, v1}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$coercedProgress$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1145
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 526
    :cond_193
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 527
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    const v15, 0x789c5f52

    const-string v5, "CC:CompositionLocal.kt#9igjgp"

    .line 1148
    invoke-static {v2, v15, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 527
    check-cast v0, Landroidx/compose/ui/unit/Density;

    new-instance v29, Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-interface {v0, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    const/16 v5, 0x1a

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 p2, v0

    move/from16 p7, v5

    move-object/from16 p8, v15

    move/from16 p3, v18

    move/from16 p5, v20

    move-object/from16 p6, v21

    move/from16 p4, v24

    move-object/from16 p1, v29

    invoke-direct/range {p1 .. p8}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p1

    const v5, -0x1162cbcf

    .line 530
    invoke-static {v2, v5, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    .line 1150
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_1eb

    .line 1151
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v15, v5, :cond_1f6

    .line 530
    :cond_1eb
    new-instance v5, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$2$1;

    invoke-direct {v5, v14}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1153
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 530
    :cond_1f6
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v6, v9, v15}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 535
    sget v15, Landroidx/compose/material3/ProgressIndicatorKt;->CircularIndicatorDiameter:F

    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v15, -0x1162a56c

    .line 536
    invoke-static {v2, v15, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v15, 0x70000

    and-int/2addr v15, v3

    const/high16 v9, 0x20000

    if-ne v15, v9, :cond_218

    const/4 v9, 0x1

    goto :goto_219

    :cond_218
    const/4 v9, 0x0

    :goto_219
    or-int/2addr v4, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v3

    const/high16 v15, 0x100000

    if-ne v9, v15, :cond_223

    const/4 v9, 0x1

    goto :goto_224

    :cond_223
    const/4 v9, 0x0

    :goto_224
    or-int/2addr v4, v9

    and-int/lit16 v9, v3, 0x1c00

    const/16 v15, 0x800

    if-ne v9, v15, :cond_22d

    const/4 v9, 0x1

    goto :goto_22e

    :cond_22d
    const/4 v9, 0x0

    :goto_22e
    or-int/2addr v4, v9

    const v9, 0xe000

    and-int/2addr v9, v3

    xor-int/lit16 v9, v9, 0x6000

    const/16 v15, 0x4000

    if-le v9, v15, :cond_23f

    invoke-interface {v2, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-nez v9, :cond_243

    :cond_23f
    and-int/lit16 v9, v3, 0x6000

    if-ne v9, v15, :cond_245

    :cond_243
    const/4 v9, 0x1

    goto :goto_246

    :cond_245
    const/4 v9, 0x0

    :goto_246
    or-int/2addr v4, v9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    and-int/lit16 v9, v3, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v15, 0x100

    if-le v9, v15, :cond_25a

    invoke-interface {v2, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-nez v9, :cond_25e

    :cond_25a
    and-int/lit16 v3, v3, 0x180

    if-ne v3, v15, :cond_260

    :cond_25e
    const/4 v9, 0x1

    goto :goto_261

    :cond_260
    const/4 v9, 0x0

    :goto_261
    or-int v3, v4, v9

    .line 1156
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_279

    .line 1157
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_272

    goto :goto_279

    :cond_272
    move-wide/from16 v27, v7

    move-wide/from16 v30, v11

    move/from16 v26, v13

    goto :goto_28f

    .line 536
    :cond_279
    :goto_279
    new-instance v22, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$3$1;

    move-object/from16 v29, v0

    move-wide/from16 v27, v7

    move-wide/from16 v30, v11

    move/from16 v26, v13

    move-object/from16 v23, v14

    invoke-direct/range {v22 .. v31}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$3$1;-><init>(Lkotlin/jvm/functions/Function0;IFFJLandroidx/compose/ui/graphics/drawscope/Stroke;J)V

    move-object/from16 v4, v22

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1159
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 536
    :goto_28f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    .line 528
    invoke-static {v5, v4, v2, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2a1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2a1
    move/from16 v5, v26

    move-wide/from16 v8, v27

    move-wide/from16 v3, v30

    .line 556
    :goto_2a7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_2bf

    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$4;

    move/from16 v11, p11

    move-object v2, v6

    move-wide v6, v8

    move/from16 v8, v24

    move/from16 v9, v25

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$4;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2bf
    return-void
.end method

.method public static final synthetic CircularProgressIndicator-LxG7B9w(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V
    .registers 30
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use the overload that takes `gapSize`"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "CircularProgressIndicator(modifier, color, strokeWidth, trackColor, strokeCap, gapSize)"
            imports = {}
        .end subannotation
    .end annotation

    move/from16 v8, p8

    const v0, -0x6e80f9f

    move-object/from16 v1, p7

    .line 593
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(CircularProgressIndicator)P(1,0:c#ui.graphics.Color,3:c#ui.unit.Dp,4:c#ui.graphics.Color,2:c#ui.graphics.StrokeCap)592@24732L257:ProgressIndicator.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_1a

    or-int/lit8 v3, v8, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_2e

    :cond_1a
    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_2b

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    const/4 v4, 0x4

    goto :goto_29

    :cond_28
    const/4 v4, 0x2

    :goto_29
    or-int/2addr v4, v8

    goto :goto_2e

    :cond_2b
    move-object/from16 v3, p0

    move v4, v8

    :goto_2e
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_47

    and-int/lit8 v5, p9, 0x2

    if-nez v5, :cond_41

    move-wide/from16 v5, p1

    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_43

    const/16 v7, 0x20

    goto :goto_45

    :cond_41
    move-wide/from16 v5, p1

    :cond_43
    const/16 v7, 0x10

    :goto_45
    or-int/2addr v4, v7

    goto :goto_49

    :cond_47
    move-wide/from16 v5, p1

    :goto_49
    and-int/lit8 v7, p9, 0x4

    if-eqz v7, :cond_50

    or-int/lit16 v4, v4, 0x180

    goto :goto_63

    :cond_50
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_63

    move/from16 v9, p3

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v10

    if-eqz v10, :cond_5f

    const/16 v10, 0x100

    goto :goto_61

    :cond_5f
    const/16 v10, 0x80

    :goto_61
    or-int/2addr v4, v10

    goto :goto_65

    :cond_63
    :goto_63
    move/from16 v9, p3

    :goto_65
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_7e

    and-int/lit8 v10, p9, 0x8

    if-nez v10, :cond_78

    move-wide/from16 v10, p4

    invoke-interface {v1, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    if-eqz v12, :cond_7a

    const/16 v12, 0x800

    goto :goto_7c

    :cond_78
    move-wide/from16 v10, p4

    :cond_7a
    const/16 v12, 0x400

    :goto_7c
    or-int/2addr v4, v12

    goto :goto_80

    :cond_7e
    move-wide/from16 v10, p4

    :goto_80
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_87

    or-int/lit16 v4, v4, 0x6000

    goto :goto_9a

    :cond_87
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_9a

    move/from16 v13, p6

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    if-eqz v14, :cond_96

    const/16 v14, 0x4000

    goto :goto_98

    :cond_96
    const/16 v14, 0x2000

    :goto_98
    or-int/2addr v4, v14

    goto :goto_9c

    :cond_9a
    :goto_9a
    move/from16 v13, p6

    :goto_9c
    and-int/lit16 v14, v4, 0x2493

    const/16 v15, 0x2492

    if-ne v14, v15, :cond_b5

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v14

    if-nez v14, :cond_a9

    goto :goto_b5

    .line 600
    :cond_a9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v17, v1

    move-object v1, v3

    move-wide v2, v5

    move v4, v9

    move-wide v5, v10

    move v7, v13

    goto/16 :goto_158

    .line 593
    :cond_b5
    :goto_b5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v14, "587@24472L13,589@24606L31"

    invoke-static {v1, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v14, v8, 0x1

    if-eqz v14, :cond_dd

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v14

    if-eqz v14, :cond_c8

    goto :goto_dd

    .line 591
    :cond_c8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_d1

    and-int/lit8 v4, v4, -0x71

    :cond_d1
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_d7

    and-int/lit16 v4, v4, -0x1c01

    :cond_d7
    move v12, v9

    move v15, v13

    move-object v9, v3

    :goto_da
    move-wide v13, v10

    :goto_db
    move-wide v10, v5

    goto :goto_119

    :cond_dd
    :goto_dd
    if-eqz v2, :cond_e4

    .line 587
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    goto :goto_e5

    :cond_e4
    move-object v2, v3

    :goto_e5
    and-int/lit8 v3, p9, 0x2

    const/4 v14, 0x6

    if-eqz v3, :cond_f2

    .line 588
    sget-object v3, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v3, v1, v14}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    and-int/lit8 v4, v4, -0x71

    :cond_f2
    if-eqz v7, :cond_fb

    .line 589
    sget-object v3, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v3}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularStrokeWidth-D9Ej5fM()F

    move-result v3

    move v9, v3

    :cond_fb
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_108

    .line 590
    sget-object v3, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v3, v1, v14}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularIndeterminateTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    and-int/lit16 v3, v4, -0x1c01

    move v4, v3

    :cond_108
    if-eqz v12, :cond_115

    .line 591
    sget-object v3, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v3}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularIndeterminateStrokeCap-KaPHkGw()I

    move-result v3

    move v15, v3

    move v12, v9

    move-wide v13, v10

    move-object v9, v2

    goto :goto_db

    :cond_115
    move v12, v9

    move v15, v13

    move-object v9, v2

    goto :goto_da

    :goto_119
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_129

    const/4 v2, -0x1

    const-string/jumbo v3, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:592)"

    .line 593
    invoke-static {v0, v4, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 599
    :cond_129
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularIndicatorTrackGapSize-D9Ej5fM()F

    move-result v16

    and-int/lit8 v0, v4, 0xe

    const/high16 v2, 0x30000

    or-int/2addr v0, v2

    and-int/lit8 v2, v4, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v2, v4, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v4, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v4

    or-int v18, v0, v2

    const/16 v19, 0x0

    move-object/from16 v17, v1

    .line 593
    invoke-static/range {v9 .. v19}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_153

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_153
    move-object v1, v9

    move-wide v2, v10

    move v4, v12

    move-wide v5, v13

    move v7, v15

    .line 600
    :goto_158
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_16a

    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5;-><init>(Landroidx/compose/ui/Modifier;JFJIII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_16a
    return-void
.end method

.method public static final synthetic CircularProgressIndicator-MBs18nI(FLandroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V
    .registers 28
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility"
    .end annotation

    move/from16 v6, p6

    const v0, 0x1802de6c

    move-object/from16 v1, p5

    .line 722
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    const-string v1, "C(CircularProgressIndicator)P(2,1,0:c#ui.graphics.Color,3:c#ui.unit.Dp)726@30112L18,721@29966L247:ProgressIndicator.kt#uh7d8r"

    invoke-static {v15, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_1a

    or-int/lit8 v1, v6, 0x6

    move v2, v1

    move/from16 v1, p0

    goto :goto_2e

    :cond_1a
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2b

    move/from16 v1, p0

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x4

    goto :goto_29

    :cond_28
    const/4 v2, 0x2

    :goto_29
    or-int/2addr v2, v6

    goto :goto_2e

    :cond_2b
    move/from16 v1, p0

    move v2, v6

    :goto_2e
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_35

    or-int/lit8 v2, v2, 0x30

    goto :goto_48

    :cond_35
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_48

    move-object/from16 v4, p1

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    const/16 v5, 0x20

    goto :goto_46

    :cond_44
    const/16 v5, 0x10

    :goto_46
    or-int/2addr v2, v5

    goto :goto_4a

    :cond_48
    :goto_48
    move-object/from16 v4, p1

    :goto_4a
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_61

    and-int/lit8 v5, p7, 0x4

    move-wide/from16 v7, p2

    if-nez v5, :cond_5d

    invoke-interface {v15, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    if-eqz v5, :cond_5d

    const/16 v5, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v5, 0x80

    :goto_5f
    or-int/2addr v2, v5

    goto :goto_63

    :cond_61
    move-wide/from16 v7, p2

    :goto_63
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_6a

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7d

    :cond_6a
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7d

    move/from16 v9, p4

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v10

    if-eqz v10, :cond_79

    const/16 v10, 0x800

    goto :goto_7b

    :cond_79
    const/16 v10, 0x400

    :goto_7b
    or-int/2addr v2, v10

    goto :goto_7f

    :cond_7d
    :goto_7d
    move/from16 v9, p4

    :goto_7f
    and-int/lit16 v10, v2, 0x493

    const/16 v11, 0x492

    if-ne v10, v11, :cond_94

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_8c

    goto :goto_94

    .line 729
    :cond_8c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v4

    move-wide v3, v7

    move v5, v9

    goto/16 :goto_116

    .line 722
    :cond_94
    :goto_94
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v10, "718@29875L13"

    invoke-static {v15, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v10, v6, 0x1

    const/4 v11, 0x6

    if-eqz v10, :cond_b8

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v10

    if-eqz v10, :cond_a8

    goto :goto_b8

    .line 720
    :cond_a8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_b1

    and-int/lit16 v2, v2, -0x381

    :cond_b1
    move-wide/from16 v18, v7

    move-object v8, v4

    move v4, v9

    move-wide/from16 v9, v18

    goto :goto_d8

    :cond_b8
    :goto_b8
    if-eqz v3, :cond_bf

    .line 718
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    goto :goto_c0

    :cond_bf
    move-object v3, v4

    :goto_c0
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_cc

    .line 719
    sget-object v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v4, v15, v11}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    and-int/lit16 v2, v2, -0x381

    :cond_cc
    if-eqz v5, :cond_d5

    .line 720
    sget-object v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v4}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularStrokeWidth-D9Ej5fM()F

    move-result v4

    goto :goto_d6

    :cond_d5
    move v4, v9

    :goto_d6
    move-wide v9, v7

    move-object v8, v3

    :goto_d8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_e8

    const/4 v3, -0x1

    const-string/jumbo v5, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:721)"

    .line 722
    invoke-static {v0, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 727
    :cond_e8
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0, v15, v11}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    .line 728
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularDeterminateStrokeCap-KaPHkGw()I

    move-result v14

    and-int/lit8 v0, v2, 0xe

    const/high16 v3, 0x30000

    or-int/2addr v0, v3

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v2, v2, 0x1c00

    or-int v16, v0, v2

    const/16 v17, 0x0

    move v7, v1

    move v11, v4

    .line 722
    invoke-static/range {v7 .. v17}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-DUhRLBM(FLandroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_113

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_113
    move-object v2, v8

    move-wide v3, v9

    move v5, v11

    .line 729
    :goto_116
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_12a

    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$10;

    move/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$10;-><init>(FLandroidx/compose/ui/Modifier;JFII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_12a
    return-void
.end method

.method public static final synthetic CircularProgressIndicator-aM-cp0Q(Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V
    .registers 24
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility"
    .end annotation

    move/from16 v5, p5

    const v0, 0x3875079c

    move-object/from16 v1, p4

    .line 739
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    const-string v1, "C(CircularProgressIndicator)P(1,0:c#ui.graphics.Color,2:c#ui.unit.Dp)742@30666L18,738@30538L231:ProgressIndicator.kt#uh7d8r"

    invoke-static {v14, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_1a

    or-int/lit8 v2, v5, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_2e

    :cond_1a
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2b

    move-object/from16 v2, p0

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/4 v3, 0x4

    goto :goto_29

    :cond_28
    const/4 v3, 0x2

    :goto_29
    or-int/2addr v3, v5

    goto :goto_2e

    :cond_2b
    move-object/from16 v2, p0

    move v3, v5

    :goto_2e
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_45

    and-int/lit8 v4, p6, 0x2

    move-wide/from16 v6, p1

    if-nez v4, :cond_41

    invoke-interface {v14, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v4

    if-eqz v4, :cond_41

    const/16 v4, 0x20

    goto :goto_43

    :cond_41
    const/16 v4, 0x10

    :goto_43
    or-int/2addr v3, v4

    goto :goto_47

    :cond_45
    move-wide/from16 v6, p1

    :goto_47
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_4e

    or-int/lit16 v3, v3, 0x180

    goto :goto_61

    :cond_4e
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_61

    move/from16 v8, p3

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v9

    if-eqz v9, :cond_5d

    const/16 v9, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v9, 0x80

    :goto_5f
    or-int/2addr v3, v9

    goto :goto_63

    :cond_61
    :goto_61
    move/from16 v8, p3

    :goto_63
    and-int/lit16 v9, v3, 0x93

    const/16 v10, 0x92

    if-ne v9, v10, :cond_78

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_70

    goto :goto_78

    .line 745
    :cond_70
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, v2

    move-wide v2, v6

    move v4, v8

    goto/16 :goto_f3

    .line 739
    :cond_78
    :goto_78
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v9, "735@30447L13"

    invoke-static {v14, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v9, v5, 0x1

    const/4 v10, 0x6

    if-eqz v9, :cond_99

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v9

    if-eqz v9, :cond_8c

    goto :goto_99

    .line 737
    :cond_8c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_95

    and-int/lit8 v3, v3, -0x71

    :cond_95
    move v9, v8

    move-wide v7, v6

    move-object v6, v2

    goto :goto_ba

    :cond_99
    :goto_99
    if-eqz v1, :cond_a0

    .line 735
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    goto :goto_a1

    :cond_a0
    move-object v1, v2

    :goto_a1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_ad

    .line 736
    sget-object v2, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v2, v14, v10}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    and-int/lit8 v3, v3, -0x71

    :cond_ad
    if-eqz v4, :cond_b7

    .line 737
    sget-object v2, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v2}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularStrokeWidth-D9Ej5fM()F

    move-result v2

    move v9, v2

    goto :goto_b8

    :cond_b7
    move v9, v8

    :goto_b8
    move-wide v7, v6

    move-object v6, v1

    :goto_ba
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_ca

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:738)"

    .line 739
    invoke-static {v0, v3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 743
    :cond_ca
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0, v14, v10}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    .line 744
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularIndeterminateStrokeCap-KaPHkGw()I

    move-result v12

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit8 v1, v3, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v3, 0x380

    or-int v15, v0, v1

    const/16 v16, 0x20

    const/4 v13, 0x0

    .line 739
    invoke-static/range {v6 .. v16}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f0
    move-object v1, v6

    move-wide v2, v7

    move v4, v9

    .line 745
    :goto_f3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_105

    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$11;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$11;-><init>(Landroidx/compose/ui/Modifier;JFII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_105
    return-void
.end method

.method public static final synthetic LinearProgressIndicator-2cYBFYY(Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V
    .registers 27
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use the overload that takes `gapSize`, see `LegacyIndeterminateLinearProgressIndicatorSample` on how to restore the previous behavior"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "LinearProgressIndicator(modifier, color, trackColor, strokeCap, gapSize)"
            imports = {}
        .end subannotation
    .end annotation

    move/from16 v7, p7

    const v0, -0x1c6c634f

    move-object/from16 v1, p6

    .line 218
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    const-string v1, "C(LinearProgressIndicator)P(1,0:c#ui.graphics.Color,3:c#ui.graphics.Color,2:c#ui.graphics.StrokeCap)218@9789L175:ProgressIndicator.kt#uh7d8r"

    invoke-static {v15, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_1a

    or-int/lit8 v2, v7, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_2e

    :cond_1a
    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_2b

    move-object/from16 v2, p0

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/4 v3, 0x4

    goto :goto_29

    :cond_28
    const/4 v3, 0x2

    :goto_29
    or-int/2addr v3, v7

    goto :goto_2e

    :cond_2b
    move-object/from16 v2, p0

    move v3, v7

    :goto_2e
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_47

    and-int/lit8 v4, p8, 0x2

    if-nez v4, :cond_41

    move-wide/from16 v4, p1

    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v6

    if-eqz v6, :cond_43

    const/16 v6, 0x20

    goto :goto_45

    :cond_41
    move-wide/from16 v4, p1

    :cond_43
    const/16 v6, 0x10

    :goto_45
    or-int/2addr v3, v6

    goto :goto_49

    :cond_47
    move-wide/from16 v4, p1

    :goto_49
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_60

    and-int/lit8 v6, p8, 0x4

    move-wide/from16 v8, p3

    if-nez v6, :cond_5c

    invoke-interface {v15, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v6

    if-eqz v6, :cond_5c

    const/16 v6, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v6, 0x80

    :goto_5e
    or-int/2addr v3, v6

    goto :goto_62

    :cond_60
    move-wide/from16 v8, p3

    :goto_62
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_69

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7c

    :cond_69
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7c

    move/from16 v10, p5

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v11

    if-eqz v11, :cond_78

    const/16 v11, 0x800

    goto :goto_7a

    :cond_78
    const/16 v11, 0x400

    :goto_7a
    or-int/2addr v3, v11

    goto :goto_7e

    :cond_7c
    :goto_7c
    move/from16 v10, p5

    :goto_7e
    and-int/lit16 v11, v3, 0x493

    const/16 v12, 0x492

    if-ne v11, v12, :cond_94

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v11

    if-nez v11, :cond_8b

    goto :goto_94

    .line 226
    :cond_8b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, v2

    move-wide v2, v4

    move-wide v4, v8

    move v6, v10

    goto/16 :goto_122

    .line 218
    :cond_94
    :goto_94
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v11, "214@9630L11,215@9693L16"

    invoke-static {v15, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v11, v7, 0x1

    if-eqz v11, :cond_bb

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v11

    if-eqz v11, :cond_a7

    goto :goto_bb

    .line 217
    :cond_a7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_b0

    and-int/lit8 v3, v3, -0x71

    :cond_b0
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_b6

    and-int/lit16 v3, v3, -0x381

    :cond_b6
    move-wide v11, v8

    move v13, v10

    move-object v8, v2

    :goto_b9
    move-wide v9, v4

    goto :goto_ec

    :cond_bb
    :goto_bb
    if-eqz v1, :cond_c2

    .line 214
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    goto :goto_c3

    :cond_c2
    move-object v1, v2

    :goto_c3
    and-int/lit8 v2, p8, 0x2

    const/4 v11, 0x6

    if-eqz v2, :cond_d0

    .line 215
    sget-object v2, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v2, v15, v11}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    and-int/lit8 v3, v3, -0x71

    :cond_d0
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_dd

    .line 216
    sget-object v2, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v2, v15, v11}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    and-int/lit16 v2, v3, -0x381

    move v3, v2

    :cond_dd
    if-eqz v6, :cond_e8

    .line 217
    sget-object v2, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v2}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearStrokeCap-KaPHkGw()I

    move-result v2

    move v13, v2

    move-wide v11, v8

    goto :goto_ea

    :cond_e8
    move-wide v11, v8

    move v13, v10

    :goto_ea
    move-object v8, v1

    goto :goto_b9

    :goto_ec
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_fc

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:217)"

    .line 218
    invoke-static {v0, v3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 224
    :cond_fc
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearIndicatorTrackGapSize-D9Ej5fM()F

    move-result v14

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit8 v1, v3, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v3, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v3, 0x1c00

    or-int v16, v0, v1

    const/16 v17, 0x0

    .line 219
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-rIrjwxo(Landroidx/compose/ui/Modifier;JJIFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_11e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11e
    move-object v1, v8

    move-wide v2, v9

    move-wide v4, v11

    move v6, v13

    .line 226
    :goto_122
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_134

    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$6;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$6;-><init>(Landroidx/compose/ui/Modifier;JJIII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_134
    return-void
.end method

.method public static final LinearProgressIndicator-GJbTh5U(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .registers 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "JJIF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v10, p10

    const v0, -0x144387f6

    move-object/from16 v2, p9

    .line 152
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    const-string v3, "C(LinearProgressIndicator)P(4,3,0:c#ui.graphics.Color,6:c#ui.graphics.Color,5:c#ui.graphics.StrokeCap,2:c#ui.unit.Dp)152@6965L35,156@7129L241,162@7440L806,153@7005L1241:ProgressIndicator.kt#uh7d8r"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, p11, 0x1

    if-eqz v3, :cond_19

    or-int/lit8 v3, v10, 0x6

    goto :goto_29

    :cond_19
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_28

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v3, 0x4

    goto :goto_26

    :cond_25
    const/4 v3, 0x2

    :goto_26
    or-int/2addr v3, v10

    goto :goto_29

    :cond_28
    move v3, v10

    :goto_29
    and-int/lit8 v5, p11, 0x2

    if-eqz v5, :cond_30

    or-int/lit8 v3, v3, 0x30

    goto :goto_43

    :cond_30
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_43

    move-object/from16 v6, p1

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    const/16 v7, 0x20

    goto :goto_41

    :cond_3f
    const/16 v7, 0x10

    :goto_41
    or-int/2addr v3, v7

    goto :goto_45

    :cond_43
    :goto_43
    move-object/from16 v6, p1

    :goto_45
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_5c

    and-int/lit8 v7, p11, 0x4

    move-wide/from16 v11, p2

    if-nez v7, :cond_58

    invoke-interface {v2, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_58

    const/16 v7, 0x100

    goto :goto_5a

    :cond_58
    const/16 v7, 0x80

    :goto_5a
    or-int/2addr v3, v7

    goto :goto_5e

    :cond_5c
    move-wide/from16 v11, p2

    :goto_5e
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_75

    and-int/lit8 v7, p11, 0x8

    move-wide/from16 v13, p4

    if-nez v7, :cond_71

    invoke-interface {v2, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_71

    const/16 v7, 0x800

    goto :goto_73

    :cond_71
    const/16 v7, 0x400

    :goto_73
    or-int/2addr v3, v7

    goto :goto_77

    :cond_75
    move-wide/from16 v13, p4

    :goto_77
    and-int/lit8 v7, p11, 0x10

    if-eqz v7, :cond_7e

    or-int/lit16 v3, v3, 0x6000

    goto :goto_92

    :cond_7e
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_92

    move/from16 v9, p6

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    if-eqz v16, :cond_8d

    const/16 v16, 0x4000

    goto :goto_8f

    :cond_8d
    const/16 v16, 0x2000

    :goto_8f
    or-int v3, v3, v16

    goto :goto_94

    :cond_92
    :goto_92
    move/from16 v9, p6

    :goto_94
    and-int/lit8 v16, p11, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_9f

    or-int v3, v3, v17

    move/from16 v4, p7

    goto :goto_b2

    :cond_9f
    and-int v17, v10, v17

    move/from16 v4, p7

    if-nez v17, :cond_b2

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_ae

    const/high16 v18, 0x20000

    goto :goto_b0

    :cond_ae
    const/high16 v18, 0x10000

    :goto_b0
    or-int v3, v3, v18

    :cond_b2
    :goto_b2
    const/high16 v18, 0x180000

    and-int v19, v10, v18

    if-nez v19, :cond_cc

    and-int/lit8 v19, p11, 0x40

    move-object/from16 v0, p8

    if-nez v19, :cond_c7

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c7

    const/high16 v20, 0x100000

    goto :goto_c9

    :cond_c7
    const/high16 v20, 0x80000

    :goto_c9
    or-int v3, v3, v20

    goto :goto_ce

    :cond_cc
    move-object/from16 v0, p8

    :goto_ce
    const v20, 0x92493

    and-int v15, v3, v20

    const v8, 0x92492

    if-ne v15, v8, :cond_e9

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_df

    goto :goto_e9

    .line 185
    :cond_df
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v8, v4

    move-object v5, v6

    move v7, v9

    move-wide v3, v11

    move-object v9, v0

    goto/16 :goto_2cb

    .line 152
    :cond_e9
    :goto_e9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v8, "139@6449L11,140@6512L16,143@6719L214"

    invoke-static {v2, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v8, v10, 0x1

    const-string v15, "CC(remember):ProgressIndicator.kt#9igjgp"

    const/4 v0, 0x1

    if-eqz v8, :cond_11f

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v8

    if-eqz v8, :cond_ff

    goto :goto_11f

    .line 144
    :cond_ff
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v5, p11, 0x4

    if-eqz v5, :cond_108

    and-int/lit16 v3, v3, -0x381

    :cond_108
    and-int/lit8 v5, p11, 0x8

    if-eqz v5, :cond_10e

    and-int/lit16 v3, v3, -0x1c01

    :cond_10e
    and-int/lit8 v5, p11, 0x40

    if-eqz v5, :cond_116

    const v5, -0x380001

    and-int/2addr v3, v5

    :cond_116
    move-object/from16 v7, p8

    move/from16 v23, v4

    move-object v5, v6

    move/from16 v22, v9

    goto/16 :goto_1a7

    :cond_11f
    :goto_11f
    if-eqz v5, :cond_126

    .line 139
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    goto :goto_127

    :cond_126
    move-object v5, v6

    :goto_127
    and-int/lit8 v6, p11, 0x4

    const/4 v8, 0x6

    if-eqz v6, :cond_134

    .line 140
    sget-object v6, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v6, v2, v8}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    and-int/lit16 v3, v3, -0x381

    :cond_134
    and-int/lit8 v6, p11, 0x8

    if-eqz v6, :cond_140

    .line 141
    sget-object v6, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v6, v2, v8}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    and-int/lit16 v3, v3, -0x1c01

    :cond_140
    if-eqz v7, :cond_149

    .line 142
    sget-object v6, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v6}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearStrokeCap-KaPHkGw()I

    move-result v6

    goto :goto_14a

    :cond_149
    move v6, v9

    :goto_14a
    if-eqz v16, :cond_152

    .line 143
    sget-object v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v4}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearIndicatorTrackGapSize-D9Ej5fM()F

    move-result v4

    :cond_152
    and-int/lit8 v7, p11, 0x40

    if-eqz v7, :cond_1a1

    const v7, 0x443f4ab0

    .line 144
    invoke-static {v2, v7, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit16 v7, v3, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/16 v8, 0x100

    if-le v7, v8, :cond_16a

    invoke-interface {v2, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-nez v7, :cond_16e

    :cond_16a
    and-int/lit16 v7, v3, 0x180

    if-ne v7, v8, :cond_170

    :cond_16e
    move v7, v0

    goto :goto_171

    :cond_170
    const/4 v7, 0x0

    :goto_171
    const v8, 0xe000

    and-int/2addr v8, v3

    const/16 v9, 0x4000

    if-ne v8, v9, :cond_17b

    move v8, v0

    goto :goto_17c

    :cond_17b
    const/4 v8, 0x0

    :goto_17c
    or-int/2addr v7, v8

    .line 1074
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_18b

    .line 1075
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_196

    .line 144
    :cond_18b
    new-instance v7, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$2$1;

    invoke-direct {v7, v11, v12, v6}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$2$1;-><init>(JI)V

    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1077
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    :cond_196
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v8, -0x380001

    and-int/2addr v3, v8

    goto :goto_1a3

    :cond_1a1
    move-object/from16 v7, p8

    :goto_1a3
    move/from16 v23, v4

    move/from16 v22, v6

    :goto_1a7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1ba

    const/4 v4, -0x1

    const-string/jumbo v6, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:151)"

    const v8, -0x144387f6

    .line 152
    invoke-static {v8, v3, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1ba
    const v4, 0x443f68bd

    .line 153
    invoke-static {v2, v4, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v4, v3, 0xe

    const/4 v6, 0x4

    if-ne v4, v6, :cond_1c7

    move v4, v0

    goto :goto_1c8

    :cond_1c7
    const/4 v4, 0x0

    .line 1080
    :goto_1c8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1d6

    .line 1081
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_1e1

    .line 153
    :cond_1d6
    new-instance v4, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$coercedProgress$1$1;

    invoke-direct {v4, v1}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$coercedProgress$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1083
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    :cond_1e1
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 156
    invoke-static {}, Landroidx/compose/material3/internal/AccessibilityUtilKt;->getIncreaseVerticalSemanticsBounds()Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v5, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v8, 0x443f7e0b

    .line 157
    invoke-static {v2, v8, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    .line 1086
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_206

    .line 1087
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_211

    .line 157
    :cond_206
    new-instance v8, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$3$1;

    invoke-direct {v8, v6}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$3$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v9, v8

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1089
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    :cond_211
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v4, v0, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 162
    sget v8, Landroidx/compose/material3/ProgressIndicatorKt;->LinearIndicatorWidth:F

    sget v9, Landroidx/compose/material3/ProgressIndicatorKt;->LinearIndicatorHeight:F

    invoke-static {v4, v8, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v8, 0x443fa720

    .line 163
    invoke-static {v2, v8, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v8, 0xe000

    and-int/2addr v8, v3

    const/16 v9, 0x4000

    if-ne v8, v9, :cond_232

    move v8, v0

    goto :goto_233

    :cond_232
    const/4 v8, 0x0

    :goto_233
    const/high16 v9, 0x70000

    and-int/2addr v9, v3

    const/high16 v15, 0x20000

    if-ne v9, v15, :cond_23c

    move v9, v0

    goto :goto_23d

    :cond_23c
    const/4 v9, 0x0

    :goto_23d
    or-int/2addr v8, v9

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    and-int/lit16 v9, v3, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    const/16 v15, 0x800

    if-le v9, v15, :cond_251

    invoke-interface {v2, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-nez v9, :cond_255

    :cond_251
    and-int/lit16 v9, v3, 0xc00

    if-ne v9, v15, :cond_257

    :cond_255
    move v9, v0

    goto :goto_258

    :cond_257
    const/4 v9, 0x0

    :goto_258
    or-int/2addr v8, v9

    and-int/lit16 v9, v3, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v15, 0x100

    if-le v9, v15, :cond_267

    invoke-interface {v2, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-nez v9, :cond_26b

    :cond_267
    and-int/lit16 v9, v3, 0x180

    if-ne v9, v15, :cond_26d

    :cond_26b
    move v9, v0

    goto :goto_26e

    :cond_26d
    const/4 v9, 0x0

    :goto_26e
    or-int/2addr v8, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v3

    xor-int v9, v9, v18

    const/high16 v15, 0x100000

    if-le v9, v15, :cond_27e

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_284

    :cond_27e
    and-int v3, v3, v18

    if-ne v3, v15, :cond_283

    goto :goto_284

    :cond_283
    const/4 v0, 0x0

    :cond_284
    :goto_284
    or-int/2addr v0, v8

    .line 1092
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_29b

    .line 1093
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_294

    goto :goto_29b

    :cond_294
    move-object/from16 v29, v7

    move-wide/from16 v27, v11

    move-wide/from16 v25, v13

    goto :goto_2af

    .line 163
    :cond_29b
    :goto_29b
    new-instance v21, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$4$1;

    move-object/from16 v24, v6

    move-object/from16 v29, v7

    move-wide/from16 v27, v11

    move-wide/from16 v25, v13

    invoke-direct/range {v21 .. v29}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$4$1;-><init>(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;)V

    move-object/from16 v3, v21

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1095
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 163
    :goto_2af
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    .line 154
    invoke-static {v4, v3, v2, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2c1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2c1
    move/from16 v7, v22

    move/from16 v8, v23

    move-wide/from16 v13, v25

    move-wide/from16 v3, v27

    move-object/from16 v9, v29

    .line 185
    :goto_2cb
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_2df

    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$5;

    move/from16 v11, p11

    move-object v2, v5

    move-wide v5, v13

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$5;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2df
    return-void
.end method

.method public static final synthetic LinearProgressIndicator-RIQooxk(Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V
    .registers 25
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility"
    .end annotation

    move/from16 v6, p6

    const v0, 0x22e72f03

    move-object/from16 v1, p5

    .line 390
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    const-string v1, "C(LinearProgressIndicator)P(1,0:c#ui.graphics.Color,2:c#ui.graphics.Color)389@15936L146:ProgressIndicator.kt#uh7d8r"

    invoke-static {v14, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_1a

    or-int/lit8 v2, v6, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_2e

    :cond_1a
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_2b

    move-object/from16 v2, p0

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/4 v3, 0x4

    goto :goto_29

    :cond_28
    const/4 v3, 0x2

    :goto_29
    or-int/2addr v3, v6

    goto :goto_2e

    :cond_2b
    move-object/from16 v2, p0

    move v3, v6

    :goto_2e
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_47

    and-int/lit8 v4, p7, 0x2

    if-nez v4, :cond_41

    move-wide/from16 v4, p1

    invoke-interface {v14, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_43

    const/16 v7, 0x20

    goto :goto_45

    :cond_41
    move-wide/from16 v4, p1

    :cond_43
    const/16 v7, 0x10

    :goto_45
    or-int/2addr v3, v7

    goto :goto_49

    :cond_47
    move-wide/from16 v4, p1

    :goto_49
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_62

    and-int/lit8 v7, p7, 0x4

    if-nez v7, :cond_5c

    move-wide/from16 v7, p3

    invoke-interface {v14, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_5e

    const/16 v9, 0x100

    goto :goto_60

    :cond_5c
    move-wide/from16 v7, p3

    :cond_5e
    const/16 v9, 0x80

    :goto_60
    or-int/2addr v3, v9

    goto :goto_64

    :cond_62
    move-wide/from16 v7, p3

    :goto_64
    and-int/lit16 v9, v3, 0x93

    const/16 v10, 0x92

    if-ne v9, v10, :cond_79

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_71

    goto :goto_79

    .line 395
    :cond_71
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, v2

    move-wide v2, v4

    move-wide v4, v7

    goto/16 :goto_f5

    .line 390
    :cond_79
    :goto_79
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v9, "386@15847L11,387@15910L16"

    invoke-static {v14, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v9, v6, 0x1

    if-eqz v9, :cond_9e

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v9

    if-eqz v9, :cond_8c

    goto :goto_9e

    .line 388
    :cond_8c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_95

    and-int/lit8 v3, v3, -0x71

    :cond_95
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_9b

    and-int/lit16 v3, v3, -0x381

    :cond_9b
    move-wide v10, v7

    move-object v7, v2

    goto :goto_c1

    :cond_9e
    :goto_9e
    if-eqz v1, :cond_a5

    .line 386
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    goto :goto_a6

    :cond_a5
    move-object v1, v2

    :goto_a6
    and-int/lit8 v2, p7, 0x2

    const/4 v9, 0x6

    if-eqz v2, :cond_b3

    .line 387
    sget-object v2, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v2, v14, v9}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    and-int/lit8 v3, v3, -0x71

    :cond_b3
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_bf

    .line 388
    sget-object v2, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v2, v14, v9}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    and-int/lit16 v3, v3, -0x381

    :cond_bf
    move-wide v10, v7

    move-object v7, v1

    :goto_c1
    move-wide v8, v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_d2

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:389)"

    .line 390
    invoke-static {v0, v3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 394
    :cond_d2
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearStrokeCap-KaPHkGw()I

    move-result v12

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v1, v3, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v3, 0x380

    or-int v15, v0, v1

    const/16 v16, 0x10

    const/4 v13, 0x0

    .line 390
    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-rIrjwxo(Landroidx/compose/ui/Modifier;JJIFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f2
    move-object v1, v7

    move-wide v2, v8

    move-wide v4, v10

    .line 395
    :goto_f5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_107

    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$12;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$12;-><init>(Landroidx/compose/ui/Modifier;JJII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_107
    return-void
.end method

.method public static final LinearProgressIndicator-_5eSR-E(FLandroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V
    .registers 31
    .annotation runtime Lkotlin/Deprecated;
        message = "Use the overload that takes `progress` as a lambda"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "LinearProgressIndicator(\nprogress = { progress },\nmodifier = modifier,\ncolor = color,\ntrackColor = trackColor,\nstrokeCap = strokeCap,\n)"
            imports = {}
        .end subannotation
    .end annotation

    move/from16 v1, p0

    move/from16 v8, p8

    const v0, 0x35f79b61

    move-object/from16 v2, p7

    .line 358
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    const-string v3, "C(LinearProgressIndicator)P(2,1,0:c#ui.graphics.Color,4:c#ui.graphics.Color,3:c#ui.graphics.StrokeCap)358@14999L12,357@14955L179:ProgressIndicator.kt#uh7d8r"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, p9, 0x1

    const/4 v4, 0x4

    if-eqz v3, :cond_1a

    or-int/lit8 v3, v8, 0x6

    goto :goto_2a

    :cond_1a
    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_29

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v3

    if-eqz v3, :cond_26

    move v3, v4

    goto :goto_27

    :cond_26
    const/4 v3, 0x2

    :goto_27
    or-int/2addr v3, v8

    goto :goto_2a

    :cond_29
    move v3, v8

    :goto_2a
    and-int/lit8 v5, p9, 0x2

    if-eqz v5, :cond_31

    or-int/lit8 v3, v3, 0x30

    goto :goto_44

    :cond_31
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_44

    move-object/from16 v6, p1

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_40

    const/16 v7, 0x20

    goto :goto_42

    :cond_40
    const/16 v7, 0x10

    :goto_42
    or-int/2addr v3, v7

    goto :goto_46

    :cond_44
    :goto_44
    move-object/from16 v6, p1

    :goto_46
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_5d

    and-int/lit8 v7, p9, 0x4

    move-wide/from16 v9, p2

    if-nez v7, :cond_59

    invoke-interface {v2, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_59

    const/16 v7, 0x100

    goto :goto_5b

    :cond_59
    const/16 v7, 0x80

    :goto_5b
    or-int/2addr v3, v7

    goto :goto_5f

    :cond_5d
    move-wide/from16 v9, p2

    :goto_5f
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_76

    and-int/lit8 v7, p9, 0x8

    move-wide/from16 v11, p4

    if-nez v7, :cond_72

    invoke-interface {v2, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_72

    const/16 v7, 0x800

    goto :goto_74

    :cond_72
    const/16 v7, 0x400

    :goto_74
    or-int/2addr v3, v7

    goto :goto_78

    :cond_76
    move-wide/from16 v11, p4

    :goto_78
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_7f

    or-int/lit16 v3, v3, 0x6000

    goto :goto_92

    :cond_7f
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_92

    move/from16 v13, p6

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    if-eqz v14, :cond_8e

    const/16 v14, 0x4000

    goto :goto_90

    :cond_8e
    const/16 v14, 0x2000

    :goto_90
    or-int/2addr v3, v14

    goto :goto_94

    :cond_92
    :goto_92
    move/from16 v13, p6

    :goto_94
    and-int/lit16 v14, v3, 0x2493

    const/16 v15, 0x2492

    if-ne v14, v15, :cond_ac

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v14

    if-nez v14, :cond_a1

    goto :goto_ac

    .line 364
    :cond_a1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v18, v2

    move-object v2, v6

    move-wide v3, v9

    move-wide v5, v11

    move v7, v13

    goto/16 :goto_158

    .line 358
    :cond_ac
    :goto_ac
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v14, "353@14796L11,354@14859L16"

    invoke-static {v2, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v14, v8, 0x1

    if-eqz v14, :cond_d3

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v14

    if-eqz v14, :cond_bf

    goto :goto_d3

    .line 356
    :cond_bf
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_c8

    and-int/lit16 v3, v3, -0x381

    :cond_c8
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_ce

    and-int/lit16 v3, v3, -0x1c01

    :cond_ce
    move v15, v13

    :goto_cf
    move-wide v13, v11

    move-wide v11, v9

    move-object v10, v6

    goto :goto_fd

    :cond_d3
    :goto_d3
    if-eqz v5, :cond_da

    .line 353
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    move-object v6, v5

    :cond_da
    and-int/lit8 v5, p9, 0x4

    const/4 v14, 0x6

    if-eqz v5, :cond_e7

    .line 354
    sget-object v5, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v5, v2, v14}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    and-int/lit16 v3, v3, -0x381

    :cond_e7
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_f3

    .line 355
    sget-object v5, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v5, v2, v14}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    and-int/lit16 v3, v3, -0x1c01

    :cond_f3
    if-eqz v7, :cond_ce

    .line 356
    sget-object v5, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearStrokeCap-KaPHkGw()I

    move-result v5

    move v15, v5

    goto :goto_cf

    :goto_fd
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_10d

    const/4 v5, -0x1

    const-string/jumbo v6, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:357)"

    .line 358
    invoke-static {v0, v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_10d
    const v0, 0x444354e6

    const-string v5, "CC(remember):ProgressIndicator.kt#9igjgp"

    .line 359
    invoke-static {v2, v0, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v0, v3, 0xe

    if-ne v0, v4, :cond_11b

    const/4 v0, 0x1

    goto :goto_11c

    :cond_11b
    const/4 v0, 0x0

    .line 1104
    :goto_11c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12a

    .line 1105
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_135

    .line 359
    :cond_12a
    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$9$1;

    invoke-direct {v0, v1}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$9$1;-><init>(F)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1107
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 359
    :cond_135
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v0, 0xfff0

    and-int v19, v3, v0

    const/16 v20, 0x60

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v2

    .line 358
    invoke-static/range {v9 .. v20}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-GJbTh5U(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_154

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_154
    move-object v2, v10

    move-wide v3, v11

    move-wide v5, v13

    move v7, v15

    .line 364
    :goto_158
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_16a

    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$10;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$10;-><init>(FLandroidx/compose/ui/Modifier;JJIII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_16a
    return-void
.end method

.method public static final synthetic LinearProgressIndicator-_5eSR-E(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V
    .registers 31
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use the overload that takes `gapSize` and `drawStopIndicator`, see `LegacyLinearProgressIndicatorSample` on how to restore the previous behavior"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "LinearProgressIndicator(progress, modifier, color, trackColor, strokeCap, gapSize, drawStopIndicator)"
            imports = {}
        .end subannotation
    .end annotation

    move/from16 v8, p8

    const v0, -0x6b1bec9b

    move-object/from16 v1, p7

    .line 100
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(LinearProgressIndicator)P(2,1,0:c#ui.graphics.Color,4:c#ui.graphics.Color,3:c#ui.graphics.StrokeCap)100@4617L192:ProgressIndicator.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_19

    or-int/lit8 v2, v8, 0x6

    move-object/from16 v9, p0

    goto :goto_2b

    :cond_19
    and-int/lit8 v2, v8, 0x6

    move-object/from16 v9, p0

    if-nez v2, :cond_2a

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x4

    goto :goto_28

    :cond_27
    const/4 v2, 0x2

    :goto_28
    or-int/2addr v2, v8

    goto :goto_2b

    :cond_2a
    move v2, v8

    :goto_2b
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_32

    or-int/lit8 v2, v2, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_45

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x20

    goto :goto_43

    :cond_41
    const/16 v5, 0x10

    :goto_43
    or-int/2addr v2, v5

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v4, p1

    :goto_47
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_60

    and-int/lit8 v5, p9, 0x4

    if-nez v5, :cond_5a

    move-wide/from16 v5, p2

    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_5c

    const/16 v7, 0x100

    goto :goto_5e

    :cond_5a
    move-wide/from16 v5, p2

    :cond_5c
    const/16 v7, 0x80

    :goto_5e
    or-int/2addr v2, v7

    goto :goto_62

    :cond_60
    move-wide/from16 v5, p2

    :goto_62
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_79

    and-int/lit8 v7, p9, 0x8

    move-wide/from16 v10, p4

    if-nez v7, :cond_75

    invoke-interface {v1, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_75

    const/16 v7, 0x800

    goto :goto_77

    :cond_75
    const/16 v7, 0x400

    :goto_77
    or-int/2addr v2, v7

    goto :goto_7b

    :cond_79
    move-wide/from16 v10, p4

    :goto_7b
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_82

    or-int/lit16 v2, v2, 0x6000

    goto :goto_95

    :cond_82
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_95

    move/from16 v12, p6

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v13

    if-eqz v13, :cond_91

    const/16 v13, 0x4000

    goto :goto_93

    :cond_91
    const/16 v13, 0x2000

    :goto_93
    or-int/2addr v2, v13

    goto :goto_97

    :cond_95
    :goto_95
    move/from16 v12, p6

    :goto_97
    and-int/lit16 v13, v2, 0x2493

    const/16 v14, 0x2492

    if-ne v13, v14, :cond_af

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v13

    if-nez v13, :cond_a4

    goto :goto_af

    .line 109
    :cond_a4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v18, v1

    move-object v2, v4

    move-wide v3, v5

    move-wide v5, v10

    move v7, v12

    goto/16 :goto_148

    .line 100
    :cond_af
    :goto_af
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v13, "96@4458L11,97@4521L16"

    invoke-static {v1, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v13, v8, 0x1

    if-eqz v13, :cond_d6

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v13

    if-eqz v13, :cond_c2

    goto :goto_d6

    .line 99
    :cond_c2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_cb

    and-int/lit16 v2, v2, -0x381

    :cond_cb
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_d1

    and-int/lit16 v2, v2, -0x1c01

    :cond_d1
    move-wide v13, v10

    move v15, v12

    move-object v10, v4

    move-wide v11, v5

    goto :goto_108

    :cond_d6
    :goto_d6
    if-eqz v3, :cond_dd

    .line 96
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    goto :goto_de

    :cond_dd
    move-object v3, v4

    :goto_de
    and-int/lit8 v4, p9, 0x4

    const/4 v13, 0x6

    if-eqz v4, :cond_ec

    .line 97
    sget-object v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v4, v1, v13}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    and-int/lit16 v2, v2, -0x381

    goto :goto_ed

    :cond_ec
    move-wide v4, v5

    :goto_ed
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_f9

    .line 98
    sget-object v6, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v6, v1, v13}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    and-int/lit16 v2, v2, -0x1c01

    :cond_f9
    if-eqz v7, :cond_104

    .line 99
    sget-object v6, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v6}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearStrokeCap-KaPHkGw()I

    move-result v6

    move v15, v6

    move-wide v13, v10

    goto :goto_106

    :cond_104
    move-wide v13, v10

    move v15, v12

    :goto_106
    move-object v10, v3

    move-wide v11, v4

    :goto_108
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_118

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:99)"

    .line 100
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 107
    :cond_118
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearIndicatorTrackGapSize-D9Ej5fM()F

    move-result v16

    and-int/lit8 v0, v2, 0xe

    const/high16 v3, 0x30000

    or-int/2addr v0, v3

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int v19, v0, v2

    const/16 v20, 0x40

    const/16 v17, 0x0

    move-object/from16 v18, v1

    .line 101
    invoke-static/range {v9 .. v20}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-GJbTh5U(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_144

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_144
    move-object v2, v10

    move-wide v3, v11

    move-wide v5, v13

    move v7, v15

    .line 109
    :goto_148
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_15c

    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$1;

    move-object/from16 v1, p0

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_15c
    return-void
.end method

.method public static final synthetic LinearProgressIndicator-eaDK9VM(FLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V
    .registers 27
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility"
    .end annotation

    move/from16 v7, p7

    const v0, -0x1637364d

    move-object/from16 v1, p6

    .line 375
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    const-string v1, "C(LinearProgressIndicator)P(2,1,0:c#ui.graphics.Color,3:c#ui.graphics.Color)374@15476L164:ProgressIndicator.kt#uh7d8r"

    invoke-static {v15, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_19

    or-int/lit8 v1, v7, 0x6

    move/from16 v8, p0

    goto :goto_2b

    :cond_19
    and-int/lit8 v1, v7, 0x6

    move/from16 v8, p0

    if-nez v1, :cond_2a

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x4

    goto :goto_28

    :cond_27
    const/4 v1, 0x2

    :goto_28
    or-int/2addr v1, v7

    goto :goto_2b

    :cond_2a
    move v1, v7

    :goto_2b
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_32

    or-int/lit8 v1, v1, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_45

    move-object/from16 v3, p1

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    const/16 v4, 0x20

    goto :goto_43

    :cond_41
    const/16 v4, 0x10

    :goto_43
    or-int/2addr v1, v4

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v3, p1

    :goto_47
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_60

    and-int/lit8 v4, p8, 0x4

    if-nez v4, :cond_5a

    move-wide/from16 v4, p2

    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v6

    if-eqz v6, :cond_5c

    const/16 v6, 0x100

    goto :goto_5e

    :cond_5a
    move-wide/from16 v4, p2

    :cond_5c
    const/16 v6, 0x80

    :goto_5e
    or-int/2addr v1, v6

    goto :goto_62

    :cond_60
    move-wide/from16 v4, p2

    :goto_62
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_79

    and-int/lit8 v6, p8, 0x8

    move-wide/from16 v9, p4

    if-nez v6, :cond_75

    invoke-interface {v15, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v6

    if-eqz v6, :cond_75

    const/16 v6, 0x800

    goto :goto_77

    :cond_75
    const/16 v6, 0x400

    :goto_77
    or-int/2addr v1, v6

    goto :goto_7b

    :cond_79
    move-wide/from16 v9, p4

    :goto_7b
    and-int/lit16 v6, v1, 0x493

    const/16 v11, 0x492

    if-ne v6, v11, :cond_90

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_88

    goto :goto_90

    .line 381
    :cond_88
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v3

    move-wide v3, v4

    move-wide v5, v9

    goto/16 :goto_115

    .line 375
    :cond_90
    :goto_90
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v6, "371@15387L11,372@15450L16"

    invoke-static {v15, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v6, v7, 0x1

    if-eqz v6, :cond_b6

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v6

    if-eqz v6, :cond_a3

    goto :goto_b6

    .line 373
    :cond_a3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_ac

    and-int/lit16 v1, v1, -0x381

    :cond_ac
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_b2

    and-int/lit16 v1, v1, -0x1c01

    :cond_b2
    move-wide v12, v9

    move-object v9, v3

    move-wide v10, v4

    goto :goto_e0

    :cond_b6
    :goto_b6
    if-eqz v2, :cond_bd

    .line 371
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    goto :goto_be

    :cond_bd
    move-object v2, v3

    :goto_be
    and-int/lit8 v3, p8, 0x4

    const/4 v6, 0x6

    if-eqz v3, :cond_cc

    .line 372
    sget-object v3, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v3, v15, v6}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    and-int/lit16 v1, v1, -0x381

    goto :goto_cd

    :cond_cc
    move-wide v3, v4

    :goto_cd
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_dd

    .line 373
    sget-object v5, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v5, v15, v6}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    and-int/lit16 v1, v1, -0x1c01

    move-object v9, v2

    move-wide v10, v3

    move-wide v12, v5

    goto :goto_e0

    :cond_dd
    move-wide v12, v9

    move-object v9, v2

    move-wide v10, v3

    :goto_e0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_f0

    const/4 v2, -0x1

    const-string/jumbo v3, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:374)"

    .line 375
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 380
    :cond_f0
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearStrokeCap-KaPHkGw()I

    move-result v14

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x1c00

    or-int v16, v0, v1

    const/16 v17, 0x0

    .line 375
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-_5eSR-E(FLandroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_112

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_112
    move-object v2, v9

    move-wide v3, v10

    move-wide v5, v12

    .line 381
    :goto_115
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_129

    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$11;

    move/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$11;-><init>(FLandroidx/compose/ui/Modifier;JJII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_129
    return-void
.end method

.method public static final LinearProgressIndicator-rIrjwxo(Landroidx/compose/ui/Modifier;JJIFLandroidx/compose/runtime/Composer;II)V
    .registers 38

    move/from16 v8, p8

    const v0, 0x21d4b971

    move-object/from16 v1, p7

    .line 253
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(LinearProgressIndicator)P(2,0:c#ui.graphics.Color,4:c#ui.graphics.Color,3:c#ui.graphics.StrokeCap,1:c#ui.unit.Dp)253@11342L28,255@11422L158,261@11632L158,267@11843L159,273@12055L159,283@12397L1839,278@12219L2017:ProgressIndicator.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_1a

    or-int/lit8 v3, v8, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_2e

    :cond_1a
    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_2b

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    const/4 v4, 0x4

    goto :goto_29

    :cond_28
    const/4 v4, 0x2

    :goto_29
    or-int/2addr v4, v8

    goto :goto_2e

    :cond_2b
    move-object/from16 v3, p0

    move v4, v8

    :goto_2e
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_45

    and-int/lit8 v5, p9, 0x2

    move-wide/from16 v9, p1

    if-nez v5, :cond_41

    invoke-interface {v1, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x20

    goto :goto_43

    :cond_41
    const/16 v5, 0x10

    :goto_43
    or-int/2addr v4, v5

    goto :goto_47

    :cond_45
    move-wide/from16 v9, p1

    :goto_47
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5e

    and-int/lit8 v5, p9, 0x4

    move-wide/from16 v11, p3

    if-nez v5, :cond_5a

    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    if-eqz v5, :cond_5a

    const/16 v5, 0x100

    goto :goto_5c

    :cond_5a
    const/16 v5, 0x80

    :goto_5c
    or-int/2addr v4, v5

    goto :goto_60

    :cond_5e
    move-wide/from16 v11, p3

    :goto_60
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_67

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7a

    :cond_67
    and-int/lit16 v14, v8, 0xc00

    if-nez v14, :cond_7a

    move/from16 v14, p5

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v15

    if-eqz v15, :cond_76

    const/16 v15, 0x800

    goto :goto_78

    :cond_76
    const/16 v15, 0x400

    :goto_78
    or-int/2addr v4, v15

    goto :goto_7c

    :cond_7a
    :goto_7a
    move/from16 v14, p5

    :goto_7c
    and-int/lit8 v15, p9, 0x10

    if-eqz v15, :cond_83

    or-int/lit16 v4, v4, 0x6000

    goto :goto_97

    :cond_83
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_97

    move/from16 v7, p6

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_92

    const/16 v16, 0x4000

    goto :goto_94

    :cond_92
    const/16 v16, 0x2000

    :goto_94
    or-int v4, v4, v16

    goto :goto_99

    :cond_97
    :goto_97
    move/from16 v7, p6

    :goto_99
    and-int/lit16 v6, v4, 0x2493

    const/16 v13, 0x2492

    if-ne v6, v13, :cond_b0

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_a6

    goto :goto_b0

    .line 335
    :cond_a6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v13, v1

    move-object v1, v3

    move-wide v2, v9

    move-wide v4, v11

    move v6, v14

    goto/16 :goto_280

    .line 253
    :cond_b0
    :goto_b0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v6, "248@11085L11,249@11148L16"

    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v6, v8, 0x1

    if-eqz v6, :cond_d8

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v6

    if-eqz v6, :cond_c3

    goto :goto_d8

    .line 252
    :cond_c3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_cc

    and-int/lit8 v4, v4, -0x71

    :cond_cc
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_d2

    and-int/lit16 v4, v4, -0x381

    :cond_d2
    move-object v2, v3

    :cond_d3
    move/from16 v19, v7

    :goto_d5
    move/from16 v18, v14

    goto :goto_10e

    :cond_d8
    :goto_d8
    if-eqz v2, :cond_df

    .line 248
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    goto :goto_e0

    :cond_df
    move-object v2, v3

    :goto_e0
    and-int/lit8 v3, p9, 0x2

    const/4 v6, 0x6

    if-eqz v3, :cond_ed

    .line 249
    sget-object v3, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v3, v1, v6}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    and-int/lit8 v4, v4, -0x71

    :cond_ed
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_fa

    .line 250
    sget-object v3, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v3, v1, v6}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    and-int/lit16 v3, v4, -0x381

    move v4, v3

    :cond_fa
    if-eqz v5, :cond_103

    .line 251
    sget-object v3, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v3}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearStrokeCap-KaPHkGw()I

    move-result v3

    move v14, v3

    :cond_103
    if-eqz v15, :cond_d3

    .line 252
    sget-object v3, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v3}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearIndicatorTrackGapSize-D9Ej5fM()F

    move-result v3

    move/from16 v19, v3

    goto :goto_d5

    :goto_10e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_11e

    const/4 v3, -0x1

    const-string/jumbo v5, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:252)"

    .line 253
    invoke-static {v0, v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_11e
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    .line 254
    invoke-static {v0, v1, v3, v5}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    move-result-object v0

    .line 259
    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getLinearIndeterminateFirstLineHeadAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v6

    sget v7, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    or-int/lit16 v7, v7, 0x1b0

    sget v13, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    shl-int/lit8 v13, v13, 0x9

    or-int/2addr v7, v13

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move-object/from16 p0, v0

    move-object/from16 p5, v1

    move-object/from16 p3, v6

    move/from16 p6, v7

    move/from16 p7, v13

    move/from16 p1, v14

    move/from16 p2, v15

    move-object/from16 p4, v17

    .line 256
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    move-object/from16 v6, p0

    .line 265
    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getLinearIndeterminateFirstLineTailAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v7

    sget v13, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    or-int/lit16 v13, v13, 0x1b0

    sget v14, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    shl-int/lit8 v14, v14, 0x9

    or-int/2addr v13, v14

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    move-object/from16 p3, v7

    move/from16 p6, v13

    move/from16 p7, v14

    move/from16 p1, v15

    move/from16 p2, v17

    move-object/from16 p4, v20

    .line 262
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    move-object/from16 v7, p0

    move-object/from16 v6, p5

    .line 271
    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getLinearIndeterminateSecondLineHeadAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v13

    sget v14, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    or-int/lit16 v14, v14, 0x1b0

    sget v15, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    shl-int/lit8 v15, v15, 0x9

    or-int/2addr v14, v15

    const/16 v15, 0x8

    const/16 v17, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move-object/from16 p3, v13

    move/from16 p6, v14

    move/from16 p7, v15

    move/from16 p1, v17

    move/from16 p2, v20

    move-object/from16 p4, v21

    .line 268
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v6

    move-object/from16 v13, p0

    move-object/from16 v7, p5

    .line 277
    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getLinearIndeterminateSecondLineTailAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v14

    sget v15, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    or-int/lit16 v15, v15, 0x1b0

    sget v17, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    shl-int/lit8 v17, v17, 0x9

    or-int v15, v15, v17

    const/16 v17, 0x8

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    move-object/from16 p3, v14

    move/from16 p6, v15

    move/from16 p7, v17

    move/from16 p1, v20

    move/from16 p2, v21

    move-object/from16 p4, v22

    .line 274
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v7

    move-object/from16 v13, p5

    .line 281
    invoke-static {}, Landroidx/compose/material3/internal/AccessibilityUtilKt;->getIncreaseVerticalSemanticsBounds()Landroidx/compose/ui/Modifier;

    move-result-object v14

    invoke-interface {v2, v14}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 282
    invoke-static {v14}, Landroidx/compose/foundation/ProgressSemanticsKt;->progressSemantics(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 283
    sget v15, Landroidx/compose/material3/ProgressIndicatorKt;->LinearIndicatorWidth:F

    sget v5, Landroidx/compose/material3/ProgressIndicatorKt;->LinearIndicatorHeight:F

    invoke-static {v14, v15, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v14, 0x444216c9

    const-string v15, "CC(remember):ProgressIndicator.kt#9igjgp"

    .line 284
    invoke-static {v13, v14, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit16 v14, v4, 0x1c00

    const/16 v15, 0x800

    if-ne v14, v15, :cond_1ec

    const/4 v14, 0x1

    goto :goto_1ed

    :cond_1ec
    move v14, v3

    :goto_1ed
    const v15, 0xe000

    and-int/2addr v15, v4

    const/16 v3, 0x4000

    if-ne v15, v3, :cond_1f7

    const/4 v3, 0x1

    goto :goto_1f8

    :cond_1f7
    const/4 v3, 0x0

    :goto_1f8
    or-int/2addr v3, v14

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    and-int/lit16 v14, v4, 0x380

    xor-int/lit16 v14, v14, 0x180

    const/16 v15, 0x100

    if-le v14, v15, :cond_20c

    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v14

    if-nez v14, :cond_210

    :cond_20c
    and-int/lit16 v14, v4, 0x180

    if-ne v14, v15, :cond_212

    :cond_210
    const/4 v14, 0x1

    goto :goto_213

    :cond_212
    const/4 v14, 0x0

    :goto_213
    or-int/2addr v3, v14

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    and-int/lit8 v14, v4, 0x70

    xor-int/lit8 v14, v14, 0x30

    const/16 v15, 0x20

    if-le v14, v15, :cond_227

    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v14

    if-nez v14, :cond_22b

    :cond_227
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v15, :cond_22d

    :cond_22b
    const/4 v4, 0x1

    goto :goto_22e

    :cond_22d
    const/4 v4, 0x0

    :goto_22e
    or-int/2addr v3, v4

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 1098
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_24d

    .line 1099
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_248

    goto :goto_24d

    :cond_248
    move-wide/from16 v24, v9

    move-wide/from16 v21, v11

    goto :goto_265

    .line 284
    :cond_24d
    :goto_24d
    new-instance v17, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$7$1;

    move-object/from16 v20, v0

    move-object/from16 v23, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-wide/from16 v24, v9

    move-wide/from16 v21, v11

    invoke-direct/range {v17 .. v27}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$7$1;-><init>(IFLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    move-object/from16 v4, v17

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1101
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 284
    :goto_265
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    .line 279
    invoke-static {v5, v4, v13, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_277

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_277
    move-object v1, v2

    move/from16 v6, v18

    move/from16 v7, v19

    move-wide/from16 v4, v21

    move-wide/from16 v2, v24

    .line 335
    :goto_280
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_292

    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$8;-><init>(Landroidx/compose/ui/Modifier;JJIFII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_292
    return-void
.end method

.method public static final synthetic access$drawCircularIndicator-42QJj7c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/ProgressIndicatorKt;->drawCircularIndicator-42QJj7c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    return-void
.end method

.method public static final synthetic access$drawDeterminateCircularIndicator-42QJj7c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/ProgressIndicatorKt;->drawDeterminateCircularIndicator-42QJj7c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    return-void
.end method

.method public static final synthetic access$drawLinearIndicator-qYKTg0g(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V
    .registers 7

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/ProgressIndicatorKt;->drawLinearIndicator-qYKTg0g(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    return-void
.end method

.method private static final drawCircularIndicator-42QJj7c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .registers 25

    .line 755
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 756
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    .line 762
    invoke-static {v0, v0}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v9

    .line 763
    invoke-static {v2, v2}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v11

    .line 764
    move-object/from16 v14, p5

    check-cast v14, Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    const/16 v17, 0x340

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v3, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move-wide/from16 v4, p3

    .line 757
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    return-void
.end method

.method private static final drawCircularIndicatorTrack-bw27NRU(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .registers 10

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p3

    .line 769
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/ProgressIndicatorKt;->drawCircularIndicator-42QJj7c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    return-void
.end method

.method private static final drawDeterminateCircularIndicator-42QJj7c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .registers 6

    .line 776
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/ProgressIndicatorKt;->drawCircularIndicator-42QJj7c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    return-void
.end method

.method private static final drawIndeterminateCircularIndicator-hrjfTZI(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .registers 13

    .line 786
    invoke-virtual {p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getCap-KaPHkGw()I

    move-result v0

    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/StrokeCap;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p2, 0x0

    goto :goto_23

    .line 792
    :cond_12
    sget v0, Landroidx/compose/material3/ProgressIndicatorKt;->CircularIndicatorDiameter:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 1175
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    div-float/2addr p2, v0

    const v0, 0x42652ee1

    mul-float/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    :goto_23
    add-float v1, p1, p2

    const p1, 0x3dcccccd    # 0.1f

    .line 801
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move-object v0, p0

    move-wide v3, p4

    move-object v5, p6

    .line 803
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/ProgressIndicatorKt;->drawCircularIndicator-42QJj7c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    return-void
.end method

.method private static final drawLinearIndicator-qYKTg0g(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V
    .registers 44

    .line 404
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v0

    .line 405
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v3, v1, v2

    .line 409
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v4, v5, :cond_1e

    const/4 v4, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v4, 0x0

    :goto_1f
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_26

    move/from16 v6, p1

    goto :goto_28

    :cond_26
    sub-float v6, v5, p2

    :goto_28
    mul-float/2addr v6, v0

    if-eqz v4, :cond_2e

    move/from16 v5, p2

    goto :goto_30

    :cond_2e
    sub-float v5, v5, p1

    :goto_30
    mul-float/2addr v5, v0

    .line 414
    sget-object v4, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v4

    move/from16 v15, p6

    invoke-static {v15, v4}, Landroidx/compose/ui/graphics/StrokeCap;->equals-impl0(II)Z

    move-result v4

    if-nez v4, :cond_85

    cmpl-float v1, v1, v0

    if-lez v1, :cond_44

    goto :goto_85

    :cond_44
    div-float v1, p5, v2

    sub-float/2addr v0, v1

    cmpg-float v2, v6, v1

    if-gez v2, :cond_4c

    move v6, v1

    :cond_4c
    cmpl-float v2, v6, v0

    if-lez v2, :cond_51

    move v6, v0

    :cond_51
    cmpg-float v2, v5, v1

    if-gez v2, :cond_56

    move v5, v1

    :cond_56
    cmpl-float v1, v5, v0

    if-lez v1, :cond_5b

    goto :goto_5c

    :cond_5b
    move v0, v5

    :goto_5c
    sub-float v1, p2, p1

    .line 423
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_84

    .line 427
    invoke-static {v6, v3}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v10

    .line 428
    invoke-static {v0, v3}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v12

    const/16 v20, 0x1e0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v7, p0

    move-wide/from16 v8, p3

    move/from16 v14, p5

    .line 425
    invoke-static/range {v7 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_84
    return-void

    .line 416
    :cond_85
    :goto_85
    invoke-static {v6, v3}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v25

    invoke-static {v5, v3}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v27

    const/16 v35, 0x1f0

    const/16 v36, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v22, p0

    move-wide/from16 v23, p3

    move/from16 v29, p5

    invoke-static/range {v22 .. v36}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    return-void
.end method

.method public static final getCircularIndeterminateGlobalRotationAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/InfiniteRepeatableSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 933
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x1770

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v1, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/core/DurationBasedAnimationSpec;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    .line 932
    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v0

    return-object v0
.end method

.method public static final getCircularIndeterminateProgressAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/InfiniteRepeatableSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 970
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt$circularIndeterminateProgressAnimationSpec$1;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorKt$circularIndeterminateProgressAnimationSpec$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/core/DurationBasedAnimationSpec;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    .line 968
    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v0

    return-object v0
.end method

.method public static final getCircularIndeterminateRotationAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/InfiniteRepeatableSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 944
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt$circularIndeterminateRotationAnimationSpec$1;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorKt$circularIndeterminateRotationAnimationSpec$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/core/DurationBasedAnimationSpec;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    .line 942
    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v0

    return-object v0
.end method

.method public static final getCircularIndicatorDiameter()F
    .registers 1

    .line 1040
    sget v0, Landroidx/compose/material3/ProgressIndicatorKt;->CircularIndicatorDiameter:F

    return v0
.end method

.method public static final getCircularProgressEasing()Landroidx/compose/animation/core/CubicBezierEasing;
    .registers 1

    .line 1064
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    return-object v0
.end method

.method public static final getLinearIndeterminateFirstLineHeadAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/InfiniteRepeatableSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 984
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt$linearIndeterminateFirstLineHeadAnimationSpec$1;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorKt$linearIndeterminateFirstLineHeadAnimationSpec$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/core/DurationBasedAnimationSpec;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    .line 982
    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v0

    return-object v0
.end method

.method public static final getLinearIndeterminateFirstLineTailAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/InfiniteRepeatableSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 996
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt$linearIndeterminateFirstLineTailAnimationSpec$1;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorKt$linearIndeterminateFirstLineTailAnimationSpec$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/core/DurationBasedAnimationSpec;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    .line 994
    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v0

    return-object v0
.end method

.method public static final getLinearIndeterminateProgressEasing()Landroidx/compose/animation/core/CubicBezierEasing;
    .registers 1

    .line 1059
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->LinearIndeterminateProgressEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    return-object v0
.end method

.method public static final getLinearIndeterminateSecondLineHeadAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/InfiniteRepeatableSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1008
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt$linearIndeterminateSecondLineHeadAnimationSpec$1;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorKt$linearIndeterminateSecondLineHeadAnimationSpec$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/core/DurationBasedAnimationSpec;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    .line 1006
    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v0

    return-object v0
.end method

.method public static final getLinearIndeterminateSecondLineTailAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/InfiniteRepeatableSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1020
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt$linearIndeterminateSecondLineTailAnimationSpec$1;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorKt$linearIndeterminateSecondLineTailAnimationSpec$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/core/DurationBasedAnimationSpec;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    .line 1018
    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v0

    return-object v0
.end method

.method public static final getLinearIndicatorHeight()F
    .registers 1

    .line 1033
    sget v0, Landroidx/compose/material3/ProgressIndicatorKt;->LinearIndicatorHeight:F

    return v0
.end method

.method public static final getLinearIndicatorWidth()F
    .registers 1

    .line 1030
    sget v0, Landroidx/compose/material3/ProgressIndicatorKt;->LinearIndicatorWidth:F

    return v0
.end method

.method public static final getStopIndicatorTrailingSpace()F
    .registers 1

    .line 1035
    sget v0, Landroidx/compose/material3/ProgressIndicatorKt;->StopIndicatorTrailingSpace:F

    return v0
.end method
