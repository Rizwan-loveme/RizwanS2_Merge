.class public final Landroidx/camera/camera2/pipe/ConfigQueryResult;
.super Ljava/lang/Object;
.source "ConfigQueryResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/ConfigQueryResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087@\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0006\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u000f\u001a\u00020\u0003H\u00d6\u0081\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0002\n\u0000\u0088\u0001\u0002\u0092\u0001\u00020\u0003\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/ConfigQueryResult;",
        "",
        "value",
        "",
        "constructor-impl",
        "(I)I",
        "toString",
        "",
        "toString-impl",
        "(I)Ljava/lang/String;",
        "equals",
        "",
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
.field public static final Companion:Landroidx/camera/camera2/pipe/ConfigQueryResult$Companion;

.field private static final SUPPORTED:I

.field private static final UNKNOWN:I

.field private static final UNSUPPORTED:I


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/camera/camera2/pipe/ConfigQueryResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/ConfigQueryResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/camera/camera2/pipe/ConfigQueryResult;->Companion:Landroidx/camera/camera2/pipe/ConfigQueryResult$Companion;

    const/4 v0, 0x0

    .line 50
    invoke-static {v0}, Landroidx/camera/camera2/pipe/ConfigQueryResult;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/ConfigQueryResult;->UNKNOWN:I

    const/4 v0, 0x1

    .line 58
    invoke-static {v0}, Landroidx/camera/camera2/pipe/ConfigQueryResult;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/ConfigQueryResult;->SUPPORTED:I

    const/4 v0, 0x2

    .line 66
    invoke-static {v0}, Landroidx/camera/camera2/pipe/ConfigQueryResult;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/ConfigQueryResult;->UNSUPPORTED:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/camera/camera2/pipe/ConfigQueryResult;->value:I

    return-void
.end method

.method public static final synthetic access$getSUPPORTED$cp()I
    .registers 1

    .line 28
    sget v0, Landroidx/camera/camera2/pipe/ConfigQueryResult;->SUPPORTED:I

    return v0
.end method

.method public static final synthetic access$getUNKNOWN$cp()I
    .registers 1

    .line 28
    sget v0, Landroidx/camera/camera2/pipe/ConfigQueryResult;->UNKNOWN:I

    return v0
.end method

.method public static final synthetic access$getUNSUPPORTED$cp()I
    .registers 1

    .line 28
    sget v0, Landroidx/camera/camera2/pipe/ConfigQueryResult;->UNSUPPORTED:I

    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/camera/camera2/pipe/ConfigQueryResult;
    .registers 2

    new-instance v0, Landroidx/camera/camera2/pipe/ConfigQueryResult;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/pipe/ConfigQueryResult;-><init>(I)V

    return-object v0
.end method

.method public static constructor-impl(I)I
    .registers 1

    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Landroidx/camera/camera2/pipe/ConfigQueryResult;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Landroidx/camera/camera2/pipe/ConfigQueryResult;

    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/ConfigQueryResult;->unbox-impl()I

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

.method public static toString-impl(I)Ljava/lang/String;
    .registers 2

    .line 33
    sget v0, Landroidx/camera/camera2/pipe/ConfigQueryResult;->SUPPORTED:I

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/ConfigQueryResult;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "SUPPORTED"

    return-object p0

    .line 34
    :cond_b
    sget v0, Landroidx/camera/camera2/pipe/ConfigQueryResult;->UNSUPPORTED:I

    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/ConfigQueryResult;->equals-impl0(II)Z

    move-result p0

    if-eqz p0, :cond_16

    const-string p0, "UNSUPPORTED"

    return-object p0

    .line 35
    :cond_16
    const-string p0, "UNKNOWN"

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Landroidx/camera/camera2/pipe/ConfigQueryResult;->value:I

    invoke-static {v0, p1}, Landroidx/camera/camera2/pipe/ConfigQueryResult;->equals-impl(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Landroidx/camera/camera2/pipe/ConfigQueryResult;->value:I

    invoke-static {v0}, Landroidx/camera/camera2/pipe/ConfigQueryResult;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 31
    iget v0, p0, Landroidx/camera/camera2/pipe/ConfigQueryResult;->value:I

    invoke-static {v0}, Landroidx/camera/camera2/pipe/ConfigQueryResult;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .registers 2

    iget v0, p0, Landroidx/camera/camera2/pipe/ConfigQueryResult;->value:I

    return v0
.end method
