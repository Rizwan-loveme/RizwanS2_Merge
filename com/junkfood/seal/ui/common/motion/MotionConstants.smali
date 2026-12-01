.class public final Lcom/junkfood/seal/ui/common/motion/MotionConstants;
.super Ljava/lang/Object;
.source "MotionConstants.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotionConstants.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotionConstants.kt\ncom/junkfood/seal/ui/common/motion/MotionConstants\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,28:1\n113#2:29\n*S KotlinDebug\n*F\n+ 1 MotionConstants.kt\ncom/junkfood/seal/ui/common/motion/MotionConstants\n*L\n26#1:29\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0008\u001a\u00020\t\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/junkfood/seal/ui/common/motion/MotionConstants;",
        "",
        "<init>",
        "()V",
        "DefaultMotionDuration",
        "",
        "DefaultFadeInDuration",
        "DefaultFadeOutDuration",
        "DefaultSlideDistance",
        "Landroidx/compose/ui/unit/Dp;",
        "getDefaultSlideDistance-D9Ej5fM",
        "()F",
        "F",
        "seal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final DefaultFadeInDuration:I = 0x96

.field public static final DefaultFadeOutDuration:I = 0x4b

.field public static final DefaultMotionDuration:I = 0x12c

.field private static final DefaultSlideDistance:F

.field public static final INSTANCE:Lcom/junkfood/seal/ui/common/motion/MotionConstants;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/junkfood/seal/ui/common/motion/MotionConstants;

    invoke-direct {v0}, Lcom/junkfood/seal/ui/common/motion/MotionConstants;-><init>()V

    sput-object v0, Lcom/junkfood/seal/ui/common/motion/MotionConstants;->INSTANCE:Lcom/junkfood/seal/ui/common/motion/MotionConstants;

    const/16 v0, 0x1e

    int-to-float v0, v0

    .line 29
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 26
    sput v0, Lcom/junkfood/seal/ui/common/motion/MotionConstants;->DefaultSlideDistance:F

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultSlideDistance-D9Ej5fM()F
    .registers 2

    .line 26
    sget v0, Lcom/junkfood/seal/ui/common/motion/MotionConstants;->DefaultSlideDistance:F

    return v0
.end method
