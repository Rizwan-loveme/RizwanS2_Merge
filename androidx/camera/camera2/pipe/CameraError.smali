.class public final Landroidx/camera/camera2/pipe/CameraError;
.super Ljava/lang/Object;
.source "CameraError.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/CameraError$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0087@\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001b\u0010\u0010\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0011\u0010\u0014\u001a\u00020\u0003H\u00d6\u0081\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0088\u0001\u0002\u00a8\u0006\u0017"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/CameraError;",
        "",
        "value",
        "",
        "constructor-impl",
        "(I)I",
        "getValue",
        "()I",
        "isDisconnected",
        "",
        "isDisconnected-impl",
        "(I)Z",
        "toString",
        "",
        "toString-impl",
        "(I)Ljava/lang/String;",
        "equals",
        "other",
        "equals-impl",
        "(ILjava/lang/Object;)Z",
        "hashCode",
        "hashCode-impl",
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
.field public static final Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

.field private static final ERROR_CAMERA_DEVICE:I

.field private static final ERROR_CAMERA_DISABLED:I

.field private static final ERROR_CAMERA_DISCONNECTED:I

.field private static final ERROR_CAMERA_IN_USE:I

.field private static final ERROR_CAMERA_LIMIT_EXCEEDED:I

.field private static final ERROR_CAMERA_OPENER:I

.field private static final ERROR_CAMERA_OPEN_TIMEOUT:I

.field private static final ERROR_CAMERA_SERVICE:I

.field private static final ERROR_DO_NOT_DISTURB_ENABLED:I

.field private static final ERROR_GRAPH_CONFIG:I

.field private static final ERROR_ILLEGAL_ARGUMENT_EXCEPTION:I

.field private static final ERROR_SECURITY_EXCEPTION:I

.field private static final ERROR_UNDETERMINED:I

.field private static final ERROR_UNKNOWN_EXCEPTION:I


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/camera/camera2/pipe/CameraError$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/CameraError$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    const/4 v0, 0x0

    .line 49
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraError;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_UNDETERMINED:I

    const/4 v0, 0x1

    .line 56
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraError;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_IN_USE:I

    const/4 v0, 0x2

    .line 64
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraError;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_LIMIT_EXCEEDED:I

    const/4 v0, 0x3

    .line 71
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraError;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_DISABLED:I

    const/4 v0, 0x4

    .line 78
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraError;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_DEVICE:I

    const/4 v0, 0x5

    .line 87
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraError;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_SERVICE:I

    const/4 v0, 0x6

    .line 95
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraError;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_DISCONNECTED:I

    const/4 v0, 0x7

    .line 98
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraError;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_ILLEGAL_ARGUMENT_EXCEPTION:I

    const/16 v0, 0x8

    .line 101
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraError;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_SECURITY_EXCEPTION:I

    const/16 v0, 0x9

    .line 107
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraError;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_GRAPH_CONFIG:I

    const/16 v0, 0xa

    .line 114
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraError;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_DO_NOT_DISTURB_ENABLED:I

    const/16 v0, 0xb

    .line 121
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraError;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_UNKNOWN_EXCEPTION:I

    const/16 v0, 0xc

    .line 127
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraError;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_OPENER:I

    const/16 v0, 0xd

    .line 129
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraError;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_OPEN_TIMEOUT:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/camera/camera2/pipe/CameraError;->value:I

    return-void
.end method

.method public static final synthetic access$getERROR_CAMERA_DEVICE$cp()I
    .registers 1

    .line 30
    sget v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_DEVICE:I

    return v0
.end method

.method public static final synthetic access$getERROR_CAMERA_DISABLED$cp()I
    .registers 1

    .line 30
    sget v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_DISABLED:I

    return v0
.end method

.method public static final synthetic access$getERROR_CAMERA_DISCONNECTED$cp()I
    .registers 1

    .line 30
    sget v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_DISCONNECTED:I

    return v0
.end method

.method public static final synthetic access$getERROR_CAMERA_IN_USE$cp()I
    .registers 1

    .line 30
    sget v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_IN_USE:I

    return v0
.end method

.method public static final synthetic access$getERROR_CAMERA_LIMIT_EXCEEDED$cp()I
    .registers 1

    .line 30
    sget v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_LIMIT_EXCEEDED:I

    return v0
.end method

.method public static final synthetic access$getERROR_CAMERA_OPENER$cp()I
    .registers 1

    .line 30
    sget v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_OPENER:I

    return v0
.end method

.method public static final synthetic access$getERROR_CAMERA_OPEN_TIMEOUT$cp()I
    .registers 1

    .line 30
    sget v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_OPEN_TIMEOUT:I

    return v0
.end method

.method public static final synthetic access$getERROR_CAMERA_SERVICE$cp()I
    .registers 1

    .line 30
    sget v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_SERVICE:I

    return v0
.end method

.method public static final synthetic access$getERROR_DO_NOT_DISTURB_ENABLED$cp()I
    .registers 1

    .line 30
    sget v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_DO_NOT_DISTURB_ENABLED:I

    return v0
.end method

.method public static final synthetic access$getERROR_GRAPH_CONFIG$cp()I
    .registers 1

    .line 30
    sget v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_GRAPH_CONFIG:I

    return v0
.end method

.method public static final synthetic access$getERROR_ILLEGAL_ARGUMENT_EXCEPTION$cp()I
    .registers 1

    .line 30
    sget v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_ILLEGAL_ARGUMENT_EXCEPTION:I

    return v0
