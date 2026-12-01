.class public final Landroidx/camera/camera2/pipe/graph/State3A;
.super Ljava/lang/Object;
.source "GraphState3A.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008)\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u0091\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0008\'J\u0010\u0010(\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0008)J\u0010\u0010*\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0008+J\u0010\u0010,\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0008-J\u0011\u0010.\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u00c6\u0003J\u0011\u0010/\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u00c6\u0003J\u0011\u00100\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u00c6\u0003J\u0010\u00101\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u0010\u00102\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u0010\u00103\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u009a\u0001\u00104\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0004\u00085\u00106J\u0014\u00107\u001a\u00020\u00102\u0008\u00108\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00109\u001a\u00020:H\u00d6\u0081\u0004J\n\u0010;\u001a\u00020<H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0019\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0019\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0019\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001eR\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\n\n\u0002\u0010#\u001a\u0004\u0008!\u0010\"R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\n\n\u0002\u0010#\u001a\u0004\u0008$\u0010\"R\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\n\n\u0002\u0010#\u001a\u0004\u0008%\u0010\"\u00a8\u0006="
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/graph/State3A;",
        "",
        "aeMode",
        "Landroidx/camera/camera2/pipe/AeMode;",
        "afMode",
        "Landroidx/camera/camera2/pipe/AfMode;",
        "awbMode",
        "Landroidx/camera/camera2/pipe/AwbMode;",
        "flashMode",
        "Landroidx/camera/camera2/pipe/FlashMode;",
        "aeRegions",
        "",
        "Landroid/hardware/camera2/params/MeteringRectangle;",
        "afRegions",
        "awbRegions",
        "aeLock",
        "",
        "afLock",
        "awbLock",
        "<init>",
        "(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getAeMode-O_cDUUs",
        "()Landroidx/camera/camera2/pipe/AeMode;",
        "getAfMode-32_E3BI",
        "()Landroidx/camera/camera2/pipe/AfMode;",
        "getAwbMode-aLFtWSU",
        "()Landroidx/camera/camera2/pipe/AwbMode;",
        "getFlashMode-cL-19HE",
        "()Landroidx/camera/camera2/pipe/FlashMode;",
        "getAeRegions",
        "()Ljava/util/List;",
        "getAfRegions",
        "getAwbRegions",
        "getAeLock",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getAfLock",
        "getAwbLock",
        "component1",
        "component1-O_cDUUs",
        "component2",
        "component2-32_E3BI",
        "component3",
        "component3-aLFtWSU",
        "component4",
        "component4-cL-19HE",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "copy-7jOEVJU",
        "(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Landroidx/camera/camera2/pipe/graph/State3A;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final aeLock:Ljava/lang/Boolean;

.field private final aeMode:Landroidx/camera/camera2/pipe/AeMode;

.field private final aeRegions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;"
        }
    .end annotation
.end field

.field private final afLock:Ljava/lang/Boolean;

.field private final afMode:Landroidx/camera/camera2/pipe/AfMode;

.field private final afRegions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;"
        }
    .end annotation
.end field

.field private final awbLock:Ljava/lang/Boolean;

.field private final awbMode:Landroidx/camera/camera2/pipe/AwbMode;

.field private final awbRegions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;"
        }
    .end annotation
.end field

.field private final flashMode:Landroidx/camera/camera2/pipe/FlashMode;


