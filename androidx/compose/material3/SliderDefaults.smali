.class public final Landroidx/compose/material3/SliderDefaults;
.super Ljava/lang/Object;
.source "Slider.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Slider.kt\nandroidx/compose/material3/SliderDefaults\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 5 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 6 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 7 SnapshotIntState.kt\nandroidx/compose/runtime/SnapshotIntStateKt__SnapshotIntStateKt\n*L\n1#1,2972:1\n1#2:2973\n1225#3,6:2974\n1225#3,6:2980\n1225#3,6:2987\n1225#3,6:2993\n1225#3,6:3001\n1225#3,6:3007\n1225#3,6:3013\n1225#3,6:3019\n1225#3,6:3025\n1225#3,6:3031\n1225#3,6:3037\n1225#3,6:3043\n1225#3,6:3049\n1225#3,6:3055\n72#4:2986\n72#4:2999\n72#4:3000\n149#5:3061\n13424#6,3:3062\n78#7:3065\n111#7,2:3066\n78#7:3068\n111#7,2:3069\n*S KotlinDebug\n*F\n+ 1 Slider.kt\nandroidx/compose/material3/SliderDefaults\n*L\n1232#1:2974,6\n1233#1:2980,6\n1286#1:2987,6\n1287#1:2993,6\n1343#1:3001,6\n1454#1:3007,6\n1510#1:3013,6\n1555#1:3019,6\n1567#1:3025,6\n1588#1:3031,6\n1677#1:3037,6\n1694#1:3043,6\n1700#1:3049,6\n1711#1:3055,6\n1248#1:2986\n1303#1:2999\n1305#1:3000\n1786#1:3061\n1872#1:3062,3\n1555#1:3065\n1555#1:3066,2\n1694#1:3068\n1694#1:3069,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JJ\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\r2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001dH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJB\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\r2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001dH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010!J3\u0010\"\u001a\u00020\u00122\u0006\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\r2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001bH\u0007\u00a2\u0006\u0002\u0010%J\u0096\u0001\u0010\"\u001a\u00020\u00122\u0006\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\r2!\u0008\u0002\u0010&\u001a\u001b\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u0012\u0018\u00010\'\u00a2\u0006\u0002\u0008*2%\u0008\u0002\u0010+\u001a\u001f\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u00120,\u00a2\u0006\u0002\u0008*2\u0008\u0008\u0002\u0010.\u001a\u00020\u00042\u0008\u0008\u0002\u0010/\u001a\u00020\u0004H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u00080\u00101J3\u0010\"\u001a\u00020\u00122\u0006\u00102\u001a\u0002032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\r2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001bH\u0007\u00a2\u0006\u0002\u00104J3\u0010\"\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\r2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001bH\u0007\u00a2\u0006\u0002\u00105J\u0096\u0001\u0010\"\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\r2!\u0008\u0002\u0010&\u001a\u001b\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u0012\u0018\u00010\'\u00a2\u0006\u0002\u0008*2%\u0008\u0002\u0010+\u001a\u001f\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u00120,\u00a2\u0006\u0002\u0008*2\u0008\u0008\u0002\u0010.\u001a\u00020\u00042\u0008\u0008\u0002\u0010/\u001a\u00020\u0004H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u00080\u00106J\u009e\u0001\u0010\"\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u00107\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\r2!\u0008\u0002\u0010&\u001a\u001b\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u0012\u0018\u00010\'\u00a2\u0006\u0002\u0008*2%\u0008\u0002\u0010+\u001a\u001f\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u00120,\u00a2\u0006\u0002\u0008*2\u0008\u0008\u0002\u0010.\u001a\u00020\u00042\u0008\u0008\u0002\u0010/\u001a\u00020\u0004H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u00088\u00109J\u0098\u0001\u0010:\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u00107\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\r2\u001f\u0010&\u001a\u001b\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u0012\u0018\u00010\'\u00a2\u0006\u0002\u0008*2#\u0010+\u001a\u001f\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u00120,\u00a2\u0006\u0002\u0008*2\u0006\u0010.\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u00042\u0006\u0010;\u001a\u00020\u001bH\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008<\u0010=J\r\u0010\u0019\u001a\u00020\rH\u0007\u00a2\u0006\u0002\u0010>Jv\u0010\u0019\u001a\u00020\r2\u0008\u0008\u0002\u0010?\u001a\u00020-2\u0008\u0008\u0002\u0010@\u001a\u00020-2\u0008\u0008\u0002\u0010A\u001a\u00020-2\u0008\u0008\u0002\u0010B\u001a\u00020-2\u0008\u0008\u0002\u0010C\u001a\u00020-2\u0008\u0008\u0002\u0010D\u001a\u00020-2\u0008\u0008\u0002\u0010E\u001a\u00020-2\u0008\u0008\u0002\u0010F\u001a\u00020-2\u0008\u0008\u0002\u0010G\u001a\u00020-2\u0008\u0008\u0002\u0010H\u001a\u00020-H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008I\u0010JJ,\u0010&\u001a\u00020\u0012*\u00020(2\u0006\u0010K\u001a\u00020)2\u0006\u0010L\u001a\u00020\u00042\u0006\u0010M\u001a\u00020-\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008N\u0010OJ\u00e8\u0001\u0010P\u001a\u00020\u0012*\u00020(2\u0006\u0010Q\u001a\u00020R2\u0006\u0010S\u001a\u00020T2\u0006\u0010U\u001a\u00020T2\u0006\u0010B\u001a\u00020-2\u0006\u0010@\u001a\u00020-2\u0006\u0010C\u001a\u00020-2\u0006\u0010A\u001a\u00020-2\u0006\u0010V\u001a\u00020\u00042\u0006\u0010W\u001a\u00020\u00042\u0006\u0010X\u001a\u00020\u00042\u0006\u0010Y\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u00042\u001f\u0010&\u001a\u001b\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u0012\u0018\u00010\'\u00a2\u0006\u0002\u0008*2#\u0010+\u001a\u001f\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u00120,\u00a2\u0006\u0002\u0008*2\u0006\u0010Z\u001a\u00020\u001b2\u0008\u0008\u0002\u0010;\u001a\u00020\u001b2\u0008\u0008\u0002\u0010[\u001a\u00020\\H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008]\u0010^JF\u0010_\u001a\u00020\u0012*\u00020(2\u0006\u0010[\u001a\u00020\\2\u0006\u0010K\u001a\u00020)2\u0006\u0010L\u001a\u00020`2\u0006\u0010M\u001a\u00020-2\u0006\u0010a\u001a\u00020T2\u0006\u0010b\u001a\u00020TH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008c\u0010dR\u0019\u0010\u0003\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\t\u0010\u0006R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u000c\u001a\u00020\r*\u00020\u000e8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006e\u00b2\u0006\n\u0010f\u001a\u00020gX\u008a\u008e\u0002\u00b2\u0006\n\u00107\u001a\u00020gX\u008a\u008e\u0002"
    }
    d2 = {
        "Landroidx/compose/material3/SliderDefaults;",
        "",
        "()V",
        "TickSize",
        "Landroidx/compose/ui/unit/Dp;",
        "getTickSize-D9Ej5fM",
        "()F",
        "F",
        "TrackStopIndicatorSize",
        "getTrackStopIndicatorSize-D9Ej5fM",
        "trackPath",
        "Landroidx/compose/ui/graphics/Path;",
        "defaultSliderColors",
        "Landroidx/compose/material3/SliderColors;",
        "Landroidx/compose/material3/ColorScheme;",
        "getDefaultSliderColors$material3_release",
        "(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/SliderColors;",
        "Thumb",
        "",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "sliderState",
        "Landroidx/compose/material3/SliderState;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "colors",
        "enabled",
        "",
        "thumbSize",
        "Landroidx/compose/ui/unit/DpSize;",
        "Thumb-HwbPF3A",
        "(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V",
        "Thumb-9LiSoMs",
        "(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V",
        "Track",
        "rangeSliderState",
        "Landroidx/compose/material3/RangeSliderState;",
        "(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZLandroidx/compose/runtime/Composer;II)V",
        "drawStopIndicator",
        "Lkotlin/Function2;",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Landroidx/compose/ui/geometry/Offset;",
        "Lkotlin/ExtensionFunctionType;",
        "drawTick",
        "Lkotlin/Function3;",
        "Landroidx/compose/ui/graphics/Color;",
        "thumbTrackGapSize",
        "trackInsideCornerSize",
        "Track-4EFweAY",
        "(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V",
        "sliderPositions",
        "Landroidx/compose/material3/SliderPositions;",
        "(Landroidx/compose/material3/SliderPositions;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZLandroidx/compose/runtime/Composer;II)V",
        "(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZLandroidx/compose/runtime/Composer;II)V",
        "(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V",
        "trackCornerSize",
        "Track-mnvyFg4",
        "(Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V",
        "TrackImpl",
        "enableCornerShrinking",
        "TrackImpl-J0vdD74",
        "(Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZLandroidx/compose/runtime/Composer;II)V",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;",
        "thumbColor",
        "activeTrackColor",
        "activeTickColor",
        "inactiveTrackColor",
        "inactiveTickColor",
        "disabledThumbColor",
        "disabledActiveTrackColor",
        "disabledActiveTickColor",
        "disabledInactiveTrackColor",
        "disabledInactiveTickColor",
        "colors-q0g_0yA",
        "(JJJJJJJJJJLandroidx/compose/runtime/Composer;III)Landroidx/compose/material3/SliderColors;",
        "offset",
        "size",
        "color",
        "drawStopIndicator-x3O1jOs",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJ)V",
        "drawTrack",
        "tickFractions",
        "",
        "activeRangeStart",
        "",
        "activeRangeEnd",
        "startThumbWidth",
        "startThumbHeight",
        "endThumbWidth",
        "endThumbHeight",
        "isRangeSlider",
        "orientation",
        "Landroidx/compose/foundation/gestures/Orientation;",
        "drawTrack-ET5TTcY",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFFJJJJFFFFFFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZLandroidx/compose/foundation/gestures/Orientation;)V",
        "drawTrackPath",
        "Landroidx/compose/ui/geometry/Size;",
        "startCornerRadius",
        "endCornerRadius",
        "drawTrackPath-zXTsYAs",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V",
        "material3_release",
        "cornerSize",
        ""
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/material3/SliderDefaults;

.field private static final TickSize:F

.field private static final TrackStopIndicatorSize:F

