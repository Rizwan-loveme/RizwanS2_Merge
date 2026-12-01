.class public final Landroidx/camera/camera2/pipe/AeMode;
.super Ljava/lang/Object;
.source "CameraControls.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/AeMode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0087@\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001b\u0010\u000c\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0011\u0010\u0010\u001a\u00020\u0003H\u00d6\u0081\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u0011\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0088\u0001\u0002\u00a8\u0006\u0017"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/AeMode;",
        "",
        "value",
        "",
        "constructor-impl",
        "(I)I",
        "getValue",
        "()I",
        "isOn",
        "",
        "isOn-impl",
        "(I)Z",
        "equals",
        "other",
        "equals-impl",
        "(ILjava/lang/Object;)Z",
        "hashCode",
        "hashCode-impl",
        "toString",
        "",
        "toString-impl",
        "(I)Ljava/lang/String;",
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
.field public static final Companion:Landroidx/camera/camera2/pipe/AeMode$Companion;

.field private static final OFF:I

.field private static final ON:I

.field private static final ON_ALWAYS_FLASH:I

.field private static final ON_AUTO_FLASH:I

.field private static final ON_AUTO_FLASH_REDEYE:I

.field private static final ON_EXTERNAL_FLASH:I

.field private static final ON_LOW_LIGHT_BOOST_BRIGHTNESS_PRIORITY:I

