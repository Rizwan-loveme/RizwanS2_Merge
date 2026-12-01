.class public final Landroidx/camera/camera2/pipe/CameraColorSpace;
.super Ljava/lang/Object;
.source "CameraColorSpace.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0087@\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0011\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001b\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0011\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0011\u0010\u0015\u001a\u00020\u0003H\u00d6\u0081\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0088\u0001\u0002\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/CameraColorSpace;",
        "",
        "colorSpaceName",
        "",
        "constructor-impl",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "getColorSpaceName",
        "()Ljava/lang/String;",
        "toColorSpaceNamed",
        "Landroid/graphics/ColorSpace$Named;",
        "toColorSpaceNamed-impl",
        "(Ljava/lang/String;)Landroid/graphics/ColorSpace$Named;",
        "equals",
        "",
        "other",
        "equals-impl",
        "(Ljava/lang/String;Ljava/lang/Object;)Z",
        "hashCode",
        "",
        "hashCode-impl",
        "(Ljava/lang/String;)I",
        "toString",
        "toString-impl",
        "Companion",
        "camera-camera2-pipe"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field private static final ACES:Ljava/lang/String;

.field private static final ACESCG:Ljava/lang/String;

.field private static final ADOBE_RGB:Ljava/lang/String;

.field private static final BT2020:Ljava/lang/String;

.field private static final BT2020_HLG:Ljava/lang/String;

.field private static final BT2020_PQ:Ljava/lang/String;

.field private static final BT709:Ljava/lang/String;

.field private static final CIE_LAB:Ljava/lang/String;

.field private static final CIE_XYZ:Ljava/lang/String;

.field public static final Companion:Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;

.field private static final DCI_P3:Ljava/lang/String;

.field private static final DISPLAY_P3:Ljava/lang/String;

.field private static final EXTENDED_SRGB:Ljava/lang/String;

.field private static final LINEAR_EXTENDED_SRGB:Ljava/lang/String;

.field private static final LINEAR_SRGB:Ljava/lang/String;

.field private static final NTSC_1953:Ljava/lang/String;

.field private static final PRO_PHOTO_RGB:Ljava/lang/String;

.field private static final SMPTE_C:Ljava/lang/String;

.field private static final SRGB:Ljava/lang/String;

.field private static final UNKNOWN:Ljava/lang/String;


# instance fields
.field private final colorSpaceName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->Companion:Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;

    .line 33
    const-string v0, "UNKNOWN"

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->UNKNOWN:Ljava/lang/String;

    .line 34
    const-string v0, "SRGB"

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->SRGB:Ljava/lang/String;

    .line 35
    const-string v0, "LINEAR_SRGB"

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->LINEAR_SRGB:Ljava/lang/String;

    .line 36
    const-string v0, "EXTENDED_SRGB"

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->EXTENDED_SRGB:Ljava/lang/String;

    .line 37
    const-string v0, "LINEAR_EXTENDED_SRGB"

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->LINEAR_EXTENDED_SRGB:Ljava/lang/String;

    .line 38
    const-string v0, "BT709"

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->BT709:Ljava/lang/String;

    .line 39
    const-string v0, "BT2020"

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->BT2020:Ljava/lang/String;

    .line 40
    const-string v0, "DCI_P3"

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->DCI_P3:Ljava/lang/String;

    .line 41
    const-string v0, "DISPLAY_P3"

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->DISPLAY_P3:Ljava/lang/String;

    .line 42
    const-string v0, "NTSC_1953"

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->NTSC_1953:Ljava/lang/String;

    .line 43
    const-string v0, "SMPTE_C"

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->SMPTE_C:Ljava/lang/String;

    .line 44
    const-string v0, "ADOBE_RGB"

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->ADOBE_RGB:Ljava/lang/String;

    .line 45
    const-string v0, "PRO_PHOTO_RGB"

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->PRO_PHOTO_RGB:Ljava/lang/String;

    .line 46
    const-string v0, "ACES"

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->ACES:Ljava/lang/String;

    .line 47
    const-string v0, "ACESCG"

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->ACESCG:Ljava/lang/String;

    .line 48
    const-string v0, "CIE_XYZ"

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->CIE_XYZ:Ljava/lang/String;

    .line 49
    const-string v0, "CIE_LAB"

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->CIE_LAB:Ljava/lang/String;

    .line 50
    const-string v0, "BT2020_HLG"

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->BT2020_HLG:Ljava/lang/String;

    .line 51
    const-string v0, "BT2020_PQ"

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->BT2020_PQ:Ljava/lang/String;

    return-void
.end method