# direct methods
.method private constructor <init>(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Landroidx/camera/camera2/pipe/AfMode;",
            "Landroidx/camera/camera2/pipe/AwbMode;",
            "Landroidx/camera/camera2/pipe/FlashMode;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeMode:Landroidx/camera/camera2/pipe/AeMode;

    .line 33
    iput-object p2, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afMode:Landroidx/camera/camera2/pipe/AfMode;

    .line 34
    iput-object p3, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbMode:Landroidx/camera/camera2/pipe/AwbMode;

    .line 35
    iput-object p4, p0, Landroidx/camera/camera2/pipe/graph/State3A;->flashMode:Landroidx/camera/camera2/pipe/FlashMode;

    .line 36
    iput-object p5, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeRegions:Ljava/util/List;

    .line 37
    iput-object p6, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afRegions:Ljava/util/List;

    .line 38
    iput-object p7, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbRegions:Ljava/util/List;

    .line 39
    iput-object p8, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeLock:Ljava/lang/Boolean;

    .line 40
    iput-object p9, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afLock:Ljava/lang/Boolean;

    .line 41
    iput-object p10, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbLock:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 20

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    move-object p1, v2

    :cond_8
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_d

    move-object p2, v2

    :cond_d
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_12

    move-object p3, v2

    :cond_12
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_17

    move-object p4, v2

    :cond_17
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1d

    move-object v1, v2

    goto :goto_1e

    :cond_1d
    move-object v1, p5

    :goto_1e
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_24

    move-object v3, v2

    goto :goto_25

    :cond_24
    move-object v3, p6

    :goto_25
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_2b

    move-object v4, v2

    goto :goto_2c

    :cond_2b
    move-object v4, p7

    :goto_2c
    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_32

    move-object v5, v2

    goto :goto_33

    :cond_32
    move-object v5, p8

    :goto_33
    and-int/lit16 v6, v0, 0x100

    if-eqz v6, :cond_39

    move-object v6, v2

    goto :goto_3b

    :cond_39
    move-object/from16 v6, p9

    :goto_3b
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_40

    goto :goto_42

    :cond_40
    move-object/from16 v2, p10

    :goto_42
    const/4 v0, 0x0

    move-object p5, p4

    move-object/from16 p12, v0

    move-object p6, v1

    move-object/from16 p11, v2

    move-object p7, v3

    move-object p8, v4

    move-object/from16 p9, v5

    move-object/from16 p10, v6

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 31
    invoke-direct/range {p1 .. p12}, Landroidx/camera/camera2/pipe/graph/State3A;-><init>(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 12

    invoke-direct/range {p0 .. p10}, Landroidx/camera/camera2/pipe/graph/State3A;-><init>(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy-7jOEVJU$default(Landroidx/camera/camera2/pipe/graph/State3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Landroidx/camera/camera2/pipe/graph/State3A;
    .registers 13

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_6

    iget-object p1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeMode:Landroidx/camera/camera2/pipe/AeMode;

    :cond_6
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_c

    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afMode:Landroidx/camera/camera2/pipe/AfMode;

    :cond_c
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_12

    iget-object p3, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbMode:Landroidx/camera/camera2/pipe/AwbMode;

    :cond_12
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_18

    iget-object p4, p0, Landroidx/camera/camera2/pipe/graph/State3A;->flashMode:Landroidx/camera/camera2/pipe/FlashMode;

    :cond_18
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_1e

    iget-object p5, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeRegions:Ljava/util/List;

    :cond_1e
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_24

    iget-object p6, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afRegions:Ljava/util/List;

    :cond_24
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_2a

    iget-object p7, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbRegions:Ljava/util/List;

    :cond_2a
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_30

    iget-object p8, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeLock:Ljava/lang/Boolean;

    :cond_30
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_36

    iget-object p9, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afLock:Ljava/lang/Boolean;

    :cond_36
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_3c

    iget-object p10, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbLock:Ljava/lang/Boolean;

    :cond_3c
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Landroidx/camera/camera2/pipe/graph/State3A;->copy-7jOEVJU(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Landroidx/camera/camera2/pipe/graph/State3A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1-O_cDUUs()Landroidx/camera/camera2/pipe/AeMode;
    .registers 2

    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeMode:Landroidx/camera/camera2/pipe/AeMode;

    return-object v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbLock:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2-32_E3BI()Landroidx/camera/camera2/pipe/AfMode;
    .registers 2

    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afMode:Landroidx/camera/camera2/pipe/AfMode;

    return-object v0
.end method

.method public final component3-aLFtWSU()Landroidx/camera/camera2/pipe/AwbMode;
    .registers 2

    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbMode:Landroidx/camera/camera2/pipe/AwbMode;

    return-object v0
.end method

.method public final component4-cL-19HE()Landroidx/camera/camera2/pipe/FlashMode;
    .registers 2

    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->flashMode:Landroidx/camera/camera2/pipe/FlashMode;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeRegions:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afRegions:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbRegions:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeLock:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afLock:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy-7jOEVJU(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Landroidx/camera/camera2/pipe/graph/State3A;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Landroidx/camera/camera2/pipe/AfMode;",
            "Landroidx/camera/camera2/pipe/AwbMode;",
            "Landroidx/camera/camera2/pipe/FlashMode;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")",
            "Landroidx/camera/camera2/pipe/graph/State3A;"
        }
    .end annotation

    new-instance v0, Landroidx/camera/camera2/pipe/graph/State3A;

    const/4 v11, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Landroidx/camera/camera2/pipe/graph/State3A;-><init>(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/camera/camera2/pipe/graph/State3A;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Landroidx/camera/camera2/pipe/graph/State3A;

    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeMode:Landroidx/camera/camera2/pipe/AeMode;

    iget-object v3, p1, Landroidx/camera/camera2/pipe/graph/State3A;->aeMode:Landroidx/camera/camera2/pipe/AeMode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afMode:Landroidx/camera/camera2/pipe/AfMode;

    iget-object v3, p1, Landroidx/camera/camera2/pipe/graph/State3A;->afMode:Landroidx/camera/camera2/pipe/AfMode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbMode:Landroidx/camera/camera2/pipe/AwbMode;

    iget-object v3, p1, Landroidx/camera/camera2/pipe/graph/State3A;->awbMode:Landroidx/camera/camera2/pipe/AwbMode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->flashMode:Landroidx/camera/camera2/pipe/FlashMode;

    iget-object v3, p1, Landroidx/camera/camera2/pipe/graph/State3A;->flashMode:Landroidx/camera/camera2/pipe/FlashMode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeRegions:Ljava/util/List;

    iget-object v3, p1, Landroidx/camera/camera2/pipe/graph/State3A;->aeRegions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afRegions:Ljava/util/List;

    iget-object v3, p1, Landroidx/camera/camera2/pipe/graph/State3A;->afRegions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbRegions:Ljava/util/List;

    iget-object v3, p1, Landroidx/camera/camera2/pipe/graph/State3A;->awbRegions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeLock:Ljava/lang/Boolean;

    iget-object v3, p1, Landroidx/camera/camera2/pipe/graph/State3A;->aeLock:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    return v2

    :cond_64
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afLock:Ljava/lang/Boolean;

    iget-object v3, p1, Landroidx/camera/camera2/pipe/graph/State3A;->afLock:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f

    return v2

    :cond_6f
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbLock:Ljava/lang/Boolean;

    iget-object p1, p1, Landroidx/camera/camera2/pipe/graph/State3A;->awbLock:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7a

    return v2

    :cond_7a
    return v0
.end method

.method public final getAeLock()Ljava/lang/Boolean;
    .registers 2

    .line 39
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeLock:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getAeMode-O_cDUUs()Landroidx/camera/camera2/pipe/AeMode;
    .registers 2

    .line 32
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeMode:Landroidx/camera/camera2/pipe/AeMode;

    return-object v0
.end method

.method public final getAeRegions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeRegions:Ljava/util/List;

    return-object v0
.end method

.method public final getAfLock()Ljava/lang/Boolean;
    .registers 2

    .line 40
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afLock:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getAfMode-32_E3BI()Landroidx/camera/camera2/pipe/AfMode;
    .registers 2

    .line 33
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afMode:Landroidx/camera/camera2/pipe/AfMode;

    return-object v0
.end method

.method public final getAfRegions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afRegions:Ljava/util/List;

    return-object v0
.end method

.method public final getAwbLock()Ljava/lang/Boolean;
    .registers 2

    .line 41
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbLock:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getAwbMode-aLFtWSU()Landroidx/camera/camera2/pipe/AwbMode;
    .registers 2

    .line 34
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbMode:Landroidx/camera/camera2/pipe/AwbMode;

    return-object v0
.end method

.method public final getAwbRegions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbRegions:Ljava/util/List;

    return-object v0
.end method

.method public final getFlashMode-cL-19HE()Landroidx/camera/camera2/pipe/FlashMode;
    .registers 2

    .line 35
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->flashMode:Landroidx/camera/camera2/pipe/FlashMode;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeMode:Landroidx/camera/camera2/pipe/AeMode;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_f

    :cond_7
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/AeMode;->unbox-impl()I

    move-result v0

    invoke-static {v0}, Landroidx/camera/camera2/pipe/AeMode;->hashCode-impl(I)I

    move-result v0

    :goto_f
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afMode:Landroidx/camera/camera2/pipe/AfMode;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_1f

    :cond_17
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/AfMode;->unbox-impl()I

    move-result v2

    invoke-static {v2}, Landroidx/camera/camera2/pipe/AfMode;->hashCode-impl(I)I

    move-result v2

    :goto_1f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbMode:Landroidx/camera/camera2/pipe/AwbMode;

    if-nez v2, :cond_28

    move v2, v1

    goto :goto_30

    :cond_28
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/AwbMode;->unbox-impl()I

    move-result v2

    invoke-static {v2}, Landroidx/camera/camera2/pipe/AwbMode;->hashCode-impl(I)I

    move-result v2

    :goto_30
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/State3A;->flashMode:Landroidx/camera/camera2/pipe/FlashMode;

    if-nez v2, :cond_39

    move v2, v1

    goto :goto_41

    :cond_39
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/FlashMode;->unbox-impl()I

    move-result v2

    invoke-static {v2}, Landroidx/camera/camera2/pipe/FlashMode;->hashCode-impl(I)I

    move-result v2

    :goto_41
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeRegions:Ljava/util/List;

    if-nez v2, :cond_4a

    move v2, v1

    goto :goto_4e

    :cond_4a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afRegions:Ljava/util/List;

    if-nez v2, :cond_57

    move v2, v1

    goto :goto_5b

    :cond_57
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbRegions:Ljava/util/List;

    if-nez v2, :cond_64

    move v2, v1

    goto :goto_68

    :cond_64
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_68
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeLock:Ljava/lang/Boolean;

    if-nez v2, :cond_71

    move v2, v1

    goto :goto_75

    :cond_71
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_75
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afLock:Ljava/lang/Boolean;

    if-nez v2, :cond_7e

    move v2, v1

    goto :goto_82

    :cond_7e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_82
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbLock:Ljava/lang/Boolean;

    if-nez v2, :cond_8a

    goto :goto_8e

    :cond_8a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8e
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State3A(aeMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeMode:Landroidx/camera/camera2/pipe/AeMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", afMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afMode:Landroidx/camera/camera2/pipe/AfMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", awbMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbMode:Landroidx/camera/camera2/pipe/AwbMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flashMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->flashMode:Landroidx/camera/camera2/pipe/FlashMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aeRegions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeRegions:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", afRegions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afRegions:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", awbRegions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbRegions:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aeLock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->aeLock:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", afLock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->afLock:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", awbLock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/State3A;->awbLock:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