.field private static final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/AeMode;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Landroidx/camera/camera2/pipe/AeMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/AeMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/camera/camera2/pipe/AeMode;->Companion:Landroidx/camera/camera2/pipe/AeMode$Companion;

    const/4 v0, 0x0

    .line 65
    invoke-static {v0}, Landroidx/camera/camera2/pipe/AeMode;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/AeMode;->OFF:I

    const/4 v1, 0x1

    .line 66
    invoke-static {v1}, Landroidx/camera/camera2/pipe/AeMode;->constructor-impl(I)I

    move-result v1

    sput v1, Landroidx/camera/camera2/pipe/AeMode;->ON:I

    const/4 v2, 0x3

    .line 67
    invoke-static {v2}, Landroidx/camera/camera2/pipe/AeMode;->constructor-impl(I)I

    move-result v2

    sput v2, Landroidx/camera/camera2/pipe/AeMode;->ON_ALWAYS_FLASH:I

    const/4 v3, 0x2

    .line 68
    invoke-static {v3}, Landroidx/camera/camera2/pipe/AeMode;->constructor-impl(I)I

    move-result v3

    sput v3, Landroidx/camera/camera2/pipe/AeMode;->ON_AUTO_FLASH:I

    const/4 v4, 0x4

    .line 70
    invoke-static {v4}, Landroidx/camera/camera2/pipe/AeMode;->constructor-impl(I)I

    move-result v4

    sput v4, Landroidx/camera/camera2/pipe/AeMode;->ON_AUTO_FLASH_REDEYE:I

    const/4 v5, 0x5

    .line 72
    invoke-static {v5}, Landroidx/camera/camera2/pipe/AeMode;->constructor-impl(I)I

    move-result v5

    sput v5, Landroidx/camera/camera2/pipe/AeMode;->ON_EXTERNAL_FLASH:I

    const/4 v6, 0x6

    .line 74
    invoke-static {v6}, Landroidx/camera/camera2/pipe/AeMode;->constructor-impl(I)I

    move-result v6

    sput v6, Landroidx/camera/camera2/pipe/AeMode;->ON_LOW_LIGHT_BOOST_BRIGHTNESS_PRIORITY:I

    .line 78
    invoke-static {v0}, Landroidx/camera/camera2/pipe/AeMode;->box-impl(I)Landroidx/camera/camera2/pipe/AeMode;

    move-result-object v7

    .line 79
    invoke-static {v1}, Landroidx/camera/camera2/pipe/AeMode;->box-impl(I)Landroidx/camera/camera2/pipe/AeMode;

    move-result-object v8

    .line 80
    invoke-static {v3}, Landroidx/camera/camera2/pipe/AeMode;->box-impl(I)Landroidx/camera/camera2/pipe/AeMode;

    move-result-object v9

    .line 81
    invoke-static {v2}, Landroidx/camera/camera2/pipe/AeMode;->box-impl(I)Landroidx/camera/camera2/pipe/AeMode;

    move-result-object v10

    .line 82
    invoke-static {v4}, Landroidx/camera/camera2/pipe/AeMode;->box-impl(I)Landroidx/camera/camera2/pipe/AeMode;

    move-result-object v11

    .line 83
    invoke-static {v5}, Landroidx/camera/camera2/pipe/AeMode;->box-impl(I)Landroidx/camera/camera2/pipe/AeMode;

    move-result-object v12

    .line 84
    invoke-static {v6}, Landroidx/camera/camera2/pipe/AeMode;->box-impl(I)Landroidx/camera/camera2/pipe/AeMode;

    move-result-object v13

    filled-new-array/range {v7 .. v13}, [Landroidx/camera/camera2/pipe/AeMode;

    move-result-object v0

    .line 77
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/pipe/AeMode;->values:Ljava/util/List;

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/camera/camera2/pipe/AeMode;->value:I

    return-void
.end method

.method public static final synthetic access$getOFF$cp()I
    .registers 1

    .line 57
    sget v0, Landroidx/camera/camera2/pipe/AeMode;->OFF:I

    return v0
.end method

.method public static final synthetic access$getON$cp()I
    .registers 1

    .line 57
    sget v0, Landroidx/camera/camera2/pipe/AeMode;->ON:I

    return v0
.end method

.method public static final synthetic access$getON_ALWAYS_FLASH$cp()I
    .registers 1

    .line 57
    sget v0, Landroidx/camera/camera2/pipe/AeMode;->ON_ALWAYS_FLASH:I

    return v0
.end method

.method public static final synthetic access$getON_AUTO_FLASH$cp()I
    .registers 1

    .line 57
    sget v0, Landroidx/camera/camera2/pipe/AeMode;->ON_AUTO_FLASH:I

    return v0
.end method

.method public static final synthetic access$getON_AUTO_FLASH_REDEYE$cp()I
    .registers 1

    .line 57
    sget v0, Landroidx/camera/camera2/pipe/AeMode;->ON_AUTO_FLASH_REDEYE:I

    return v0
.end method

.method public static final synthetic access$getON_EXTERNAL_FLASH$cp()I
    .registers 1

    .line 57
    sget v0, Landroidx/camera/camera2/pipe/AeMode;->ON_EXTERNAL_FLASH:I

    return v0
.end method

.method public static final synthetic access$getON_LOW_LIGHT_BOOST_BRIGHTNESS_PRIORITY$cp()I
    .registers 1

    .line 57
    sget v0, Landroidx/camera/camera2/pipe/AeMode;->ON_LOW_LIGHT_BOOST_BRIGHTNESS_PRIORITY:I

    return v0
.end method

.method public static final synthetic access$getValues$cp()Ljava/util/List;
    .registers 1

    .line 57
    sget-object v0, Landroidx/camera/camera2/pipe/AeMode;->values:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic box-impl(I)Landroidx/camera/camera2/pipe/AeMode;
    .registers 2

    new-instance v0, Landroidx/camera/camera2/pipe/AeMode;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/pipe/AeMode;-><init>(I)V

    return-object v0
.end method

.method public static constructor-impl(I)I
    .registers 1

    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Landroidx/camera/camera2/pipe/AeMode;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Landroidx/camera/camera2/pipe/AeMode;

    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/AeMode;->unbox-impl()I

    move-result p1

    if-eq p0, p1, :cond_f

    return v1

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static final equals-impl0(II)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static final fromInt-IwILmM0(I)I
    .registers 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/camera/camera2/pipe/AeMode;->Companion:Landroidx/camera/camera2/pipe/AeMode$Companion;

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->fromInt-IwILmM0(I)I

    move-result p0

    return p0
.end method

.method public static final fromIntOrNull-kQd0u18(I)Landroidx/camera/camera2/pipe/AeMode;
    .registers 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/camera/camera2/pipe/AeMode;->Companion:Landroidx/camera/camera2/pipe/AeMode$Companion;

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->fromIntOrNull-kQd0u18(I)Landroidx/camera/camera2/pipe/AeMode;

    move-result-object p0

    return-object p0
.end method

.method public static hashCode-impl(I)I
    .registers 1

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static final isOn-impl(I)Z
    .registers 1

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AeMode(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Landroidx/camera/camera2/pipe/AeMode;->value:I

    invoke-static {v0, p1}, Landroidx/camera/camera2/pipe/AeMode;->equals-impl(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getValue()I
    .registers 2

    .line 59
    iget v0, p0, Landroidx/camera/camera2/pipe/AeMode;->value:I

    return v0
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Landroidx/camera/camera2/pipe/AeMode;->value:I

    invoke-static {v0}, Landroidx/camera/camera2/pipe/AeMode;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Landroidx/camera/camera2/pipe/AeMode;->value:I

    invoke-static {v0}, Landroidx/camera/camera2/pipe/AeMode;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .registers 2

    iget v0, p0, Landroidx/camera/camera2/pipe/AeMode;->value:I

    return v0
.end method