.end method

.method public static final synthetic access$getERROR_SECURITY_EXCEPTION$cp()I
    .registers 1

    .line 30
    sget v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_SECURITY_EXCEPTION:I

    return v0
.end method

.method public static final synthetic access$getERROR_UNDETERMINED$cp()I
    .registers 1

    .line 30
    sget v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_UNDETERMINED:I

    return v0
.end method

.method public static final synthetic access$getERROR_UNKNOWN_EXCEPTION$cp()I
    .registers 1

    .line 30
    sget v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_UNKNOWN_EXCEPTION:I

    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/camera/camera2/pipe/CameraError;
    .registers 2

    new-instance v0, Landroidx/camera/camera2/pipe/CameraError;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/pipe/CameraError;-><init>(I)V

    return-object v0
.end method

.method private static constructor-impl(I)I
    .registers 1

    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Landroidx/camera/camera2/pipe/CameraError;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Landroidx/camera/camera2/pipe/CameraError;

    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraError;->unbox-impl()I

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

.method public static hashCode-impl(I)I
    .registers 1

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static final isDisconnected-impl(I)Z
    .registers 2

    .line 39
    sget v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_DISCONNECTED:I

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 40
    sget v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_IN_USE:I

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 41
    sget v0, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_LIMIT_EXCEEDED:I

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .registers 3

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraError("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    sget v1, Landroidx/camera/camera2/pipe/CameraError;->ERROR_UNDETERMINED:I

    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string p0, "ERROR_UNDETERMINED"

    goto/16 :goto_a8

    .line 203
    :cond_13
    sget v1, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_IN_USE:I

    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string p0, "ERROR_CAMERA_IN_USE"

    goto/16 :goto_a8

    .line 204
    :cond_1f
    sget v1, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_LIMIT_EXCEEDED:I

    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string p0, "ERROR_CAMERA_LIMIT_EXCEEDED"

    goto/16 :goto_a8

    .line 205
    :cond_2b
    sget v1, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_DISABLED:I

    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_37

    const-string p0, "ERROR_CAMERA_DISABLED"

    goto/16 :goto_a8

    .line 206
    :cond_37
    sget v1, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_DEVICE:I

    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_43

    const-string p0, "ERROR_CAMERA_DEVICE"

    goto/16 :goto_a8

    .line 207
    :cond_43
    sget v1, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_SERVICE:I

    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_4e

    const-string p0, "ERROR_CAMERA_SERVICE"

    goto :goto_a8

    .line 208
    :cond_4e
    sget v1, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_DISCONNECTED:I

    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_59

    const-string p0, "ERROR_CAMERA_DISCONNECTED"

    goto :goto_a8

    .line 209
    :cond_59
    sget v1, Landroidx/camera/camera2/pipe/CameraError;->ERROR_ILLEGAL_ARGUMENT_EXCEPTION:I

    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_64

    const-string p0, "ERROR_ILLEGAL_ARGUMENT_EXCEPTION"

    goto :goto_a8

    .line 210
    :cond_64
    sget v1, Landroidx/camera/camera2/pipe/CameraError;->ERROR_SECURITY_EXCEPTION:I

    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_6f

    const-string p0, "ERROR_SECURITY_EXCEPTION"

    goto :goto_a8

    .line 211
    :cond_6f
    sget v1, Landroidx/camera/camera2/pipe/CameraError;->ERROR_GRAPH_CONFIG:I

    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_7a

    const-string p0, "ERROR_GRAPH_CONFIG"

    goto :goto_a8

    .line 212
    :cond_7a
    sget v1, Landroidx/camera/camera2/pipe/CameraError;->ERROR_DO_NOT_DISTURB_ENABLED:I

    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_85

    const-string p0, "ERROR_DO_NOT_DISTURB_ENABLED"

    goto :goto_a8

    .line 213
    :cond_85
    sget v1, Landroidx/camera/camera2/pipe/CameraError;->ERROR_UNKNOWN_EXCEPTION:I

    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_90

    const-string p0, "ERROR_UNKNOWN_EXCEPTION"

    goto :goto_a8

    .line 214
    :cond_90
    sget v1, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_OPENER:I

    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_9b

    const-string p0, "ERROR_CAMERA_OPENER"

    goto :goto_a8

    .line 215
    :cond_9b
    sget v1, Landroidx/camera/camera2/pipe/CameraError;->ERROR_CAMERA_OPEN_TIMEOUT:I

    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    move-result p0

    if-eqz p0, :cond_a6

    const-string p0, "ERROR_CAMERA_OPEN_TIMEOUT"

    goto :goto_a8

    .line 216
    :cond_a6
    const-string p0, "ERROR_UNKNOWN"

    .line 200
    :goto_a8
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

    iget v0, p0, Landroidx/camera/camera2/pipe/CameraError;->value:I

    invoke-static {v0, p1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getValue()I
    .registers 2

    .line 32
    iget v0, p0, Landroidx/camera/camera2/pipe/CameraError;->value:I

    return v0
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Landroidx/camera/camera2/pipe/CameraError;->value:I

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraError;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 199
    iget v0, p0, Landroidx/camera/camera2/pipe/CameraError;->value:I

    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraError;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .registers 2

    iget v0, p0, Landroidx/camera/camera2/pipe/CameraError;->value:I

    return v0
.end method