.field private static final trackPath:Landroidx/compose/ui/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/material3/SliderDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/SliderDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 1941
    sget-object v0, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/SliderTokens;->getStopIndicatorSize-D9Ej5fM()F

    move-result v0

    sput v0, Landroidx/compose/material3/SliderDefaults;->TrackStopIndicatorSize:F

    .line 1944
    sget-object v0, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/SliderTokens;->getStopIndicatorSize-D9Ej5fM()F

    move-result v0

    sput v0, Landroidx/compose/material3/SliderDefaults;->TickSize:F

    .line 1946
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/SliderDefaults;->trackPath:Landroidx/compose/ui/graphics/Path;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final TrackImpl-J0vdD74(Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZLandroidx/compose/runtime/Composer;II)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SliderState;",
            "F",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/SliderColors;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "-",
            "Landroidx/compose/ui/graphics/Color;",
            "Lkotlin/Unit;",
            ">;FFZ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p12

    move/from16 v6, p13

    const v7, 0x4c0e23cd    # 3.7261108E7f

    move-object/from16 v8, p11

    .line 1550
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    const-string v9, "C(TrackImpl)P(6,8:c#ui.unit.Dp,5,4!3,7:c#ui.unit.Dp,9:c#ui.unit.Dp)1554@68944L33,1566@69500L952,1587@70481L1067,1555@68986L2562:Slider.kt#uh7d8r"

    invoke-static {v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v9, v5, 0x6

    if-nez v9, :cond_2b

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_28

    const/4 v9, 0x4

    goto :goto_29

    :cond_28
    const/4 v9, 0x2

    :goto_29
    or-int/2addr v9, v5

    goto :goto_2c

    :cond_2b
    move v9, v5

    :goto_2c
    and-int/lit8 v10, v5, 0x30

    if-nez v10, :cond_3c

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v10

    if-eqz v10, :cond_39

    const/16 v10, 0x20

    goto :goto_3b

    :cond_39
    const/16 v10, 0x10

    :goto_3b
    or-int/2addr v9, v10

    :cond_3c
    and-int/lit16 v10, v5, 0x180

    if-nez v10, :cond_4c

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_49

    const/16 v10, 0x100

    goto :goto_4b

    :cond_49
    const/16 v10, 0x80

    :goto_4b
    or-int/2addr v9, v10

    :cond_4c
    and-int/lit16 v10, v5, 0xc00

    if-nez v10, :cond_5c

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_59

    const/16 v10, 0x800

    goto :goto_5b

    :cond_59
    const/16 v10, 0x400

    :goto_5b
    or-int/2addr v9, v10

    :cond_5c
    and-int/lit16 v10, v5, 0x6000

    if-nez v10, :cond_6c

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_69

    const/16 v10, 0x4000

    goto :goto_6b

    :cond_69
    const/16 v10, 0x2000

    :goto_6b
    or-int/2addr v9, v10

    :cond_6c
    const/high16 v10, 0x30000

    and-int/2addr v10, v5

    if-nez v10, :cond_80

    move-object/from16 v10, p6

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7c

    const/high16 v13, 0x20000

    goto :goto_7e

    :cond_7c
    const/high16 v13, 0x10000

    :goto_7e
    or-int/2addr v9, v13

    goto :goto_82

    :cond_80
    move-object/from16 v10, p6

    :goto_82
    const/high16 v13, 0x180000

    and-int/2addr v13, v5

    if-nez v13, :cond_96

    move-object/from16 v13, p7

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_92

    const/high16 v15, 0x100000

    goto :goto_94

    :cond_92
    const/high16 v15, 0x80000

    :goto_94
    or-int/2addr v9, v15

    goto :goto_98

    :cond_96
    move-object/from16 v13, p7

    :goto_98
    const/high16 v15, 0xc00000

    and-int/2addr v15, v5

    if-nez v15, :cond_ad

    move/from16 v15, p8

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_a8

    const/high16 v16, 0x800000

    goto :goto_aa

    :cond_a8
    const/high16 v16, 0x400000

    :goto_aa
    or-int v9, v9, v16

    goto :goto_af

    :cond_ad
    move/from16 v15, p8

    :goto_af
    const/high16 v16, 0x6000000

    and-int v16, v5, v16

    move/from16 v12, p9

    if-nez v16, :cond_c4

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_c0

    const/high16 v17, 0x4000000

    goto :goto_c2

    :cond_c0
    const/high16 v17, 0x2000000

    :goto_c2
    or-int v9, v9, v17

    :cond_c4
    const/high16 v17, 0x30000000

    and-int v17, v5, v17

    move/from16 v14, p10

    if-nez v17, :cond_d9

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_d5

    const/high16 v18, 0x20000000

    goto :goto_d7

    :cond_d5
    const/high16 v18, 0x10000000

    :goto_d7
    or-int v9, v9, v18

    :cond_d9
    const v18, 0x12492493

    and-int v11, v9, v18

    const v7, 0x12492492

    if-ne v11, v7, :cond_f4

    and-int/lit8 v7, v6, 0x1

    if-nez v7, :cond_f4

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_ee

    goto :goto_f4

    .line 1611
    :cond_ee
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v4, v8

    goto/16 :goto_26f

    .line 1550
    :cond_f4
    :goto_f4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_103

    const-string/jumbo v7, "androidx.compose.material3.SliderDefaults.TrackImpl (Slider.kt:1549)"

    const v11, 0x4c0e23cd    # 3.7261108E7f

    invoke-static {v11, v9, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_103
    const/4 v7, 0x0

    .line 1551
    invoke-virtual {v4, v3, v7}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$material3_release(ZZ)J

    move-result-wide v5

    const/4 v11, 0x1

    move/from16 v18, v9

    .line 1552
    invoke-virtual {v4, v3, v11}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$material3_release(ZZ)J

    move-result-wide v9

    .line 1553
    invoke-virtual {v4, v3, v7}, Landroidx/compose/material3/SliderColors;->tickColor-WaAFU9c$material3_release(ZZ)J

    move-result-wide v12

    move/from16 v20, v7

    move-object/from16 v19, v8

    .line 1554
    invoke-virtual {v4, v3, v11}, Landroidx/compose/material3/SliderColors;->tickColor-WaAFU9c$material3_release(ZZ)J

    move-result-wide v7

    const v11, 0x346c4654

    .line 1555
    const-string v3, "CC(remember):Slider.kt#9igjgp"

    move-object/from16 v4, v19

    invoke-static {v4, v11, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 3019
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .line 3020
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v11, v14, :cond_138

    .line 1555
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v11

    .line 3022
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1555
    :cond_138
    check-cast v11, Landroidx/compose/runtime/MutableIntState;

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1557
    invoke-virtual {v2}, Landroidx/compose/material3/SliderState;->getOrientation$material3_release()Landroidx/compose/foundation/gestures/Orientation;

    move-result-object v14

    sget-object v15, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    move-wide/from16 v21, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-ne v14, v15, :cond_167

    .line 1558
    invoke-static {}, Landroidx/compose/material3/SliderKt;->getTrackHeight()F

    move-result v14

    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/4 v15, 0x1

    invoke-static {v14, v8, v15, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 1559
    invoke-virtual {v2}, Landroidx/compose/material3/SliderState;->getReverseVerticalDirection$material3_release()Z

    move-result v8

    if-eqz v8, :cond_164

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v7, v14, v8}, Landroidx/compose/ui/draw/ScaleKt;->scale(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v7

    :cond_164
    move-wide/from16 v23, v12

    goto :goto_184

    :cond_167
    move-wide/from16 v23, v12

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    .line 1562
    invoke-static {v1, v8, v15, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {}, Landroidx/compose/material3/SliderKt;->getTrackHeight()F

    move-result v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 1563
    invoke-virtual {v2}, Landroidx/compose/material3/SliderState;->isRtl$material3_release()Z

    move-result v8

    if-eqz v8, :cond_184

    invoke-static {v7, v12, v14}, Landroidx/compose/ui/draw/ScaleKt;->scale(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 1567
    :cond_184
    :goto_184
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v8, Landroidx/compose/ui/Modifier;

    const v12, 0x346c8f6b

    invoke-static {v4, v12, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v12, v18, 0x70

    const/16 v13, 0x20

    if-ne v12, v13, :cond_196

    move v12, v15

    goto :goto_198

    :cond_196
    move/from16 v12, v20

    :goto_198
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    .line 3025
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1ab

    .line 3026
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_1b6

    .line 1567
    :cond_1ab
    new-instance v12, Landroidx/compose/material3/SliderDefaults$TrackImpl$3$1;

    invoke-direct {v12, v0, v2, v11}, Landroidx/compose/material3/SliderDefaults$TrackImpl$3$1;-><init>(FLandroidx/compose/material3/SliderState;Landroidx/compose/runtime/MutableIntState;)V

    move-object v13, v12

    check-cast v13, Lkotlin/jvm/functions/Function3;

    .line 3028
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1567
    :cond_1b6
    check-cast v13, Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v8, v13}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 1566
    invoke-interface {v7, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v8, 0x346d0a7e

    .line 1588
    invoke-static {v4, v8, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-interface {v4, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v8

    or-int/2addr v3, v8

    move-wide/from16 v12, v23

    invoke-interface {v4, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v8

    or-int/2addr v3, v8

    move-wide/from16 v0, v21

    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v8

    or-int/2addr v3, v8

    const/high16 v8, 0x1c00000

    and-int v8, v18, v8

    const/high16 v14, 0x800000

    if-ne v8, v14, :cond_1ef

    move v8, v15

    goto :goto_1f1

    :cond_1ef
    move/from16 v8, v20

    :goto_1f1
    or-int/2addr v3, v8

    const/high16 v8, 0xe000000

    and-int v8, v18, v8

    const/high16 v14, 0x4000000

    if-ne v8, v14, :cond_1fc

    move v8, v15

    goto :goto_1fe

    :cond_1fc
    move/from16 v8, v20

    :goto_1fe
    or-int/2addr v3, v8

    const/high16 v8, 0x70000

    and-int v8, v18, v8

    const/high16 v14, 0x20000

    if-ne v8, v14, :cond_209

    move v8, v15

    goto :goto_20b

    :cond_209
    move/from16 v8, v20

    :goto_20b
    or-int/2addr v3, v8

    const/high16 v8, 0x380000

    and-int v8, v18, v8

    const/high16 v14, 0x100000

    if-ne v8, v14, :cond_216

    move v8, v15

    goto :goto_218

    :cond_216
    move/from16 v8, v20

    :goto_218
    or-int/2addr v3, v8

    const/high16 v8, 0x70000000

    and-int v8, v18, v8

    const/high16 v14, 0x20000000

    if-ne v8, v14, :cond_222

    goto :goto_224

    :cond_222
    move/from16 v15, v20

    :goto_224
    or-int/2addr v3, v15

    .line 3031
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_237

    .line 3032
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_234

    goto :goto_237

    :cond_234
    move-object/from16 v26, v7

    goto :goto_25b

    :cond_237
    :goto_237
    move-wide/from16 v21, v0

    .line 1588
    new-instance v0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;

    move/from16 v14, p10

    move-object v1, v2

    move-object/from16 v25, v4

    move-wide v2, v5

    move-object/from16 v26, v7

    move-wide v4, v9

    move-object v15, v11

    move-wide v6, v12

    move-wide/from16 v8, v21

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;-><init>(Landroidx/compose/material3/SliderState;JJJJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/MutableIntState;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v25

    .line 3034
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1588
    :goto_25b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object/from16 v0, v26

    const/4 v1, 0x0

    .line 1556
    invoke-static {v0, v8, v4, v1}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_26f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1611
    :cond_26f
    :goto_26f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_299

    new-instance v0, Landroidx/compose/material3/SliderDefaults$TrackImpl$5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/SliderDefaults$TrackImpl$5;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_299
    return-void
.end method

.method private static final TrackImpl_J0vdD74$lambda$10(Landroidx/compose/runtime/MutableIntState;I)V
    .registers 2

    .line 3066
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method

.method private static final TrackImpl_J0vdD74$lambda$9(Landroidx/compose/runtime/MutableIntState;)I
    .registers 1

    .line 1555
    check-cast p0, Landroidx/compose/runtime/IntState;

    .line 3065
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result p0

    return p0
.end method

.method private static final Track_4EFweAY$lambda$17(Landroidx/compose/runtime/MutableIntState;)I
    .registers 1

    .line 1694
    check-cast p0, Landroidx/compose/runtime/IntState;

    .line 3068
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result p0

    return p0
.end method

.method private static final Track_4EFweAY$lambda$18(Landroidx/compose/runtime/MutableIntState;I)V
    .registers 2

    .line 3069
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method

.method public static final synthetic access$TrackImpl-J0vdD74(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZLandroidx/compose/runtime/Composer;II)V
    .registers 14

    .line 1119
    invoke-direct/range {p0 .. p13}, Landroidx/compose/material3/SliderDefaults;->TrackImpl-J0vdD74(Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZLandroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static final synthetic access$TrackImpl_J0vdD74$lambda$10(Landroidx/compose/runtime/MutableIntState;I)V
    .registers 2

    .line 1119
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderDefaults;->TrackImpl_J0vdD74$lambda$10(Landroidx/compose/runtime/MutableIntState;I)V

    return-void
.end method

.method public static final synthetic access$TrackImpl_J0vdD74$lambda$9(Landroidx/compose/runtime/MutableIntState;)I
    .registers 1

    .line 1119
    invoke-static {p0}, Landroidx/compose/material3/SliderDefaults;->TrackImpl_J0vdD74$lambda$9(Landroidx/compose/runtime/MutableIntState;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Track_4EFweAY$lambda$17(Landroidx/compose/runtime/MutableIntState;)I
    .registers 1

    .line 1119
    invoke-static {p0}, Landroidx/compose/material3/SliderDefaults;->Track_4EFweAY$lambda$17(Landroidx/compose/runtime/MutableIntState;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Track_4EFweAY$lambda$18(Landroidx/compose/runtime/MutableIntState;I)V
    .registers 2

    .line 1119
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderDefaults;->Track_4EFweAY$lambda$18(Landroidx/compose/runtime/MutableIntState;I)V

    return-void
.end method

.method public static final synthetic access$drawTrack-ET5TTcY(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFFJJJJFFFFFFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZLandroidx/compose/foundation/gestures/Orientation;)V
    .registers 25

    .line 1119
    invoke-direct/range {p0 .. p24}, Landroidx/compose/material3/SliderDefaults;->drawTrack-ET5TTcY(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFFJJJJFFFFFFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZLandroidx/compose/foundation/gestures/Orientation;)V

    return-void
.end method

.method private final drawTrack-ET5TTcY(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFFJJJJFFFFFFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZLandroidx/compose/foundation/gestures/Orientation;)V
    .registers 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "[FFFJJJJFFFFFFF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "-",
            "Landroidx/compose/ui/graphics/Color;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Landroidx/compose/foundation/gestures/Orientation;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v0, p17

    move-object/from16 v14, p20

    .line 1755
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v3, 0x0

    move-object/from16 v4, p24

    if-ne v4, v2, :cond_16

    const/16 v16, 0x1

    goto :goto_18

    :cond_16
    move/from16 v16, v3

    :goto_18
    move/from16 v2, p19

    .line 1756
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v9

    .line 1758
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    if-eqz v16, :cond_29

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v2

    goto :goto_2d

    :cond_29
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v2

    :goto_2d
    move/from16 v17, v2

    .line 1761
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->firstOrNull([F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v2

    if-nez v2, :cond_46

    .line 1762
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->lastOrNull([F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v2

    if-eqz v2, :cond_44

    goto :goto_46

    :cond_44
    move v2, v3

    goto :goto_47

    :cond_46
    :goto_46
    const/4 v2, 0x1

    .line 1764
    :goto_47
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->firstOrNull([F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v5

    if-nez v5, :cond_5e

    .line 1765
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->lastOrNull([F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v5

    if-eqz v5, :cond_5c

    goto :goto_5e

    :cond_5c
    move v5, v3

    goto :goto_5f

    :cond_5e
    :goto_5e
    const/4 v5, 0x1

    .line 1767
    :goto_5f
    array-length v6, v11

    if-nez v6, :cond_64

    const/4 v6, 0x1

    goto :goto_65

    :cond_64
    move v6, v3

    :goto_65
    const/4 v7, 0x2

    const/4 v8, 0x0

    if-nez v6, :cond_74

    if-nez v5, :cond_74

    sub-float v5, v17, v8

    int-to-float v6, v7

    mul-float/2addr v6, v9

    sub-float/2addr v5, v6

    mul-float/2addr v5, v13

    add-float/2addr v5, v8

    add-float/2addr v5, v9

    goto :goto_78

    :cond_74
    sub-float v5, v17, v8

    mul-float/2addr v5, v13

    add-float/2addr v5, v8

    :goto_78
    move/from16 v18, v5

    .line 1775
    array-length v5, v11

    if-nez v5, :cond_7f

    const/4 v5, 0x1

    goto :goto_80

    :cond_7f
    move v5, v3

    :goto_80
    if-nez v5, :cond_8d

    if-nez v2, :cond_8d

    sub-float v2, v17, v8

    int-to-float v5, v7

    mul-float/2addr v5, v9

    sub-float/2addr v2, v5

    mul-float/2addr v2, v12

    add-float/2addr v2, v8

    add-float/2addr v2, v9

    goto :goto_91

    :cond_8d
    sub-float v2, v17, v8

    mul-float/2addr v2, v12

    add-float/2addr v2, v8

    :goto_91
    move/from16 v19, v2

    move/from16 v2, p18

    .line 1783
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v10

    int-to-float v2, v3

    .line 3061
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 1786
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v2

    if-lez v2, :cond_dd

    if-eqz v16, :cond_bf

    move/from16 v2, p14

    .line 1788
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v2

    int-to-float v5, v7

    div-float/2addr v2, v5

    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v6

    add-float/2addr v2, v6

    move/from16 v6, p16

    .line 1789
    invoke-interface {v1, v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v6

    div-float/2addr v6, v5

    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v0

    goto :goto_d7

    :cond_bf
    move/from16 v2, p13

    .line 1791
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v2

    int-to-float v5, v7

    div-float/2addr v2, v5

    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v6

    add-float/2addr v2, v6

    move/from16 v6, p15

    .line 1792
    invoke-interface {v1, v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v6

    div-float/2addr v6, v5

    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v0

    :goto_d7
    add-float/2addr v6, v0

    move/from16 v20, v2

    move/from16 v21, v6

    goto :goto_e1

    :cond_dd
    move/from16 v20, v8

    move/from16 v21, v20

    :goto_e1
    add-float v0, v8, v20

    if-eqz p23, :cond_ed

    .line 1798
    array-length v2, v11

    if-nez v2, :cond_ea

    const/4 v2, 0x1

    goto :goto_eb

    :cond_ea
    move v2, v3

    :goto_eb
    if-nez v2, :cond_ee

    :cond_ed
    add-float/2addr v0, v9

    :cond_ee
    if-eqz p22, :cond_153

    cmpl-float v0, v19, v0

    if-lez v0, :cond_153

    sub-float v0, v19, v20

    if-eqz v16, :cond_106

    .line 1805
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v2

    sub-float/2addr v0, v8

    invoke-static {v2, v0}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v5

    goto :goto_113

    :cond_106
    sub-float/2addr v0, v8

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v5

    .line 1808
    :goto_113
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v22

    move-object/from16 v0, p0

    move-object v2, v4

    move v15, v8

    move-wide/from16 v7, p5

    move-wide/from16 v25, v22

    move/from16 v22, v3

    move-wide/from16 v3, v25

    const/16 v23, 0x1

    .line 1806
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/SliderDefaults;->drawTrackPath-zXTsYAs(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V

    if-eqz v16, :cond_13b

    .line 1815
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v0

    add-float v2, v9, v15

    invoke-static {v0, v2}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v2

    goto :goto_149

    :cond_13b
    add-float v0, v9, v15

    .line 1816
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v2

    :goto_149
    if-eqz v14, :cond_158

    .line 1817
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v0

    invoke-interface {v14, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_158

    :cond_153
    move/from16 v22, v3

    move v15, v8

    const/16 v23, 0x1

    :cond_158
    :goto_158
    sub-float v0, v17, v21

    if-eqz p23, :cond_166

    .line 1821
    array-length v2, v11

    if-nez v2, :cond_162

    move/from16 v3, v23

    goto :goto_164

    :cond_162
    move/from16 v3, v22

    :goto_164
    if-nez v3, :cond_167

    :cond_166
    sub-float/2addr v0, v9

    :cond_167
    cmpg-float v0, v18, v0

    if-gez v0, :cond_1cd

    add-float v0, v18, v21

    sub-float v2, v17, v0

    if-eqz v16, :cond_176

    .line 1828
    invoke-static {v15, v0}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v3

    goto :goto_17a

    :cond_176
    invoke-static {v0, v15}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v3

    :goto_17a
    if-eqz v16, :cond_189

    .line 1830
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v0

    invoke-static {v0, v2}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v5

    goto :goto_195

    .line 1831
    :cond_189
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v5

    :goto_195
    move v0, v10

    move v10, v9

    move v9, v0

    move-object/from16 v0, p0

    move-wide/from16 v7, p5

    move-object/from16 v2, p24

    .line 1832
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/SliderDefaults;->drawTrackPath-zXTsYAs(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V

    move/from16 v24, v10

    move v10, v9

    if-eqz v16, :cond_1b5

    .line 1841
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v0

    sub-float v2, v17, v24

    invoke-static {v0, v2}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v2

    goto :goto_1c3

    :cond_1b5
    sub-float v0, v17, v24

    .line 1842
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v2

    :goto_1c3
    if-eqz v14, :cond_1cf

    .line 1843
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v0

    invoke-interface {v14, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1cf

    :cond_1cd
    move/from16 v24, v9

    :cond_1cf
    :goto_1cf
    if-eqz p22, :cond_1d4

    add-float v8, v19, v20

    goto :goto_1d5

    :cond_1d4
    move v8, v15

    :goto_1d5
    sub-float v0, v18, v21

    if-eqz p22, :cond_1db

    move v9, v10

    goto :goto_1dd

    :cond_1db
    move/from16 v9, v24

    :goto_1dd
    sub-float v2, v0, v8

    if-eqz p23, :cond_1ee

    .line 1851
    array-length v3, v11

    if-nez v3, :cond_1e7

    move/from16 v3, v23

    goto :goto_1e9

    :cond_1e7
    move/from16 v3, v22

    :goto_1e9
    if-nez v3, :cond_1ec

    goto :goto_1ee

    :cond_1ec
    move v3, v15

    goto :goto_1ef

    :cond_1ee
    :goto_1ee
    move v3, v9

    :goto_1ef
    cmpl-float v3, v2, v3

    if-lez v3, :cond_226

    if-eqz v16, :cond_1fa

    .line 1854
    invoke-static {v15, v8}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v3

    goto :goto_1fe

    :cond_1fa
    invoke-static {v8, v15}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v3

    :goto_1fe
    if-eqz v16, :cond_20d

    .line 1856
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v5

    invoke-static {v5, v2}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v5

    goto :goto_219

    .line 1857
    :cond_20d
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v5

    invoke-static {v2, v5}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v5

    :goto_219
    move-wide/from16 v7, p7

    move-object/from16 v2, p24

    move/from16 p13, v15

    move v15, v0

    move-object/from16 v0, p0

    .line 1858
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/SliderDefaults;->drawTrackPath-zXTsYAs(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V

    goto :goto_229

    :cond_226
    move/from16 p13, v15

    move v15, v0

    :goto_229
    add-float v8, p13, v24

    sub-float v0, v17, v24

    sub-float v2, v19, v20

    add-float v3, v19, v20

    .line 1870
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v2

    add-float v3, v18, v21

    .line 1871
    invoke-static {v15, v3}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v3

    .line 3063
    array-length v4, v11

    move/from16 v5, v22

    move v6, v5

    :goto_23f
    if-ge v5, v4, :cond_2af

    aget v7, v11, v5

    add-int/lit8 v9, v6, 0x1

    if-eqz v14, :cond_253

    if-eqz p22, :cond_24b

    if-eqz v6, :cond_250

    .line 1875
    :cond_24b
    array-length v10, v11

    add-int/lit8 v10, v10, -0x1

    if-ne v6, v10, :cond_253

    :cond_250
    :goto_250
    move-object/from16 v10, p21

    goto :goto_2ab

    :cond_253
    cmpl-float v6, v7, v13

    if-gtz v6, :cond_25f

    cmpg-float v6, v7, v12

    if-gez v6, :cond_25c

    goto :goto_25f

    :cond_25c
    move/from16 v6, v22

    goto :goto_261

    :cond_25f
    :goto_25f
    move/from16 v6, v23

    .line 1881
    :goto_261
    invoke-static {v8, v0, v7}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v7

    if-eqz p22, :cond_273

    .line 1883
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    check-cast v10, Ljava/lang/Comparable;

    invoke-interface {v2, v10}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v10

    if-nez v10, :cond_250

    :cond_273
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    check-cast v10, Ljava/lang/Comparable;

    invoke-interface {v3, v10}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v10

    if-eqz v10, :cond_280

    goto :goto_250

    .line 1887
    :cond_280
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v17

    if-eqz v16, :cond_28f

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v10

    invoke-static {v10, v7}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v17

    goto :goto_297

    :cond_28f
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v10

    invoke-static {v7, v10}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v17

    .line 1890
    :goto_297
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v7

    if-eqz v6, :cond_2a0

    move-wide/from16 v17, p9

    goto :goto_2a2

    :cond_2a0
    move-wide/from16 v17, p11

    .line 1891
    :goto_2a2
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    move-object/from16 v10, p21

    .line 1888
    invoke-interface {v10, v1, v7, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2ab
    add-int/lit8 v5, v5, 0x1

    move v6, v9

    goto :goto_23f

    :cond_2af
    return-void
.end method

.method static synthetic drawTrack-ET5TTcY$default(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFFJJJJFFFFFFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZLandroidx/compose/foundation/gestures/Orientation;ILjava/lang/Object;)V
    .registers 53

    const/high16 v0, 0x20000

    and-int v0, p25, v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    move/from16 v24, v0

    goto :goto_c

    :cond_a
    move/from16 v24, p23

    :goto_c
    const/high16 v0, 0x40000

    and-int v0, p25, v0

    if-eqz v0, :cond_17

    .line 1753
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v25, v0

    goto :goto_19

    :cond_17
    move-object/from16 v25, p24

    :goto_19
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    .line 1734
    invoke-direct/range {v1 .. v25}, Landroidx/compose/material3/SliderDefaults;->drawTrack-ET5TTcY(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFFJJJJFFFFFFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZLandroidx/compose/foundation/gestures/Orientation;)V

    return-void
.end method

.method private final drawTrackPath-zXTsYAs(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V
    .registers 21

    move/from16 v0, p9

    .line 1904
    invoke-static {v0, v0}, Landroidx/compose/ui/geometry/CornerRadiusKt;->CornerRadius(FF)J

    move-result-wide v1

    move/from16 v0, p10

    .line 1905
    invoke-static {v0, v0}, Landroidx/compose/ui/geometry/CornerRadiusKt;->CornerRadius(FF)J

    move-result-wide v5

    .line 1907
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p2, v0, :cond_27

    .line 1909
    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result p2

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v0

    invoke-static {p2, v0}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v3

    invoke-static {p3, p4, v3, v4}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    move-wide v3, v1

    move-wide v7, v5

    .line 1908
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect-ZAM2FJo(Landroidx/compose/ui/geometry/Rect;JJJJ)Landroidx/compose/ui/geometry/RoundRect;

    move-result-object p2

    goto :goto_3d

    .line 1917
    :cond_27
    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result p2

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v0

    invoke-static {p2, v0}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v3

    invoke-static {p3, p4, v3, v4}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    move-wide v3, v5

    move-wide v7, v1

    .line 1916
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect-ZAM2FJo(Landroidx/compose/ui/geometry/Rect;JJJJ)Landroidx/compose/ui/geometry/RoundRect;

    move-result-object p2

    .line 1924
    :goto_3d
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->trackPath:Landroidx/compose/ui/graphics/Path;

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-static {v1, p2, p4, p3, p4}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    move-wide/from16 v2, p7

    .line 1925
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1926
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->rewind()V

    return-void
.end method


# virtual methods
.method public final Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V
    .registers 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    const v0, -0x114d4821

    move-object/from16 v3, p7

    .line 1231
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    const-string v4, "C(Thumb)P(2,3!,4:c#ui.unit.DpSize)1231@54967L46,1232@55056L658,1232@55022L692,1255@56113L5,1251@55909L220:Slider.kt#uh7d8r"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_1b

    or-int/lit8 v4, v8, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_2a

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v4, 0x4

    goto :goto_28

    :cond_27
    const/4 v4, 0x2

    :goto_28
    or-int/2addr v4, v8

    goto :goto_2b

    :cond_2a
    move v4, v8

    :goto_2b
    and-int/lit8 v7, p9, 0x2

    if-eqz v7, :cond_32

    or-int/lit8 v4, v4, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_45

    move-object/from16 v9, p2

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_41

    const/16 v10, 0x20

    goto :goto_43

    :cond_41
    const/16 v10, 0x10

    :goto_43
    or-int/2addr v4, v10

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v9, p2

    :goto_47
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_60

    and-int/lit8 v10, p9, 0x4

    if-nez v10, :cond_5a

    move-object/from16 v10, p3

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5c

    const/16 v11, 0x100

    goto :goto_5e

    :cond_5a
    move-object/from16 v10, p3

    :cond_5c
    const/16 v11, 0x80

    :goto_5e
    or-int/2addr v4, v11

    goto :goto_62

    :cond_60
    move-object/from16 v10, p3

    :goto_62
    and-int/lit8 v11, p9, 0x8

    if-eqz v11, :cond_69

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7c

    :cond_69
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_7c

    move/from16 v12, p4

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_78

    const/16 v13, 0x800

    goto :goto_7a

    :cond_78
    const/16 v13, 0x400

    :goto_7a
    or-int/2addr v4, v13

    goto :goto_7e

    :cond_7c
    :goto_7c
    move/from16 v12, p4

    :goto_7e
    and-int/lit8 v13, p9, 0x10

    if-eqz v13, :cond_85

    or-int/lit16 v4, v4, 0x6000

    goto :goto_99

    :cond_85
    and-int/lit16 v14, v8, 0x6000

    if-nez v14, :cond_99

    move-wide/from16 v14, p5

    invoke-interface {v3, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_94

    const/16 v16, 0x4000

    goto :goto_96

    :cond_94
    const/16 v16, 0x2000

    :goto_96
    or-int v4, v4, v16

    goto :goto_9b

    :cond_99
    :goto_99
    move-wide/from16 v14, p5

    :goto_9b
    and-int/lit8 v16, p9, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_a4

    or-int v4, v4, v17

    goto :goto_b5

    :cond_a4
    and-int v16, v8, v17

    if-nez v16, :cond_b5

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b1

    const/high16 v16, 0x20000

    goto :goto_b3

    :cond_b1
    const/high16 v16, 0x10000

    :goto_b3
    or-int v4, v4, v16

    :cond_b5
    :goto_b5
    const v16, 0x12493

    and-int v5, v4, v16

    const v6, 0x12492

    if-ne v5, v6, :cond_ce

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_c6

    goto :goto_ce

    .line 1258
    :cond_c6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide v6, v14

    :goto_ca
    move-object v4, v10

    move v5, v12

    goto/16 :goto_1bb

    .line 1231
    :cond_ce
    :goto_ce
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v5, "1227@54851L8"

    invoke-static {v3, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v5, v8, 0x1

    const/4 v6, 0x1

    if-eqz v5, :cond_ee

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v5

    if-eqz v5, :cond_e2

    goto :goto_ee

    .line 1230
    :cond_e2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_eb

    and-int/lit16 v4, v4, -0x381

    :cond_eb
    move-wide/from16 v17, v14

    goto :goto_10f

    :cond_ee
    :goto_ee
    if-eqz v7, :cond_f5

    .line 1227
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    move-object v9, v5

    :cond_f5
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_104

    shr-int/lit8 v5, v4, 0xf

    and-int/lit8 v5, v5, 0xe

    .line 1228
    invoke-virtual {v1, v3, v5}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;

    move-result-object v5

    and-int/lit16 v4, v4, -0x381

    move-object v10, v5

    :cond_104
    if-eqz v11, :cond_107

    move v12, v6

    :cond_107
    if-eqz v13, :cond_eb

    .line 1230
    # getter for: Landroidx/compose/material3/SliderKt;->ThumbSize:J
    invoke-static {}, Landroidx/compose/material3/SliderKt;->access$getThumbSize$p()J

    move-result-wide v13

    move-wide/from16 v17, v13

    :goto_10f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_11f

    const/4 v5, -0x1

    const-string/jumbo v7, "androidx.compose.material3.SliderDefaults.Thumb (Slider.kt:1230)"

    .line 1231
    invoke-static {v0, v4, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_11f
    const v0, -0x3fac17b4

    .line 1232
    const-string v5, "CC(remember):Slider.kt#9igjgp"

    invoke-static {v3, v0, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 2974
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 2975
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v0, v7, :cond_13a

    .line 1232
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    .line 2977
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1232
    :cond_13a
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v7, -0x3fac0a30

    .line 1233
    invoke-static {v3, v7, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v4, v4, 0xe

    const/4 v5, 0x0

    const/4 v7, 0x4

    if-ne v4, v7, :cond_14c

    goto :goto_14d

    :cond_14c
    move v6, v5

    .line 2980
    :goto_14d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x0

    if-nez v6, :cond_15c

    .line 2981
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_167

    .line 1233
    :cond_15c
    new-instance v6, Landroidx/compose/material3/SliderDefaults$Thumb$1$1;

    invoke-direct {v6, v2, v0, v11}, Landroidx/compose/material3/SliderDefaults$Thumb$1$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V

    move-object v7, v6

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 2983
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1233
    :cond_167
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v2, v7, v3, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1247
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18d

    .line 1248
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    move-result v0

    const/4 v4, 0x2

    int-to-float v6, v4

    div-float/2addr v0, v6

    .line 2986
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v19

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v20, 0x0

    .line 1248
    invoke-static/range {v17 .. v22}, Landroidx/compose/ui/unit/DpSize;->copy-DwJknco$default(JFFILjava/lang/Object;)J

    move-result-wide v6

    goto :goto_190

    :cond_18d
    const/4 v4, 0x2

    move-wide/from16 v6, v17

    .line 1254
    :goto_190
    invoke-static {v9, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-6HolHcs(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 1255
    invoke-static {v0, v2, v5, v4, v11}, Landroidx/compose/foundation/HoverableKt;->hoverable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 1256
    invoke-virtual {v10, v12}, Landroidx/compose/material3/SliderColors;->thumbColor-vNxB06k$material3_release(Z)J

    move-result-wide v6

    sget-object v4, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SliderTokens;->getHandleShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    move-result-object v4

    const/4 v11, 0x6

    invoke-static {v4, v3, v11}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    invoke-static {v0, v6, v7, v4}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 1252
    invoke-static {v0, v3, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1b7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1b7
    move-wide/from16 v6, v17

    goto/16 :goto_ca

    .line 1258
    :goto_1bb
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_1ce

    new-instance v0, Landroidx/compose/material3/SliderDefaults$Thumb$2;

    move-object v3, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/SliderDefaults$Thumb$2;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1ce
    return-void
.end method

.method public final Thumb-HwbPF3A(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V
    .registers 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    const v0, -0x3507f785    # -8127549.5f

    move-object/from16 v3, p8

    .line 1285
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    const-string v4, "C(Thumb)P(2,4,3!,5:c#ui.unit.DpSize)1285@57409L46,1286@57498L658,1286@57464L692,1313@58727L5,1309@58523L220:Slider.kt#uh7d8r"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v4, p10, 0x1

    if-eqz v4, :cond_1b

    or-int/lit8 v4, v9, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_2a

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v4, 0x4

    goto :goto_28

    :cond_27
    const/4 v4, 0x2

    :goto_28
    or-int/2addr v4, v9

    goto :goto_2b

    :cond_2a
    move v4, v9

    :goto_2b
    and-int/lit8 v7, p10, 0x2

    if-eqz v7, :cond_32

    or-int/lit8 v4, v4, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v7, v9, 0x30

    if-nez v7, :cond_45

    move-object/from16 v7, p2

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_41

    const/16 v8, 0x20

    goto :goto_43

    :cond_41
    const/16 v8, 0x10

    :goto_43
    or-int/2addr v4, v8

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v7, p2

    :goto_47
    and-int/lit8 v8, p10, 0x4

    if-eqz v8, :cond_4e

    or-int/lit16 v4, v4, 0x180

    goto :goto_61

    :cond_4e
    and-int/lit16 v10, v9, 0x180

    if-nez v10, :cond_61

    move-object/from16 v10, p3

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5d

    const/16 v11, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v11, 0x80

    :goto_5f
    or-int/2addr v4, v11

    goto :goto_63

    :cond_61
    :goto_61
    move-object/from16 v10, p3

    :goto_63
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_7c

    and-int/lit8 v11, p10, 0x8

    if-nez v11, :cond_76

    move-object/from16 v11, p4

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_78

    const/16 v12, 0x800

    goto :goto_7a

    :cond_76
    move-object/from16 v11, p4

    :cond_78
    const/16 v12, 0x400

    :goto_7a
    or-int/2addr v4, v12

    goto :goto_7e

    :cond_7c
    move-object/from16 v11, p4

    :goto_7e
    and-int/lit8 v12, p10, 0x10

    if-eqz v12, :cond_85

    or-int/lit16 v4, v4, 0x6000

    goto :goto_98

    :cond_85
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_98

    move/from16 v13, p5

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_94

    const/16 v14, 0x4000

    goto :goto_96

    :cond_94
    const/16 v14, 0x2000

    :goto_96
    or-int/2addr v4, v14

    goto :goto_9a

    :cond_98
    :goto_98
    move/from16 v13, p5

    :goto_9a
    and-int/lit8 v14, p10, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_a4

    or-int/2addr v4, v15

    move-wide/from16 v6, p6

    goto :goto_b5

    :cond_a4
    and-int/2addr v15, v9

    move-wide/from16 v6, p6

    if-nez v15, :cond_b5

    invoke-interface {v3, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_b2

    const/high16 v15, 0x20000

    goto :goto_b4

    :cond_b2
    const/high16 v15, 0x10000

    :goto_b4
    or-int/2addr v4, v15

    :cond_b5
    :goto_b5
    and-int/lit8 v15, p10, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_be

    or-int v4, v4, v16

    goto :goto_ce

    :cond_be
    and-int v15, v9, v16

    if-nez v15, :cond_ce

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_cb

    const/high16 v15, 0x100000

    goto :goto_cd

    :cond_cb
    const/high16 v15, 0x80000

    :goto_cd
    or-int/2addr v4, v15

    :cond_ce
    :goto_ce
    const v15, 0x92493

    and-int/2addr v15, v4

    const v5, 0x92492

    if-ne v15, v5, :cond_e7

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_de

    goto :goto_e7

    .line 1316
    :cond_de
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide v7, v6

    move-object v4, v10

    move-object v5, v11

    :goto_e4
    move v6, v13

    goto/16 :goto_1f7

    .line 1285
    :cond_e7
    :goto_e7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v5, "1281@57293L8"

    invoke-static {v3, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v5, v9, 0x1

    const/4 v15, 0x1

    if-eqz v5, :cond_109

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v5

    if-eqz v5, :cond_fb

    goto :goto_109

    .line 1284
    :cond_fb
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_104

    and-int/lit16 v4, v4, -0x1c01

    :cond_104
    move-wide/from16 v17, v6

    move-object v5, v10

    move-object v8, v11

    goto :goto_12c

    :cond_109
    :goto_109
    if-eqz v8, :cond_110

    .line 1281
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    goto :goto_111

    :cond_110
    move-object v5, v10

    :goto_111
    and-int/lit8 v8, p10, 0x8

    if-eqz v8, :cond_120

    shr-int/lit8 v8, v4, 0x12

    and-int/lit8 v8, v8, 0xe

    .line 1282
    invoke-virtual {v1, v3, v8}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;

    move-result-object v8

    and-int/lit16 v4, v4, -0x1c01

    goto :goto_121

    :cond_120
    move-object v8, v11

    :goto_121
    if-eqz v12, :cond_124

    move v13, v15

    :cond_124
    if-eqz v14, :cond_12a

    .line 1284
    # getter for: Landroidx/compose/material3/SliderKt;->ThumbSize:J
    invoke-static {}, Landroidx/compose/material3/SliderKt;->access$getThumbSize$p()J

    move-result-wide v6

    :cond_12a
    move-wide/from16 v17, v6

    :goto_12c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_13c

    const/4 v6, -0x1

    const-string/jumbo v7, "androidx.compose.material3.SliderDefaults.Thumb (Slider.kt:1284)"

    .line 1285
    invoke-static {v0, v4, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_13c
    const v0, -0x3faae674

    .line 1286
    const-string v6, "CC(remember):Slider.kt#9igjgp"

    invoke-static {v3, v0, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 2987
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 2988
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v0, v7, :cond_157

    .line 1286
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    .line 2990
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1286
    :cond_157
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v7, -0x3faad8f0

    .line 1287
    invoke-static {v3, v7, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v4, v4, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-ne v4, v7, :cond_169

    goto :goto_16a

    :cond_169
    move v15, v6

    .line 2993
    :goto_16a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    if-nez v15, :cond_179

    .line 2994
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v7, v11, :cond_183

    .line 1287
    :cond_179
    new-instance v7, Landroidx/compose/material3/SliderDefaults$Thumb$3$1;

    invoke-direct {v7, v2, v0, v10}, Landroidx/compose/material3/SliderDefaults$Thumb$3$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 2996
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1287
    :cond_183
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v2, v7, v3, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1301
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c7

    .line 1302
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/SliderState;->getOrientation$material3_release()Landroidx/compose/foundation/gestures/Orientation;

    move-result-object v0

    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v0, v4, :cond_1b1

    .line 1303
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result v0

    const/4 v4, 0x2

    int-to-float v7, v4

    div-float/2addr v0, v7

    .line 2999
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v20

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v19, 0x0

    .line 1303
    invoke-static/range {v17 .. v22}, Landroidx/compose/ui/unit/DpSize;->copy-DwJknco$default(JFFILjava/lang/Object;)J

    move-result-wide v11

    goto :goto_1ca

    :cond_1b1
    const/4 v4, 0x2

    .line 1305
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    move-result v0

    int-to-float v7, v4

    div-float/2addr v0, v7

    .line 3000
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v19

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v20, 0x0

    .line 1305
    invoke-static/range {v17 .. v22}, Landroidx/compose/ui/unit/DpSize;->copy-DwJknco$default(JFFILjava/lang/Object;)J

    move-result-wide v11

    goto :goto_1ca

    :cond_1c7
    const/4 v4, 0x2

    move-wide/from16 v11, v17

    .line 1312
    :goto_1ca
    invoke-static {v5, v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->size-6HolHcs(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 1313
    invoke-static {v0, v2, v6, v4, v10}, Landroidx/compose/foundation/HoverableKt;->hoverable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 1314
    invoke-virtual {v8, v13}, Landroidx/compose/material3/SliderColors;->thumbColor-vNxB06k$material3_release(Z)J

    move-result-wide v10

    sget-object v4, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SliderTokens;->getHandleShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    move-result-object v4

    const/4 v7, 0x6

    invoke-static {v4, v3, v7}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    invoke-static {v0, v10, v11, v4}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 1310
    invoke-static {v0, v3, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1f1
    move-object v4, v5

    move-object v5, v8

    move-wide/from16 v7, v17

    goto/16 :goto_e4

    .line 1316
    :goto_1f7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_20b

    new-instance v0, Landroidx/compose/material3/SliderDefaults$Thumb$4;

    move-object/from16 v3, p2

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/SliderDefaults$Thumb$4;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_20b
    return-void
.end method

.method public final synthetic Track(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZLandroidx/compose/runtime/Composer;II)V
    .registers 22
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use the overload that takes `drawStopIndicator`, `drawTick`, `thumbTrackGapSize` and `trackInsideCornerSize`, see `LegacyRangeSliderSample` on how to restore the previous behavior"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "Track(rangeSliderState, modifier, colors, enabled, drawStopIndicator, drawTick, thumbTrackGapSize, trackInsideCornerSize)"
            imports = {}
        .end subannotation
    .end annotation

    move/from16 v12, p6

    const v1, -0x606eb929

    move-object/from16 v2, p5

    .line 1643
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    const-string v2, "C(Track)P(3,2)1643@72956L218:Slider.kt#uh7d8r"

    invoke-static {v9, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_18

    or-int/lit8 v2, v12, 0x6

    move v3, v2

    goto :goto_28

    :cond_18
    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_27

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, 0x4

    goto :goto_25

    :cond_24
    const/4 v3, 0x2

    :goto_25
    or-int/2addr v3, v12

    goto :goto_28

    :cond_27
    move v3, v12

    :goto_28
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_2f

    or-int/lit8 v3, v3, 0x30

    goto :goto_42

    :cond_2f
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_42

    move-object/from16 v5, p2

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    const/16 v6, 0x20

    goto :goto_40

    :cond_3e
    const/16 v6, 0x10

    :goto_40
    or-int/2addr v3, v6

    goto :goto_44

    :cond_42
    :goto_42
    move-object/from16 v5, p2

    :goto_44
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_5d

    and-int/lit8 v6, p7, 0x4

    if-nez v6, :cond_57

    move-object/from16 v6, p3

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_59

    const/16 v7, 0x100

    goto :goto_5b

    :cond_57
    move-object/from16 v6, p3

    :cond_59
    const/16 v7, 0x80

    :goto_5b
    or-int/2addr v3, v7

    goto :goto_5f

    :cond_5d
    move-object/from16 v6, p3

    :goto_5f
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_66

    or-int/lit16 v3, v3, 0xc00

    goto :goto_79

    :cond_66
    and-int/lit16 v8, v12, 0xc00

    if-nez v8, :cond_79

    move/from16 v8, p4

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_75

    const/16 v10, 0x800

    goto :goto_77

    :cond_75
    const/16 v10, 0x400

    :goto_77
    or-int/2addr v3, v10

    goto :goto_7b

    :cond_79
    :goto_79
    move/from16 v8, p4

    :goto_7b
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_82

    or-int/lit16 v3, v3, 0x6000

    goto :goto_92

    :cond_82
    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_92

    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8f

    const/16 v10, 0x4000

    goto :goto_91

    :cond_8f
    const/16 v10, 0x2000

    :goto_91
    or-int/2addr v3, v10

    :cond_92
    :goto_92
    and-int/lit16 v10, v3, 0x2493

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_a7

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_9f

    goto :goto_a7

    .line 1652
    :cond_9f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v5

    move-object v4, v6

    move v5, v8

    goto/16 :goto_12d

    .line 1643
    :cond_a7
    :goto_a7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v10, "1640@72898L8"

    invoke-static {v9, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v10, v12, 0x1

    if-eqz v10, :cond_c8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v10

    if-eqz v10, :cond_ba

    goto :goto_c8

    .line 1642
    :cond_ba
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_c3

    and-int/lit16 v3, v3, -0x381

    :cond_c3
    move-object v4, v5

    move-object v5, v6

    :cond_c5
    move v6, v3

    move v3, v8

    goto :goto_e6

    :cond_c8
    :goto_c8
    if-eqz v4, :cond_cf

    .line 1640
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    goto :goto_d0

    :cond_cf
    move-object v4, v5

    :goto_d0
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_df

    shr-int/lit8 v5, v3, 0xc

    and-int/lit8 v5, v5, 0xe

    .line 1641
    invoke-virtual {p0, v9, v5}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;

    move-result-object v5

    and-int/lit16 v3, v3, -0x381

    goto :goto_e0

    :cond_df
    move-object v5, v6

    :goto_e0
    if-eqz v7, :cond_c5

    const/4 v6, 0x1

    move v13, v6

    move v6, v3

    move v3, v13

    .line 1642
    :goto_e6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_f6

    const/4 v7, -0x1

    const-string/jumbo v8, "androidx.compose.material3.SliderDefaults.Track (Slider.kt:1642)"

    .line 1643
    invoke-static {v1, v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1649
    :cond_f6
    # getter for: Landroidx/compose/material3/SliderKt;->ThumbTrackGapSize:F
    invoke-static {}, Landroidx/compose/material3/SliderKt;->access$getThumbTrackGapSize$p()F

    move-result v7

    .line 1650
    # getter for: Landroidx/compose/material3/SliderKt;->TrackInsideCornerSize:F
    invoke-static {}, Landroidx/compose/material3/SliderKt;->access$getTrackInsideCornerSize$p()F

    move-result v8

    and-int/lit8 v1, v6, 0xe

    const/high16 v10, 0xd80000

    or-int/2addr v1, v10

    and-int/lit8 v10, v6, 0x70

    or-int/2addr v1, v10

    shr-int/lit8 v10, v6, 0x3

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v1, v10

    shl-int/lit8 v10, v6, 0x3

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v1, v10

    const/high16 v10, 0xe000000

    shl-int/lit8 v6, v6, 0xc

    and-int/2addr v6, v10

    or-int v10, v1, v6

    const/16 v11, 0x30

    move-object v2, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1644
    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/SliderDefaults;->Track-4EFweAY(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_12b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12b
    move v5, v3

    move-object v3, v2

    .line 1652
    :goto_12d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_142

    new-instance v0, Landroidx/compose/material3/SliderDefaults$Track$10;

    move-object v1, p0

    move-object v2, p1

    move/from16 v7, p7

    move v6, v12

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/SliderDefaults$Track$10;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_142
    return-void
.end method

.method public final Track(Landroidx/compose/material3/SliderPositions;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZLandroidx/compose/runtime/Composer;II)V
    .registers 25
    .annotation runtime Lkotlin/Deprecated;
        message = "Use version that supports slider state"
    .end annotation

    move-object/from16 v1, p0

    move/from16 v6, p6

    const v0, -0x5c30f9c9

    move-object/from16 v2, p5

    .line 1338
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    const-string v3, "C(Track)P(3,2)1342@60063L1834,1342@60011L1886:Slider.kt#uh7d8r"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, p7, 0x1

    if-eqz v3, :cond_1b

    or-int/lit8 v3, v6, 0x6

    move-object/from16 v10, p1

    goto :goto_2d

    :cond_1b
    and-int/lit8 v3, v6, 0x6

    move-object/from16 v10, p1

    if-nez v3, :cond_2c

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v3, 0x4

    goto :goto_2a

    :cond_29
    const/4 v3, 0x2

    :goto_2a
    or-int/2addr v3, v6

    goto :goto_2d

    :cond_2c
    move v3, v6

    :goto_2d
    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_34

    or-int/lit8 v3, v3, 0x30

    goto :goto_47

    :cond_34
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_47

    move-object/from16 v7, p2

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    const/16 v8, 0x20

    goto :goto_45

    :cond_43
    const/16 v8, 0x10

    :goto_45
    or-int/2addr v3, v8

    goto :goto_49

    :cond_47
    :goto_47
    move-object/from16 v7, p2

    :goto_49
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_62

    and-int/lit8 v8, p7, 0x4

    if-nez v8, :cond_5c

    move-object/from16 v8, p3

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5e

    const/16 v9, 0x100

    goto :goto_60

    :cond_5c
    move-object/from16 v8, p3

    :cond_5e
    const/16 v9, 0x80

    :goto_60
    or-int/2addr v3, v9

    goto :goto_64

    :cond_62
    move-object/from16 v8, p3

    :goto_64
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_6b

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7e

    :cond_6b
    and-int/lit16 v11, v6, 0xc00

    if-nez v11, :cond_7e

    move/from16 v11, p4

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_7a

    const/16 v12, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v12, 0x400

    :goto_7c
    or-int/2addr v3, v12

    goto :goto_80

    :cond_7e
    :goto_7e
    move/from16 v11, p4

    :goto_80
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_87

    or-int/lit16 v3, v3, 0x6000

    goto :goto_97

    :cond_87
    and-int/lit16 v12, v6, 0x6000

    if-nez v12, :cond_97

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_94

    const/16 v12, 0x4000

    goto :goto_96

    :cond_94
    const/16 v12, 0x2000

    :goto_96
    or-int/2addr v3, v12

    :cond_97
    :goto_97
    and-int/lit16 v12, v3, 0x2493

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_ac

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v12

    if-nez v12, :cond_a4

    goto :goto_ac

    .line 1388
    :cond_a4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v7

    move-object v4, v8

    move v5, v11

    goto/16 :goto_180

    .line 1338
    :cond_ac
    :goto_ac
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v12, "1335@59658L8"

    invoke-static {v2, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v12, v6, 0x1

    const/4 v13, 0x1

    if-eqz v12, :cond_cf

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v12

    if-eqz v12, :cond_c0

    goto :goto_cf

    .line 1337
    :cond_c0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_c9

    and-int/lit16 v3, v3, -0x381

    :cond_c9
    move-object v5, v8

    move v8, v3

    move-object v3, v5

    move-object v5, v7

    :cond_cd
    move v7, v11

    goto :goto_ec

    :cond_cf
    :goto_cf
    if-eqz v5, :cond_d6

    .line 1335
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    goto :goto_d7

    :cond_d6
    move-object v5, v7

    :goto_d7
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_e6

    shr-int/lit8 v7, v3, 0xc

    and-int/lit8 v7, v7, 0xe

    .line 1336
    invoke-virtual {v1, v2, v7}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;

    move-result-object v7

    and-int/lit16 v3, v3, -0x381

    move-object v8, v7

    :cond_e6
    move-object v7, v8

    move v8, v3

    move-object v3, v7

    if-eqz v9, :cond_cd

    move v7, v13

    .line 1337
    :goto_ec
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_fc

    const/4 v9, -0x1

    const-string/jumbo v11, "androidx.compose.material3.SliderDefaults.Track (Slider.kt:1337)"

    .line 1338
    invoke-static {v0, v8, v9, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_fc
    const/4 v0, 0x0

    move v11, v8

    .line 1339
    invoke-virtual {v3, v7, v0}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$material3_release(ZZ)J

    move-result-wide v8

    move v14, v11

    .line 1340
    invoke-virtual {v3, v7, v13}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$material3_release(ZZ)J

    move-result-wide v11

    move-object/from16 p2, v5

    .line 1341
    invoke-virtual {v3, v7, v0}, Landroidx/compose/material3/SliderColors;->tickColor-WaAFU9c$material3_release(ZZ)J

    move-result-wide v4

    .line 1342
    invoke-virtual {v3, v7, v13}, Landroidx/compose/material3/SliderColors;->tickColor-WaAFU9c$material3_release(ZZ)J

    move-result-wide v0

    const/4 v15, 0x0

    move-object/from16 p4, v3

    const/4 v3, 0x0

    move-object/from16 v6, p2

    .line 1343
    invoke-static {v6, v15, v13, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {}, Landroidx/compose/material3/SliderKt;->getTrackHeight()F

    move-result v15

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v15, -0x2fb75d83

    const-string v13, "CC(remember):Slider.kt#9igjgp"

    invoke-static {v2, v15, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v13

    and-int/lit8 v14, v14, 0xe

    const/4 v15, 0x4

    if-ne v14, v15, :cond_137

    const/16 v16, 0x1

    goto :goto_139

    :cond_137
    const/16 v16, 0x0

    :goto_139
    or-int v13, v13, v16

    invoke-interface {v2, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-interface {v2, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v14

    or-int/2addr v13, v14

    .line 3001
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_15b

    .line 3002
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_159

    goto :goto_15b

    :cond_159
    move v0, v7

    goto :goto_16a

    :cond_15b
    :goto_15b
    move v13, v7

    .line 1343
    new-instance v7, Landroidx/compose/material3/SliderDefaults$Track$1$1;

    move-wide v15, v0

    move v0, v13

    move-wide v13, v4

    invoke-direct/range {v7 .. v16}, Landroidx/compose/material3/SliderDefaults$Track$1$1;-><init>(JLandroidx/compose/material3/SliderPositions;JJJ)V

    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 3004
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1343
    :goto_16a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v1, 0x0

    invoke-static {v3, v14, v2, v1}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_17c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17c
    move-object/from16 v4, p4

    move v5, v0

    move-object v3, v6

    .line 1388
    :goto_180
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_198

    new-instance v0, Landroidx/compose/material3/SliderDefaults$Track$2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/SliderDefaults$Track$2;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderPositions;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_198
    return-void
.end method

.method public final synthetic Track(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZLandroidx/compose/runtime/Composer;II)V
    .registers 22
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use the overload that takes `drawStopIndicator`, `drawTick`, `thumbTrackGapSize` and `trackInsideCornerSize`, see `LegacySliderSample` on how to restore the previous behavior"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "Track(sliderState, modifier, enabled, colors, drawStopIndicator, drawTick, thumbTrackGapSize, trackInsideCornerSize)"
            imports = {}
        .end subannotation
    .end annotation

    move/from16 v12, p6

    const v1, 0x2360eb1e

    move-object/from16 v2, p5

    .line 1420
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    const-string v2, "C(Track)P(3,2)1420@63256L213:Slider.kt#uh7d8r"

    invoke-static {v9, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_18

    or-int/lit8 v2, v12, 0x6

    move v3, v2

    goto :goto_28

    :cond_18
    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_27

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, 0x4

    goto :goto_25

    :cond_24
    const/4 v3, 0x2

    :goto_25
    or-int/2addr v3, v12

    goto :goto_28

    :cond_27
    move v3, v12

    :goto_28
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_2f

    or-int/lit8 v3, v3, 0x30

    goto :goto_42

    :cond_2f
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_42

    move-object/from16 v5, p2

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    const/16 v6, 0x20

    goto :goto_40

    :cond_3e
    const/16 v6, 0x10

    :goto_40
    or-int/2addr v3, v6

    goto :goto_44

    :cond_42
    :goto_42
    move-object/from16 v5, p2

    :goto_44
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_5d

    and-int/lit8 v6, p7, 0x4

    if-nez v6, :cond_57

    move-object/from16 v6, p3

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_59

    const/16 v7, 0x100

    goto :goto_5b

    :cond_57
    move-object/from16 v6, p3

    :cond_59
    const/16 v7, 0x80

    :goto_5b
    or-int/2addr v3, v7

    goto :goto_5f

    :cond_5d
    move-object/from16 v6, p3

    :goto_5f
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_66

    or-int/lit16 v3, v3, 0xc00

    goto :goto_79

    :cond_66
    and-int/lit16 v8, v12, 0xc00

    if-nez v8, :cond_79

    move/from16 v8, p4

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_75

    const/16 v10, 0x800

    goto :goto_77

    :cond_75
    const/16 v10, 0x400

    :goto_77
    or-int/2addr v3, v10

    goto :goto_7b

    :cond_79
    :goto_79
    move/from16 v8, p4

    :goto_7b
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_82

    or-int/lit16 v3, v3, 0x6000

    goto :goto_92

    :cond_82
    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_92

    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8f

    const/16 v10, 0x4000

    goto :goto_91

    :cond_8f
    const/16 v10, 0x2000

    :goto_91
    or-int/2addr v3, v10

    :cond_92
    :goto_92
    and-int/lit16 v10, v3, 0x2493

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_a7

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_9f

    goto :goto_a7

    .line 1429
    :cond_9f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v5

    move-object v4, v6

    move v5, v8

    goto/16 :goto_12d

    .line 1420
    :cond_a7
    :goto_a7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v10, "1417@63198L8"

    invoke-static {v9, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v10, v12, 0x1

    if-eqz v10, :cond_c8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v10

    if-eqz v10, :cond_ba

    goto :goto_c8

    .line 1419
    :cond_ba
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_c3

    and-int/lit16 v3, v3, -0x381

    :cond_c3
    move-object v4, v5

    move-object v5, v6

    :cond_c5
    move v6, v3

    move v3, v8

    goto :goto_e6

    :cond_c8
    :goto_c8
    if-eqz v4, :cond_cf

    .line 1417
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    goto :goto_d0

    :cond_cf
    move-object v4, v5

    :goto_d0
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_df

    shr-int/lit8 v5, v3, 0xc

    and-int/lit8 v5, v5, 0xe

    .line 1418
    invoke-virtual {p0, v9, v5}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;

    move-result-object v5

    and-int/lit16 v3, v3, -0x381

    goto :goto_e0

    :cond_df
    move-object v5, v6

    :goto_e0
    if-eqz v7, :cond_c5

    const/4 v6, 0x1

    move v13, v6

    move v6, v3

    move v3, v13

    .line 1419
    :goto_e6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_f6

    const/4 v7, -0x1

    const-string/jumbo v8, "androidx.compose.material3.SliderDefaults.Track (Slider.kt:1419)"

    .line 1420
    invoke-static {v1, v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1426
    :cond_f6
    # getter for: Landroidx/compose/material3/SliderKt;->ThumbTrackGapSize:F
    invoke-static {}, Landroidx/compose/material3/SliderKt;->access$getThumbTrackGapSize$p()F

    move-result v7

    .line 1427
    # getter for: Landroidx/compose/material3/SliderKt;->TrackInsideCornerSize:F
    invoke-static {}, Landroidx/compose/material3/SliderKt;->access$getTrackInsideCornerSize$p()F

    move-result v8

    and-int/lit8 v1, v6, 0xe

    const/high16 v10, 0xd80000

    or-int/2addr v1, v10

    and-int/lit8 v10, v6, 0x70

    or-int/2addr v1, v10

    shr-int/lit8 v10, v6, 0x3

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v1, v10

    shl-int/lit8 v10, v6, 0x3

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v1, v10

    const/high16 v10, 0xe000000

    shl-int/lit8 v6, v6, 0xc

    and-int/2addr v6, v10

    or-int v10, v1, v6

    const/16 v11, 0x30

    move-object v2, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1421
    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/SliderDefaults;->Track-4EFweAY(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_12b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12b
    move v5, v3

    move-object v3, v2

    .line 1429
    :goto_12d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_142

    new-instance v0, Landroidx/compose/material3/SliderDefaults$Track$3;

    move-object v1, p0

    move-object v2, p1

    move/from16 v7, p7

    move v6, v12

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/SliderDefaults$Track$3;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_142
    return-void
.end method

.method public final Track-4EFweAY(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/RangeSliderState;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/SliderColors;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "-",
            "Landroidx/compose/ui/graphics/Color;",
            "Lkotlin/Unit;",
            ">;FF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p10

    move/from16 v3, p11

    const v4, -0x204b9484

    move-object/from16 v5, p9

    .line 1689
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    const-string v6, "C(Track)P(5,4,3!3,6:c#ui.unit.Dp,7:c#ui.unit.Dp)1693@75285L33,1699@75515L484,1710@76010L1100,1694@75327L1783:Slider.kt#uh7d8r"

    invoke-static {v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_1d

    or-int/lit8 v6, v0, 0x6

    goto :goto_2d

    :cond_1d
    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_2c

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    const/4 v6, 0x4

    goto :goto_2a

    :cond_29
    const/4 v6, 0x2

    :goto_2a
    or-int/2addr v6, v0

    goto :goto_2d

    :cond_2c
    move v6, v0

    :goto_2d
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_34

    or-int/lit8 v6, v6, 0x30

    goto :goto_47

    :cond_34
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_47

    move-object/from16 v8, p2

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_43

    const/16 v9, 0x20

    goto :goto_45

    :cond_43
    const/16 v9, 0x10

    :goto_45
    or-int/2addr v6, v9

    goto :goto_49

    :cond_47
    :goto_47
    move-object/from16 v8, p2

    :goto_49
    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_50

    or-int/lit16 v6, v6, 0x180

    goto :goto_63

    :cond_50
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_63

    move/from16 v11, p3

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_5f

    const/16 v12, 0x100

    goto :goto_61

    :cond_5f
    const/16 v12, 0x80

    :goto_61
    or-int/2addr v6, v12

    goto :goto_65

    :cond_63
    :goto_63
    move/from16 v11, p3

    :goto_65
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_7e

    and-int/lit8 v12, v3, 0x8

    if-nez v12, :cond_78

    move-object/from16 v12, p4

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7a

    const/16 v14, 0x800

    goto :goto_7c

    :cond_78
    move-object/from16 v12, p4

    :cond_7a
    const/16 v14, 0x400

    :goto_7c
    or-int/2addr v6, v14

    goto :goto_80

    :cond_7e
    move-object/from16 v12, p4

    :goto_80
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_9a

    and-int/lit8 v14, v3, 0x10

    if-nez v14, :cond_93

    move-object/from16 v14, p5

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_95

    const/16 v16, 0x4000

    goto :goto_97

    :cond_93
    move-object/from16 v14, p5

    :cond_95
    const/16 v16, 0x2000

    :goto_97
    or-int v6, v6, v16

    goto :goto_9c

    :cond_9a
    move-object/from16 v14, p5

    :goto_9c
    and-int/lit8 v16, v3, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_a7

    or-int v6, v6, v17

    move-object/from16 v15, p6

    goto :goto_ba

    :cond_a7
    and-int v17, v0, v17

    move-object/from16 v15, p6

    if-nez v17, :cond_ba

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b6

    const/high16 v18, 0x20000

    goto :goto_b8

    :cond_b6
    const/high16 v18, 0x10000

    :goto_b8
    or-int v6, v6, v18

    :cond_ba
    :goto_ba
    and-int/lit8 v18, v3, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_c5

    or-int v6, v6, v19

    move/from16 v4, p7

    goto :goto_d8

    :cond_c5
    and-int v19, v0, v19

    move/from16 v4, p7

    if-nez v19, :cond_d8

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-eqz v20, :cond_d4

    const/high16 v20, 0x100000

    goto :goto_d6

    :cond_d4
    const/high16 v20, 0x80000

    :goto_d6
    or-int v6, v6, v20

    :cond_d8
    :goto_d8
    and-int/lit16 v10, v3, 0x80

    const/high16 v21, 0xc00000

    if-eqz v10, :cond_e3

    or-int v6, v6, v21

    move/from16 v13, p8

    goto :goto_f6

    :cond_e3
    and-int v21, v0, v21

    move/from16 v13, p8

    if-nez v21, :cond_f6

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v22

    if-eqz v22, :cond_f2

    const/high16 v22, 0x800000

    goto :goto_f4

    :cond_f2
    const/high16 v22, 0x400000

    :goto_f4
    or-int v6, v6, v22

    :cond_f6
    :goto_f6
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_fe

    const/high16 v0, 0x6000000

    :goto_fc
    or-int/2addr v6, v0

    goto :goto_110

    :cond_fe
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    if-nez v0, :cond_110

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10d

    const/high16 v0, 0x4000000

    goto :goto_fc

    :cond_10d
    const/high16 v0, 0x2000000

    goto :goto_fc

    :cond_110
    :goto_110
    const v0, 0x2492493

    and-int/2addr v0, v6

    const v3, 0x2492492

    if-ne v0, v3, :cond_12d

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_120

    goto :goto_12d

    .line 1732
    :cond_120
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, v5

    move-object v3, v8

    move-object v5, v12

    move-object v6, v14

    move v8, v4

    move v4, v11

    :goto_129
    move v9, v13

    move-object v7, v15

    goto/16 :goto_33a

    .line 1689
    :cond_12d
    :goto_12d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "1675@74411L8,1676@74480L198"

    invoke-static {v5, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p10, 0x1

    const-string v3, "CC(remember):Slider.kt#9igjgp"

    move/from16 v22, v0

    const/4 v0, 0x1

    if-eqz v22, :cond_15d

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v22

    if-eqz v22, :cond_145

    goto :goto_15d

    .line 1688
    :cond_145
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v7, p11, 0x8

    if-eqz v7, :cond_14e

    and-int/lit16 v6, v6, -0x1c01

    :cond_14e
    and-int/lit8 v7, p11, 0x10

    if-eqz v7, :cond_156

    const v7, -0xe001

    and-int/2addr v6, v7

    :cond_156
    move-object v7, v12

    move v12, v4

    move-object v4, v8

    :goto_159
    move v8, v6

    move v6, v11

    goto/16 :goto_1e4

    :cond_15d
    :goto_15d
    if-eqz v7, :cond_164

    .line 1674
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v7, Landroidx/compose/ui/Modifier;

    goto :goto_165

    :cond_164
    move-object v7, v8

    :goto_165
    if-eqz v9, :cond_168

    move v11, v0

    :cond_168
    and-int/lit8 v8, p11, 0x8

    if-eqz v8, :cond_177

    shr-int/lit8 v8, v6, 0x18

    and-int/lit8 v8, v8, 0xe

    .line 1676
    invoke-virtual {v1, v5, v8}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;

    move-result-object v8

    and-int/lit16 v6, v6, -0x1c01

    goto :goto_178

    :cond_177
    move-object v8, v12

    :goto_178
    and-int/lit8 v9, p11, 0x10

    if-eqz v9, :cond_1c5

    const v9, -0x2fb059c7

    .line 1677
    invoke-static {v5, v9, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit16 v9, v6, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    const/16 v12, 0x800

    if-le v9, v12, :cond_190

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_194

    :cond_190
    and-int/lit16 v9, v6, 0xc00

    if-ne v9, v12, :cond_196

    :cond_194
    move v9, v0

    goto :goto_197

    :cond_196
    const/4 v9, 0x0

    :goto_197
    and-int/lit16 v12, v6, 0x380

    const/16 v14, 0x100

    if-ne v12, v14, :cond_19f

    move v12, v0

    goto :goto_1a0

    :cond_19f
    const/4 v12, 0x0

    :goto_1a0
    or-int/2addr v9, v12

    .line 3037
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_1af

    .line 3038
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v12, v9, :cond_1ba

    .line 1677
    :cond_1af
    new-instance v9, Landroidx/compose/material3/SliderDefaults$Track$11$1;

    invoke-direct {v9, v8, v11}, Landroidx/compose/material3/SliderDefaults$Track$11$1;-><init>(Landroidx/compose/material3/SliderColors;Z)V

    move-object v12, v9

    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 3040
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1677
    :cond_1ba
    move-object v9, v12

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v12, -0xe001

    and-int/2addr v6, v12

    goto :goto_1c6

    :cond_1c5
    move-object v9, v14

    :goto_1c6
    if-eqz v16, :cond_1cd

    .line 1684
    sget-object v12, Landroidx/compose/material3/SliderDefaults$Track$12;->INSTANCE:Landroidx/compose/material3/SliderDefaults$Track$12;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    goto :goto_1ce

    :cond_1cd
    move-object v12, v15

    :goto_1ce
    if-eqz v18, :cond_1d4

    .line 1687
    # getter for: Landroidx/compose/material3/SliderKt;->ThumbTrackGapSize:F
    invoke-static {}, Landroidx/compose/material3/SliderKt;->access$getThumbTrackGapSize$p()F

    move-result v4

    :cond_1d4
    if-eqz v10, :cond_1dd

    .line 1688
    # getter for: Landroidx/compose/material3/SliderKt;->TrackInsideCornerSize:F
    invoke-static {}, Landroidx/compose/material3/SliderKt;->access$getTrackInsideCornerSize$p()F

    move-result v10

    move-object v14, v9

    move v13, v10

    goto :goto_1de

    :cond_1dd
    move-object v14, v9

    :goto_1de
    move-object v15, v12

    move v12, v4

    move-object v4, v7

    move-object v7, v8

    goto/16 :goto_159

    :goto_1e4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_1f7

    const/4 v9, -0x1

    const-string/jumbo v10, "androidx.compose.material3.SliderDefaults.Track (Slider.kt:1688)"

    const v11, -0x204b9484

    .line 1689
    invoke-static {v11, v8, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1f7
    const/4 v9, 0x0

    .line 1690
    invoke-virtual {v7, v6, v9}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$material3_release(ZZ)J

    move-result-wide v10

    move/from16 p2, v12

    move/from16 p3, v13

    .line 1691
    invoke-virtual {v7, v6, v0}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$material3_release(ZZ)J

    move-result-wide v12

    move-object/from16 v16, v14

    move-object/from16 p4, v15

    .line 1692
    invoke-virtual {v7, v6, v9}, Landroidx/compose/material3/SliderColors;->tickColor-WaAFU9c$material3_release(ZZ)J

    move-result-wide v14

    move/from16 v23, v9

    move-wide/from16 p5, v10

    .line 1693
    invoke-virtual {v7, v6, v0}, Landroidx/compose/material3/SliderColors;->tickColor-WaAFU9c$material3_release(ZZ)J

    move-result-wide v9

    const v11, -0x2faff5cc

    .line 1694
    invoke-static {v5, v11, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 3043
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .line 3044
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_22d

    .line 1694
    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v11

    .line 3046
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1694
    :cond_22d
    check-cast v11, Landroidx/compose/runtime/MutableIntState;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move/from16 v18, v6

    const/4 v6, 0x1

    .line 1697
    invoke-static {v4, v0, v6, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 1698
    invoke-static {}, Landroidx/compose/material3/SliderKt;->getTrackHeight()F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 1699
    invoke-virtual {v2}, Landroidx/compose/material3/RangeSliderState;->isRtl$material3_release()Z

    move-result v1

    if-eqz v1, :cond_24c

    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_24d

    :cond_24c
    const/4 v1, 0x0

    :goto_24d
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/RotateKt;->rotate(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v1, -0x2fafd749

    .line 1700
    invoke-static {v5, v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 3049
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 3050
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v1, v6, :cond_26d

    .line 1700
    new-instance v1, Landroidx/compose/material3/SliderDefaults$Track$13$1;

    invoke-direct {v1, v11}, Landroidx/compose/material3/SliderDefaults$Track$13$1;-><init>(Landroidx/compose/runtime/MutableIntState;)V

    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 3052
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1700
    :cond_26d
    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v1, -0x2faf9701

    .line 1711
    invoke-static {v5, v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    move/from16 p7, v1

    move-wide/from16 v1, p5

    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v3

    or-int v3, p7, v3

    invoke-interface {v5, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v5, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v5, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v6

    or-int/2addr v3, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v8

    const/high16 v1, 0x100000

    if-ne v6, v1, :cond_2a2

    const/4 v1, 0x1

    goto :goto_2a3

    :cond_2a2
    const/4 v1, 0x0

    :goto_2a3
    or-int/2addr v1, v3

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v8

    const/high16 v3, 0x800000

    if-ne v2, v3, :cond_2ad

    const/4 v2, 0x1

    goto :goto_2ae

    :cond_2ad
    const/4 v2, 0x0

    :goto_2ae
    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v8

    xor-int/lit16 v2, v2, 0x6000

    const/16 v3, 0x4000

    if-le v2, v3, :cond_2c2

    move-object/from16 v2, v16

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c8

    goto :goto_2c4

    :cond_2c2
    move-object/from16 v2, v16

    :goto_2c4
    and-int/lit16 v6, v8, 0x6000

    if-ne v6, v3, :cond_2ca

    :cond_2c8
    const/4 v3, 0x1

    goto :goto_2cb

    :cond_2ca
    const/4 v3, 0x0

    :goto_2cb
    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v8

    const/high16 v6, 0x20000

    if-ne v3, v6, :cond_2d6

    const/16 v20, 0x1

    goto :goto_2d8

    :cond_2d6
    const/16 v20, 0x0

    :goto_2d8
    or-int v1, v1, v20

    .line 3055
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2f7

    .line 3056
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_2e9

    goto :goto_2f7

    :cond_2e9
    move/from16 v12, p2

    move/from16 v13, p3

    move-object/from16 v15, p4

    move-object/from16 v16, v2

    move-object/from16 v19, v4

    move-object v1, v5

    move-object/from16 v17, v7

    goto :goto_31d

    :cond_2f7
    :goto_2f7
    move-object/from16 v16, v2

    .line 1711
    new-instance v2, Landroidx/compose/material3/SliderDefaults$Track$14$1;

    move-object/from16 v1, v16

    move-object/from16 v16, v11

    move-wide v10, v9

    move-wide v8, v14

    move-object v14, v1

    move-object/from16 v3, p1

    move-object/from16 v15, p4

    move-object/from16 v19, v4

    move-object v1, v5

    move-object/from16 v17, v7

    move-wide v6, v12

    move/from16 v12, p2

    move/from16 v13, p3

    move-wide/from16 v4, p5

    invoke-direct/range {v2 .. v16}, Landroidx/compose/material3/SliderDefaults$Track$14$1;-><init>(Landroidx/compose/material3/RangeSliderState;JJJJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/MutableIntState;)V

    move-object/from16 v16, v14

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 3058
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1711
    :goto_31d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v9, 0x0

    .line 1695
    invoke-static {v0, v3, v1, v9}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_32f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_32f
    move v8, v12

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move/from16 v4, v18

    move-object/from16 v3, v19

    goto/16 :goto_129

    .line 1732
    :goto_33a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_352

    new-instance v0, Landroidx/compose/material3/SliderDefaults$Track$15;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/SliderDefaults$Track$15;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_352
    return-void
.end method

.method public final Track-4EFweAY(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SliderState;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/SliderColors;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "-",
            "Landroidx/compose/ui/graphics/Color;",
            "Lkotlin/Unit;",
            ">;FF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v14, p10

    move/from16 v15, p11

    const v1, 0x2fab503

    move-object/from16 v2, p9

    .line 1466
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    const-string v2, "C(Track)P(5,4,3!3,6:c#ui.unit.Dp,7:c#ui.unit.Dp)1466@65216L434:Slider.kt#uh7d8r"

    invoke-static {v11, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_1e

    or-int/lit8 v2, v14, 0x6

    move v3, v2

    move-object/from16 v2, p1

    goto :goto_32

    :cond_1e
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2f

    move-object/from16 v2, p1

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v3, 0x2

    :goto_2d
    or-int/2addr v3, v14

    goto :goto_32

    :cond_2f
    move-object/from16 v2, p1

    move v3, v14

    :goto_32
    and-int/lit8 v4, v15, 0x2

    if-eqz v4, :cond_39

    or-int/lit8 v3, v3, 0x30

    goto :goto_4c

    :cond_39
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_4c

    move-object/from16 v5, p2

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    const/16 v6, 0x20

    goto :goto_4a

    :cond_48
    const/16 v6, 0x10

    :goto_4a
    or-int/2addr v3, v6

    goto :goto_4e

    :cond_4c
    :goto_4c
    move-object/from16 v5, p2

    :goto_4e
    and-int/lit8 v6, v15, 0x4

    if-eqz v6, :cond_55

    or-int/lit16 v3, v3, 0x180

    goto :goto_68

    :cond_55
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_68

    move/from16 v8, p3

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_64

    const/16 v9, 0x100

    goto :goto_66

    :cond_64
    const/16 v9, 0x80

    :goto_66
    or-int/2addr v3, v9

    goto :goto_6a

    :cond_68
    :goto_68
    move/from16 v8, p3

    :goto_6a
    and-int/lit16 v9, v14, 0xc00

    if-nez v9, :cond_83

    and-int/lit8 v9, v15, 0x8

    if-nez v9, :cond_7d

    move-object/from16 v9, p4

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7f

    const/16 v12, 0x800

    goto :goto_81

    :cond_7d
    move-object/from16 v9, p4

    :cond_7f
    const/16 v12, 0x400

    :goto_81
    or-int/2addr v3, v12

    goto :goto_85

    :cond_83
    move-object/from16 v9, p4

    :goto_85
    and-int/lit16 v12, v14, 0x6000

    if-nez v12, :cond_9e

    and-int/lit8 v12, v15, 0x10

    if-nez v12, :cond_98

    move-object/from16 v12, p5

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9a

    const/16 v13, 0x4000

    goto :goto_9c

    :cond_98
    move-object/from16 v12, p5

    :cond_9a
    const/16 v13, 0x2000

    :goto_9c
    or-int/2addr v3, v13

    goto :goto_a0

    :cond_9e
    move-object/from16 v12, p5

    :goto_a0
    and-int/lit8 v13, v15, 0x20

    const/high16 v16, 0x30000

    if-eqz v13, :cond_ab

    or-int v3, v3, v16

    move-object/from16 v1, p6

    goto :goto_be

    :cond_ab
    and-int v16, v14, v16

    move-object/from16 v1, p6

    if-nez v16, :cond_be

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_ba

    const/high16 v17, 0x20000

    goto :goto_bc

    :cond_ba
    const/high16 v17, 0x10000

    :goto_bc
    or-int v3, v3, v17

    :cond_be
    :goto_be
    and-int/lit8 v17, v15, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_c9

    or-int v3, v3, v18

    move/from16 v7, p7

    goto :goto_dc

    :cond_c9
    and-int v18, v14, v18

    move/from16 v7, p7

    if-nez v18, :cond_dc

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_d8

    const/high16 v18, 0x100000

    goto :goto_da

    :cond_d8
    const/high16 v18, 0x80000

    :goto_da
    or-int v3, v3, v18

    :cond_dc
    :goto_dc
    and-int/lit16 v10, v15, 0x80

    const/high16 v19, 0xc00000

    if-eqz v10, :cond_e7

    or-int v3, v3, v19

    move/from16 v1, p8

    goto :goto_fa

    :cond_e7
    and-int v19, v14, v19

    move/from16 v1, p8

    if-nez v19, :cond_fa

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_f6

    const/high16 v19, 0x800000

    goto :goto_f8

    :cond_f6
    const/high16 v19, 0x400000

    :goto_f8
    or-int v3, v3, v19

    :cond_fa
    :goto_fa
    and-int/lit16 v1, v15, 0x100

    const/high16 v19, 0x6000000

    if-eqz v1, :cond_103

    or-int v3, v3, v19

    goto :goto_113

    :cond_103
    and-int v1, v14, v19

    if-nez v1, :cond_113

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_110

    const/high16 v1, 0x4000000

    goto :goto_112

    :cond_110
    const/high16 v1, 0x2000000

    :goto_112
    or-int/2addr v3, v1

    :cond_113
    :goto_113
    const v1, 0x2492493

    and-int/2addr v1, v3

    const v2, 0x2492492

    if-ne v1, v2, :cond_131

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_123

    goto :goto_131

    .line 1479
    :cond_123
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v5

    move v4, v8

    move-object v5, v9

    move-object v6, v12

    move/from16 v9, p8

    move v8, v7

    move-object/from16 v7, p6

    goto/16 :goto_240

    .line 1466
    :cond_131
    :goto_131
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "1452@64659L8,1453@64728L198"

    invoke-static {v11, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v14, 0x1

    const v2, -0xe001

    if-eqz v1, :cond_161

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_147

    goto :goto_161

    .line 1465
    :cond_147
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v15, 0x8

    if-eqz v1, :cond_150

    and-int/lit16 v3, v3, -0x1c01

    :cond_150
    and-int/lit8 v1, v15, 0x10

    if-eqz v1, :cond_155

    and-int/2addr v3, v2

    :cond_155
    move v1, v3

    move-object v3, v5

    move v4, v8

    move-object v5, v9

    move-object v6, v12

    move/from16 v9, p8

    move v8, v7

    move-object/from16 v7, p6

    goto/16 :goto_1f1

    :cond_161
    :goto_161
    if-eqz v4, :cond_168

    .line 1451
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    move-object v5, v1

    :cond_168
    const/4 v1, 0x1

    if-eqz v6, :cond_16c

    move v8, v1

    :cond_16c
    and-int/lit8 v4, v15, 0x8

    if-eqz v4, :cond_17b

    shr-int/lit8 v4, v3, 0x18

    and-int/lit8 v4, v4, 0xe

    .line 1453
    invoke-virtual {v0, v11, v4}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;

    move-result-object v4

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_17c

    :cond_17b
    move-object v4, v9

    :goto_17c
    and-int/lit8 v6, v15, 0x10

    if-eqz v6, :cond_1c8

    const v6, -0x2fb51cc7

    .line 1454
    const-string v9, "CC(remember):Slider.kt#9igjgp"

    invoke-static {v11, v6, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit16 v6, v3, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v9, 0x800

    if-le v6, v9, :cond_196

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19a

    :cond_196
    and-int/lit16 v6, v3, 0xc00

    if-ne v6, v9, :cond_19c

    :cond_19a
    move v6, v1

    goto :goto_19d

    :cond_19c
    const/4 v6, 0x0

    :goto_19d
    and-int/lit16 v9, v3, 0x380

    const/16 v12, 0x100

    if-ne v9, v12, :cond_1a4

    goto :goto_1a5

    :cond_1a4
    const/4 v1, 0x0

    :goto_1a5
    or-int/2addr v1, v6

    .line 3007
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1b4

    .line 3008
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_1bf

    .line 1454
    :cond_1b4
    new-instance v1, Landroidx/compose/material3/SliderDefaults$Track$4$1;

    invoke-direct {v1, v4, v8}, Landroidx/compose/material3/SliderDefaults$Track$4$1;-><init>(Landroidx/compose/material3/SliderColors;Z)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 3010
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1454
    :cond_1bf
    move-object v1, v6

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    and-int/2addr v2, v3

    move-object v12, v1

    move v3, v2

    :cond_1c8
    if-eqz v13, :cond_1cf

    .line 1461
    sget-object v1, Landroidx/compose/material3/SliderDefaults$Track$5;->INSTANCE:Landroidx/compose/material3/SliderDefaults$Track$5;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    goto :goto_1d1

    :cond_1cf
    move-object/from16 v1, p6

    :goto_1d1
    if-eqz v17, :cond_1d8

    .line 1464
    # getter for: Landroidx/compose/material3/SliderKt;->ThumbTrackGapSize:F
    invoke-static {}, Landroidx/compose/material3/SliderKt;->access$getThumbTrackGapSize$p()F

    move-result v2

    move v7, v2

    :cond_1d8
    if-eqz v10, :cond_1e7

    .line 1465
    # getter for: Landroidx/compose/material3/SliderKt;->TrackInsideCornerSize:F
    invoke-static {}, Landroidx/compose/material3/SliderKt;->access$getTrackInsideCornerSize$p()F

    move-result v2

    move v6, v7

    move-object v7, v1

    move v1, v3

    move-object v3, v5

    move-object v5, v4

    move v4, v8

    move v8, v6

    move v9, v2

    goto :goto_1f0

    :cond_1e7
    move v6, v7

    move-object v7, v1

    move v1, v3

    move-object v3, v5

    move-object v5, v4

    move v4, v8

    move v8, v6

    move/from16 v9, p8

    :goto_1f0
    move-object v6, v12

    :goto_1f1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_204

    const/4 v2, -0x1

    const-string/jumbo v10, "androidx.compose.material3.SliderDefaults.Track (Slider.kt:1465)"

    const v12, 0x2fab503

    .line 1466
    invoke-static {v12, v1, v2, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1469
    :cond_204
    sget-object v2, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    move-result v2

    and-int/lit8 v10, v1, 0xe

    const v12, 0x30000030

    or-int/2addr v10, v12

    shl-int/lit8 v12, v1, 0x3

    and-int/lit16 v13, v12, 0x380

    or-int/2addr v10, v13

    and-int/lit16 v13, v12, 0x1c00

    or-int/2addr v10, v13

    const v13, 0xe000

    and-int/2addr v13, v12

    or-int/2addr v10, v13

    const/high16 v13, 0x70000

    and-int/2addr v13, v12

    or-int/2addr v10, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v12

    or-int/2addr v10, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v12

    or-int/2addr v10, v13

    const/high16 v13, 0xe000000

    and-int/2addr v12, v13

    or-int/2addr v12, v10

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v13, v1, 0xe

    const/4 v10, 0x0

    move-object/from16 v1, p1

    .line 1467
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/SliderDefaults;->TrackImpl-J0vdD74(Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_240

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1479
    :cond_240
    :goto_240
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_256

    new-instance v0, Landroidx/compose/material3/SliderDefaults$Track$6;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v10, v14

    move v11, v15

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/SliderDefaults$Track$6;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_256
    return-void
.end method

.method public final Track-mnvyFg4(Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SliderState;",
            "F",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/SliderColors;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "-",
            "Landroidx/compose/ui/graphics/Color;",
            "Lkotlin/Unit;",
            ">;FF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v14, p11

    move/from16 v15, p12

    const v1, 0x64ce0b31

    move-object/from16 v2, p10

    .line 1522
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    const-string v2, "C(Track)P(5,7:c#ui.unit.Dp,4,3!3,6:c#ui.unit.Dp,8:c#ui.unit.Dp)1522@67684L434:Slider.kt#uh7d8r"

    invoke-static {v11, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_1e

    or-int/lit8 v2, v14, 0x6

    move v3, v2

    move-object/from16 v2, p1

    goto :goto_32

    :cond_1e
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2f

    move-object/from16 v2, p1

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v3, 0x2

    :goto_2d
    or-int/2addr v3, v14

    goto :goto_32

    :cond_2f
    move-object/from16 v2, p1

    move v3, v14

    :goto_32
    and-int/lit8 v4, v15, 0x2

    if-eqz v4, :cond_39

    or-int/lit8 v3, v3, 0x30

    goto :goto_4c

    :cond_39
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_4c

    move/from16 v4, p2

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v5

    if-eqz v5, :cond_48

    const/16 v5, 0x20

    goto :goto_4a

    :cond_48
    const/16 v5, 0x10

    :goto_4a
    or-int/2addr v3, v5

    goto :goto_4e

    :cond_4c
    :goto_4c
    move/from16 v4, p2

    :goto_4e
    and-int/lit8 v5, v15, 0x4

    if-eqz v5, :cond_55

    or-int/lit16 v3, v3, 0x180

    goto :goto_68

    :cond_55
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_68

    move-object/from16 v6, p3

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_64

    const/16 v7, 0x100

    goto :goto_66

    :cond_64
    const/16 v7, 0x80

    :goto_66
    or-int/2addr v3, v7

    goto :goto_6a

    :cond_68
    :goto_68
    move-object/from16 v6, p3

    :goto_6a
    and-int/lit8 v7, v15, 0x8

    if-eqz v7, :cond_71

    or-int/lit16 v3, v3, 0xc00

    goto :goto_84

    :cond_71
    and-int/lit16 v9, v14, 0xc00

    if-nez v9, :cond_84

    move/from16 v9, p4

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_80

    const/16 v10, 0x800

    goto :goto_82

    :cond_80
    const/16 v10, 0x400

    :goto_82
    or-int/2addr v3, v10

    goto :goto_86

    :cond_84
    :goto_84
    move/from16 v9, p4

    :goto_86
    and-int/lit16 v10, v14, 0x6000

    if-nez v10, :cond_9f

    and-int/lit8 v10, v15, 0x10

    if-nez v10, :cond_99

    move-object/from16 v10, p5

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9b

    const/16 v13, 0x4000

    goto :goto_9d

    :cond_99
    move-object/from16 v10, p5

    :cond_9b
    const/16 v13, 0x2000

    :goto_9d
    or-int/2addr v3, v13

    goto :goto_a1

    :cond_9f
    move-object/from16 v10, p5

    :goto_a1
    const/high16 v13, 0x30000

    and-int/2addr v13, v14

    if-nez v13, :cond_bc

    and-int/lit8 v13, v15, 0x20

    if-nez v13, :cond_b5

    move-object/from16 v13, p6

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b7

    const/high16 v16, 0x20000

    goto :goto_b9

    :cond_b5
    move-object/from16 v13, p6

    :cond_b7
    const/high16 v16, 0x10000

    :goto_b9
    or-int v3, v3, v16

    goto :goto_be

    :cond_bc
    move-object/from16 v13, p6

    :goto_be
    and-int/lit8 v16, v15, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_c9

    or-int v3, v3, v17

    move-object/from16 v1, p7

    goto :goto_dc

    :cond_c9
    and-int v17, v14, v17

    move-object/from16 v1, p7

    if-nez v17, :cond_dc

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d8

    const/high16 v18, 0x100000

    goto :goto_da

    :cond_d8
    const/high16 v18, 0x80000

    :goto_da
    or-int v3, v3, v18

    :cond_dc
    :goto_dc
    and-int/lit16 v8, v15, 0x80

    const/high16 v18, 0xc00000

    if-eqz v8, :cond_e7

    or-int v3, v3, v18

    move/from16 v12, p8

    goto :goto_fa

    :cond_e7
    and-int v18, v14, v18

    move/from16 v12, p8

    if-nez v18, :cond_fa

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_f6

    const/high16 v19, 0x800000

    goto :goto_f8

    :cond_f6
    const/high16 v19, 0x400000

    :goto_f8
    or-int v3, v3, v19

    :cond_fa
    :goto_fa
    and-int/lit16 v1, v15, 0x100

    const/high16 v19, 0x6000000

    if-eqz v1, :cond_103

    or-int v3, v3, v19

    goto :goto_119

    :cond_103
    and-int v19, v14, v19

    if-nez v19, :cond_119

    move/from16 v19, v1

    move/from16 v1, p9

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-eqz v20, :cond_114

    const/high16 v20, 0x4000000

    goto :goto_116

    :cond_114
    const/high16 v20, 0x2000000

    :goto_116
    or-int v3, v3, v20

    goto :goto_11d

    :cond_119
    :goto_119
    move/from16 v19, v1

    move/from16 v1, p9

    :goto_11d
    and-int/lit16 v1, v15, 0x200

    const/high16 v20, 0x30000000

    if-eqz v1, :cond_126

    or-int v3, v3, v20

    goto :goto_136

    :cond_126
    and-int v1, v14, v20

    if-nez v1, :cond_136

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_133

    const/high16 v1, 0x20000000

    goto :goto_135

    :cond_133
    const/high16 v1, 0x10000000

    :goto_135
    or-int/2addr v3, v1

    :cond_136
    :goto_136
    const v1, 0x12492493

    and-int/2addr v1, v3

    const v2, 0x12492492

    if-ne v1, v2, :cond_154

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_146

    goto :goto_154

    .line 1535
    :cond_146
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v8, p7

    move-object v4, v6

    move v5, v9

    move-object v6, v10

    move v9, v12

    move-object v7, v13

    move/from16 v10, p9

    goto/16 :goto_267

    .line 1522
    :cond_154
    :goto_154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "1508@67127L8,1509@67196L198"

    invoke-static {v11, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v14, 0x1

    const v2, -0xe001

    if-eqz v1, :cond_186

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_16a

    goto :goto_186

    .line 1521
    :cond_16a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v15, 0x10

    if-eqz v1, :cond_172

    and-int/2addr v3, v2

    :cond_172
    and-int/lit8 v1, v15, 0x20

    if-eqz v1, :cond_17a

    const v1, -0x70001

    and-int/2addr v3, v1

    :cond_17a
    move-object/from16 v7, p7

    move v1, v3

    move-object v3, v6

    move v4, v9

    move-object v5, v10

    :goto_180
    move v8, v12

    move-object v6, v13

    move/from16 v9, p9

    goto/16 :goto_215

    :cond_186
    :goto_186
    if-eqz v5, :cond_18d

    .line 1507
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    move-object v6, v1

    :cond_18d
    const/4 v1, 0x1

    if-eqz v7, :cond_191

    move v9, v1

    :cond_191
    and-int/lit8 v5, v15, 0x10

    if-eqz v5, :cond_19f

    shr-int/lit8 v5, v3, 0x1b

    and-int/lit8 v5, v5, 0xe

    .line 1509
    invoke-virtual {v0, v11, v5}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;

    move-result-object v5

    and-int/2addr v3, v2

    goto :goto_1a0

    :cond_19f
    move-object v5, v10

    :goto_1a0
    and-int/lit8 v2, v15, 0x20

    if-eqz v2, :cond_1f1

    const v2, -0x2fb3e847

    .line 1510
    const-string v7, "CC(remember):Slider.kt#9igjgp"

    invoke-static {v11, v2, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v2, 0xe000

    and-int/2addr v2, v3

    xor-int/lit16 v2, v2, 0x6000

    const/16 v7, 0x4000

    if-le v2, v7, :cond_1bc

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c0

    :cond_1bc
    and-int/lit16 v2, v3, 0x6000

    if-ne v2, v7, :cond_1c2

    :cond_1c0
    move v2, v1

    goto :goto_1c3

    :cond_1c2
    const/4 v2, 0x0

    :goto_1c3
    and-int/lit16 v7, v3, 0x1c00

    const/16 v10, 0x800

    if-ne v7, v10, :cond_1ca

    goto :goto_1cb

    :cond_1ca
    const/4 v1, 0x0

    :goto_1cb
    or-int/2addr v1, v2

    .line 3013
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1da

    .line 3014
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_1e5

    .line 1510
    :cond_1da
    new-instance v1, Landroidx/compose/material3/SliderDefaults$Track$7$1;

    invoke-direct {v1, v5, v9}, Landroidx/compose/material3/SliderDefaults$Track$7$1;-><init>(Landroidx/compose/material3/SliderColors;Z)V

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 3016
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1510
    :cond_1e5
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v2, -0x70001

    and-int/2addr v2, v3

    move-object v13, v1

    move v3, v2

    :cond_1f1
    if-eqz v16, :cond_1f8

    .line 1517
    sget-object v1, Landroidx/compose/material3/SliderDefaults$Track$8;->INSTANCE:Landroidx/compose/material3/SliderDefaults$Track$8;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    goto :goto_1fa

    :cond_1f8
    move-object/from16 v1, p7

    :goto_1fa
    if-eqz v8, :cond_201

    .line 1520
    # getter for: Landroidx/compose/material3/SliderKt;->ThumbTrackGapSize:F
    invoke-static {}, Landroidx/compose/material3/SliderKt;->access$getThumbTrackGapSize$p()F

    move-result v2

    move v12, v2

    :cond_201
    if-eqz v19, :cond_20f

    .line 1521
    # getter for: Landroidx/compose/material3/SliderKt;->TrackInsideCornerSize:F
    invoke-static {}, Landroidx/compose/material3/SliderKt;->access$getTrackInsideCornerSize$p()F

    move-result v2

    move-object v7, v1

    move v1, v3

    move-object v3, v6

    move v4, v9

    move v8, v12

    move-object v6, v13

    move v9, v2

    goto :goto_215

    :cond_20f
    move-object v7, v1

    move v1, v3

    move-object v3, v6

    move v4, v9

    goto/16 :goto_180

    :goto_215
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_228

    const/4 v2, -0x1

    const-string/jumbo v10, "androidx.compose.material3.SliderDefaults.Track (Slider.kt:1521)"

    const v12, 0x64ce0b31

    .line 1522
    invoke-static {v12, v1, v2, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_228
    and-int/lit8 v2, v1, 0xe

    or-int v2, v2, v20

    and-int/lit8 v10, v1, 0x70

    or-int/2addr v2, v10

    and-int/lit16 v10, v1, 0x380

    or-int/2addr v2, v10

    and-int/lit16 v10, v1, 0x1c00

    or-int/2addr v2, v10

    const v10, 0xe000

    and-int/2addr v10, v1

    or-int/2addr v2, v10

    const/high16 v10, 0x70000

    and-int/2addr v10, v1

    or-int/2addr v2, v10

    const/high16 v10, 0x380000

    and-int/2addr v10, v1

    or-int/2addr v2, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v1

    or-int/2addr v2, v10

    const/high16 v10, 0xe000000

    and-int/2addr v10, v1

    or-int v12, v2, v10

    shr-int/lit8 v1, v1, 0x1b

    and-int/lit8 v13, v1, 0xe

    const/4 v10, 0x1

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1523
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/SliderDefaults;->TrackImpl-J0vdD74(Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_260

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_260
    move v10, v9

    move v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move v5, v4

    move-object v4, v3

    .line 1535
    :goto_267
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_27f

    new-instance v0, Landroidx/compose/material3/SliderDefaults$Track$9;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move v11, v14

    move v12, v15

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/SliderDefaults$Track$9;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_27f
    return-void
.end method

.method public final colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;
    .registers 6

    const-string v0, "C(colors)1125@49196L11:Slider.kt#uh7d8r"

    const v1, 0x52089c20

    .line 1126
    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, -0x1

    const-string/jumbo v2, "androidx.compose.material3.SliderDefaults.colors (Slider.kt:1125)"

    invoke-static {v1, p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15
    sget-object p2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/compose/material3/SliderDefaults;->getDefaultSliderColors$material3_release(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/SliderColors;

    move-result-object p2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_29
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object p2
.end method

.method public final colors-q0g_0yA(JJJJJJJJJJLandroidx/compose/runtime/Composer;III)Landroidx/compose/material3/SliderColors;
    .registers 52

    move-object/from16 v0, p21

    move/from16 v1, p24

    const-string v2, "C(colors)P(9:c#ui.graphics.Color,1:c#ui.graphics.Color,0:c#ui.graphics.Color,8:c#ui.graphics.Color,7:c#ui.graphics.Color,6:c#ui.graphics.Color,3:c#ui.graphics.Color,2:c#ui.graphics.Color,5:c#ui.graphics.Color,4:c#ui.graphics.Color)1167@51519L11:Slider.kt#uh7d8r"

    const v3, 0x34c9025e

    .line 1168
    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_18

    .line 1157
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide v7, v4

    goto :goto_1a

    :cond_18
    move-wide/from16 v7, p1

    :goto_1a
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_26

    .line 1158
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide v9, v4

    goto :goto_28

    :cond_26
    move-wide/from16 v9, p3

    :goto_28
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_34

    .line 1159
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide v11, v4

    goto :goto_36

    :cond_34
    move-wide/from16 v11, p5

    :goto_36
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_42

    .line 1160
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide v13, v4

    goto :goto_44

    :cond_42
    move-wide/from16 v13, p7

    :goto_44
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_50

    .line 1161
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide v15, v4

    goto :goto_52

    :cond_50
    move-wide/from16 v15, p9

    :goto_52
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5f

    .line 1162
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v17, v4

    goto :goto_61

    :cond_5f
    move-wide/from16 v17, p11

    :goto_61
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6e

    .line 1163
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v19, v4

    goto :goto_70

    :cond_6e
    move-wide/from16 v19, p13

    :goto_70
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7d

    .line 1164
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v21, v4

    goto :goto_7f

    :cond_7d
    move-wide/from16 v21, p15

    :goto_7f
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8c

    .line 1165
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v23, v4

    goto :goto_8e

    :cond_8c
    move-wide/from16 v23, p17

    :goto_8e
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9b

    .line 1166
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v1

    move-wide/from16 v25, v1

    goto :goto_9d

    :cond_9b
    move-wide/from16 v25, p19

    :goto_9d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_ad

    const-string/jumbo v1, "androidx.compose.material3.SliderDefaults.colors (Slider.kt:1167)"

    move/from16 v2, p22

    move/from16 v4, p23

    .line 1168
    invoke-static {v3, v2, v4, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_ad
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    const/4 v2, 0x6

    invoke-virtual {v1, v0, v2}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Landroidx/compose/material3/SliderDefaults;->getDefaultSliderColors$material3_release(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/SliderColors;

    move-result-object v6

    invoke-virtual/range {v6 .. v26}, Landroidx/compose/material3/SliderColors;->copy--K518z4(JJJJJJJJJJ)Landroidx/compose/material3/SliderColors;

    move-result-object v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_c7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c7
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object v1
.end method

.method public final drawStopIndicator-x3O1jOs(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJ)V
    .registers 19

    move/from16 v1, p4

    .line 1937
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    const/16 v10, 0x78

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    move-wide v4, p2

    move-wide/from16 v1, p5

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    return-void
.end method

.method public final getDefaultSliderColors$material3_release(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/SliderColors;
    .registers 35

    move-object/from16 v0, p1

    .line 1183
    invoke-virtual {v0}, Landroidx/compose/material3/ColorScheme;->getDefaultSliderColorsCached$material3_release()Landroidx/compose/material3/SliderColors;

    move-result-object v1

    if-nez v1, :cond_f2

    .line 1184
    new-instance v2, Landroidx/compose/material3/SliderColors;

    .line 1185
    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/SliderTokens;->getHandleColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v3

    .line 1186
    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/SliderTokens;->getActiveTrackColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v5

    .line 1187
    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/SliderTokens;->getInactiveTrackColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v7

    .line 1188
    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/SliderTokens;->getInactiveTrackColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v9

    .line 1189
    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/SliderTokens;->getActiveTrackColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v11

    .line 1191
    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/SliderTokens;->getDisabledHandleColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v13

    .line 1192
    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/SliderTokens;->getDisabledHandleOpacity()F

    move-result v15

    const/16 v19, 0xe

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v13

    move-object v15, v2

    .line 1193
    invoke-virtual {v0}, Landroidx/compose/material3/ColorScheme;->getSurface-0d7_KjU()J

    move-result-wide v1

    invoke-static {v13, v14, v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    move-result-wide v13

    .line 1195
    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/SliderTokens;->getDisabledActiveTrackColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v16

    .line 1196
    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/SliderTokens;->getDisabledActiveTrackOpacity()F

    move-result v18

    const/16 v22, 0xe

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    .line 1198
    sget-object v16, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    move-wide/from16 v17, v1

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/tokens/SliderTokens;->getDisabledInactiveTrackColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v19

    .line 1199
    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/SliderTokens;->getDisabledInactiveTrackOpacity()F

    move-result v21

    const/16 v25, 0xe

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    .line 1201
    sget-object v16, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    move-wide/from16 v19, v1

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/tokens/SliderTokens;->getDisabledInactiveTrackColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v21

    .line 1202
    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/SliderTokens;->getDisabledInactiveTrackOpacity()F

    move-result v23

    const/16 v27, 0xe

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    .line 1204
    sget-object v16, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    move-wide/from16 v21, v1

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/tokens/SliderTokens;->getDisabledActiveTrackColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v23

    .line 1205
    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/SliderTokens;->getDisabledActiveTrackOpacity()F

    move-result v25

    const/16 v29, 0xe

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    const/16 v23, 0x0

    move-wide/from16 v31, v1

    move-object v2, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v31

    .line 1184
    invoke-direct/range {v2 .. v23}, Landroidx/compose/material3/SliderColors;-><init>(JJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v15, v2

    .line 1207
    invoke-virtual {v0, v15}, Landroidx/compose/material3/ColorScheme;->setDefaultSliderColorsCached$material3_release(Landroidx/compose/material3/SliderColors;)V

    return-object v15

    :cond_f2
    return-object v1
.end method

.method public final getTickSize-D9Ej5fM()F
    .registers 2

    .line 1944
    sget v0, Landroidx/compose/material3/SliderDefaults;->TickSize:F

    return v0
.end method

.method public final getTrackStopIndicatorSize-D9Ej5fM()F
    .registers 2

    .line 1941
    sget v0, Landroidx/compose/material3/SliderDefaults;->TrackStopIndicatorSize:F

    return v0
.end method
