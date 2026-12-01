.class public final Landroidx/camera/camera2/pipe/AudioRestrictionMode;
.super Ljava/lang/Object;
.source "CameraGraph.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/AudioRestrictionMode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0087@\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\r\u001a\u00020\u0003H\u00d6\u0081\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0011\u0010\u000f\u001a\u00020\u0010H\u00d6\u0081\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0088\u0001\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/AudioRestrictionMode;",
        "",
        "value",
        "",
        "constructor-impl",
        "(I)I",
        "getValue",
        "()I",
        "equals",
        "",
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
.field private static final AUDIO_RESTRICTION_NONE:I

.field private static final AUDIO_RESTRICTION_VIBRATION:I

.field private static final AUDIO_RESTRICTION_VIBRATION_SOUND:I

.field public static final Companion:Landroidx/camera/camera2/pipe/AudioRestrictionMode$Companion;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/camera/camera2/pipe/AudioRestrictionMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/AudioRestrictionMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->Companion:Landroidx/camera/camera2/pipe/AudioRestrictionMode$Companion;

    const/4 v0, 0x0

    .line 830
    invoke-static {v0}, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->AUDIO_RESTRICTION_NONE:I

    const/4 v0, 0x1

    .line 831
    invoke-static {v0}, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->AUDIO_RESTRICTION_VIBRATION:I

    const/4 v0, 0x3

    .line 832
    invoke-static {v0}, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->AUDIO_RESTRICTION_VIBRATION_SOUND:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2

    .line 828
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->value:I

    return-void
.end method

.method public static final synthetic access$getAUDIO_RESTRICTION_NONE$cp()I
    .registers 1

    .line 826
    sget v0, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->AUDIO_RESTRICTION_NONE:I

    return v0
.end method

.method public static final synthetic access$getAUDIO_RESTRICTION_VIBRATION$cp()I
    .registers 1

    .line 826
    sget v0, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->AUDIO_RESTRICTION_VIBRATION:I

    return v0
.end method

.method public static final synthetic access$getAUDIO_RESTRICTION_VIBRATION_SOUND$cp()I
    .registers 1

    .line 826
    sget v0, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->AUDIO_RESTRICTION_VIBRATION_SOUND:I

    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/camera/camera2/pipe/AudioRestrictionMode;
    .registers 2

    new-instance v0, Landroidx/camera/camera2/pipe/AudioRestrictionMode;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/pipe/AudioRestrictionMode;-><init>(I)V

    return-object v0
.end method

.method public static constructor-impl(I)I
    .registers 1

    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Landroidx/camera/camera2/pipe/AudioRestrictionMode;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Landroidx/camera/camera2/pipe/AudioRestrictionMode;

    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->unbox-impl()I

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
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioRestrictionMode(value="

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

    iget v0, p0, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->value:I

    invoke-static {v0, p1}, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->equals-impl(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getValue()I
    .registers 2

    .line 828
    iget v0, p0, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->value:I

    return v0
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->value:I

    invoke-static {v0}, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->value:I

    invoke-static {v0}, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .registers 2

    iget v0, p0, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->value:I

    return v0
.end method