.method private synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/pipe/CameraColorSpace;->colorSpaceName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getACES$cp()Ljava/lang/String;
    .registers 1

    .line 29
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->ACES:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getACESCG$cp()Ljava/lang/String;
    .registers 1

    .line 29
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->ACESCG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getADOBE_RGB$cp()Ljava/lang/String;
    .registers 1

    .line 29
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->ADOBE_RGB:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getBT2020$cp()Ljava/lang/String;
    .registers 1

    .line 29
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->BT2020:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getBT2020_HLG$cp()Ljava/lang/String;
    .registers 1

    .line 29
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->BT2020_HLG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getBT2020_PQ$cp()Ljava/lang/String;
    .registers 1

    .line 29
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->BT2020_PQ:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getBT709$cp()Ljava/lang/String;
    .registers 1

    .line 29
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->BT709:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getCIE_LAB$cp()Ljava/lang/String;
    .registers 1

    .line 29
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->CIE_LAB:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getCIE_XYZ$cp()Ljava/lang/String;
    .registers 1

    .line 29
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->CIE_XYZ:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getDCI_P3$cp()Ljava/lang/String;
    .registers 1

    .line 29
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->DCI_P3:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getDISPLAY_P3$cp()Ljava/lang/String;
    .registers 1

    .line 29
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->DISPLAY_P3:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getEXTENDED_SRGB$cp()Ljava/lang/String;
    .registers 1

    .line 29
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->EXTENDED_SRGB:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLINEAR_EXTENDED_SRGB$cp()Ljava/lang/String;
    .registers 1

    .line 29
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->LINEAR_EXTENDED_SRGB:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLINEAR_SRGB$cp()Ljava/lang/String;
    .registers 1

    .line 29
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->LINEAR_SRGB:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getNTSC_1953$cp()Ljava/lang/String;
    .registers 1

    .line 29
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->NTSC_1953:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getPRO_PHOTO_RGB$cp()Ljava/lang/String;
    .registers 1

    .line 29
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->PRO_PHOTO_RGB:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSMPTE_C$cp()Ljava/lang/String;
    .registers 1

    .line 29
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->SMPTE_C:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSRGB$cp()Ljava/lang/String;
    .registers 1

    .line 29
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->SRGB:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getUNKNOWN$cp()Ljava/lang/String;
    .registers 1

    .line 29
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->UNKNOWN:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic box-impl(Ljava/lang/String;)Landroidx/camera/camera2/pipe/CameraColorSpace;
    .registers 2

    new-instance v0, Landroidx/camera/camera2/pipe/CameraColorSpace;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/pipe/CameraColorSpace;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static constructor-impl(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    return-object p0
.end method

.method public static equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Landroidx/camera/camera2/pipe/CameraColorSpace;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Landroidx/camera/camera2/pipe/CameraColorSpace;

    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraColorSpace;->unbox-impl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    return v1

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public static final equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final fromColorSpaceNamed-5GKeQC8(Landroid/graphics/ColorSpace$Named;)Ljava/lang/String;
    .registers 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->Companion:Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->fromColorSpaceNamed-5GKeQC8(Landroid/graphics/ColorSpace$Named;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static hashCode-impl(Ljava/lang/String;)I
    .registers 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public static final toColorSpaceNamed-impl(Ljava/lang/String;)Landroid/graphics/ColorSpace$Named;
    .registers 4

    .line 103
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->UNKNOWN:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    .line 104
    :cond_a
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->SRGB:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    return-object p0

    .line 105
    :cond_15
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->LINEAR_SRGB:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object p0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    return-object p0

    .line 106
    :cond_20
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->EXTENDED_SRGB:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object p0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    return-object p0

    .line 107
    :cond_2b
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->LINEAR_EXTENDED_SRGB:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object p0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    return-object p0

    .line 108
    :cond_36
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->BT709:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object p0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    return-object p0

    .line 109
    :cond_41
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->BT2020:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object p0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    return-object p0

    .line 110
    :cond_4c
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->DCI_P3:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object p0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    return-object p0

    .line 111
    :cond_57
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->DISPLAY_P3:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object p0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    return-object p0

    .line 112
    :cond_62
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->NTSC_1953:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6d

    sget-object p0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    return-object p0

    .line 113
    :cond_6d
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->SMPTE_C:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_78

    sget-object p0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    return-object p0

    .line 114
    :cond_78
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->ADOBE_RGB:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_83

    sget-object p0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    return-object p0

    .line 115
    :cond_83
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->PRO_PHOTO_RGB:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8e

    sget-object p0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    return-object p0

    .line 116
    :cond_8e
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->ACES:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_99

    sget-object p0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    return-object p0

    .line 117
    :cond_99
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->ACESCG:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object p0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    return-object p0

    .line 118
    :cond_a4
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->CIE_XYZ:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_af

    sget-object p0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    return-object p0

    .line 119
    :cond_af
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->CIE_LAB:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ba

    sget-object p0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    return-object p0

    .line 123
    :cond_ba
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-ge v0, v2, :cond_c1

    return-object v1

    .line 128
    :cond_c1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->BT2020_HLG:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-static {}, Landroidx/activity/BackEventCompat$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    return-object p0

    .line 129
    :cond_ce
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->BT2020_PQ:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_db

    invoke-static {}, Landroidx/activity/BackEventCompat$$ExternalSyntheticApiModelOutline0;->m$1()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    return-object p0

    :cond_db
    return-object v1
.end method

.method public static toString-impl(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraColorSpace(colorSpaceName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraColorSpace;->colorSpaceName:Ljava/lang/String;

    invoke-static {v0, p1}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getColorSpaceName()Ljava/lang/String;
    .registers 2

    .line 31
    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraColorSpace;->colorSpaceName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraColorSpace;->colorSpaceName:Ljava/lang/String;

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->hashCode-impl(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraColorSpace;->colorSpaceName:Ljava/lang/String;

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraColorSpace;->colorSpaceName:Ljava/lang/String;

    return-object v0
.end method
