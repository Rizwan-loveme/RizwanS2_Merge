.class public final Landroidx/camera/camera2/pipe/OutputStatus;
.super Ljava/lang/Object;
.source "Frame.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/OutputStatus$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087@\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001b\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0011\u0010\u0011\u001a\u00020\u0003H\u00d6\u0081\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0088\u0001\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/OutputStatus;",
        "",
        "value",
        "",
        "constructor-impl",
        "(I)I",
        "getValue",
        "()I",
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
.field private static final AVAILABLE:I

.field public static final Companion:Landroidx/camera/camera2/pipe/OutputStatus$Companion;

.field private static final ERROR_OUTPUT_ABORTED:I

.field private static final ERROR_OUTPUT_DROPPED:I

.field private static final ERROR_OUTPUT_FAILED:I

.field private static final ERROR_OUTPUT_MISSING:I

.field private static final PENDING:I

.field private static final UNAVAILABLE:I


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/camera/camera2/pipe/OutputStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/OutputStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/camera/camera2/pipe/OutputStatus;->Companion:Landroidx/camera/camera2/pipe/OutputStatus$Companion;

    const/4 v0, 0x0

    .line 242
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStatus;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/OutputStatus;->PENDING:I

    const/4 v0, 0x1

    .line 245
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStatus;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/OutputStatus;->AVAILABLE:I

    const/4 v0, 0x2

    .line 252
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStatus;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/OutputStatus;->UNAVAILABLE:I

    const/16 v0, 0xa

    .line 255
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStatus;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/OutputStatus;->ERROR_OUTPUT_FAILED:I

    const/16 v0, 0xb

    .line 258
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStatus;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/OutputStatus;->ERROR_OUTPUT_ABORTED:I

    const/16 v0, 0xc

    .line 264
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStatus;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/OutputStatus;->ERROR_OUTPUT_MISSING:I

    const/16 v0, 0xd

    .line 272
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStatus;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/camera/camera2/pipe/OutputStatus;->ERROR_OUTPUT_DROPPED:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/camera/camera2/pipe/OutputStatus;->value:I

    return-void
.end method

.method public static final synthetic access$getAVAILABLE$cp()I
    .registers 1

    .line 237
    sget v0, Landroidx/camera/camera2/pipe/OutputStatus;->AVAILABLE:I

    return v0
.end method

.method public static final synthetic access$getERROR_OUTPUT_ABORTED$cp()I
    .registers 1

    .line 237
    sget v0, Landroidx/camera/camera2/pipe/OutputStatus;->ERROR_OUTPUT_ABORTED:I

    return v0
.end method

.method public static final synthetic access$getERROR_OUTPUT_DROPPED$cp()I
    .registers 1

    .line 237
    sget v0, Landroidx/camera/camera2/pipe/OutputStatus;->ERROR_OUTPUT_DROPPED:I

    return v0
.end method

.method public static final synthetic access$getERROR_OUTPUT_FAILED$cp()I
    .registers 1

    .line 237
    sget v0, Landroidx/camera/camera2/pipe/OutputStatus;->ERROR_OUTPUT_FAILED:I

    return v0
.end method

.method public static final synthetic access$getERROR_OUTPUT_MISSING$cp()I
    .registers 1

    .line 237
    sget v0, Landroidx/camera/camera2/pipe/OutputStatus;->ERROR_OUTPUT_MISSING:I

    return v0
.end method

.method public static final synthetic access$getPENDING$cp()I
    .registers 1

    .line 237
    sget v0, Landroidx/camera/camera2/pipe/OutputStatus;->PENDING:I

    return v0
.end method

.method public static final synthetic access$getUNAVAILABLE$cp()I
    .registers 1

    .line 237
    sget v0, Landroidx/camera/camera2/pipe/OutputStatus;->UNAVAILABLE:I

    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/camera/camera2/pipe/OutputStatus;
    .registers 2

    new-instance v0, Landroidx/camera/camera2/pipe/OutputStatus;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/pipe/OutputStatus;-><init>(I)V

    return-object v0
.end method

.method public static constructor-impl(I)I
    .registers 1

    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Landroidx/camera/camera2/pipe/OutputStatus;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Landroidx/camera/camera2/pipe/OutputStatus;

    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/OutputStatus;->unbox-impl()I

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

    if-eqz p0, :cond_31

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2e

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2b

    packed-switch p0, :pswitch_data_34

    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OutputStatus(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 283
    :pswitch_1f
    const-string p0, "ERROR_OUTPUT_DROPPED"

    return-object p0

    .line 282
    :pswitch_22
    const-string p0, "ERROR_OUTPUT_MISSING"

    return-object p0

    .line 281
    :pswitch_25
    const-string p0, "ERROR_OUTPUT_ABORTED"

    return-object p0

    .line 280
    :pswitch_28
    const-string p0, "ERROR_OUTPUT_FAILED"

    return-object p0

    .line 279
    :cond_2b
    const-string p0, "UNAVAILABLE"

    return-object p0

    .line 278
    :cond_2e
    const-string p0, "AVAILABLE"

    return-object p0

    .line 277
    :cond_31
    const-string p0, "PENDING"

    return-object p0

    :pswitch_data_34
    .packed-switch 0xa
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Landroidx/camera/camera2/pipe/OutputStatus;->value:I

    invoke-static {v0, p1}, Landroidx/camera/camera2/pipe/OutputStatus;->equals-impl(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getValue()I
    .registers 2

    .line 239
    iget v0, p0, Landroidx/camera/camera2/pipe/OutputStatus;->value:I

    return v0
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Landroidx/camera/camera2/pipe/OutputStatus;->value:I

    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStatus;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 275
    iget v0, p0, Landroidx/camera/camera2/pipe/OutputStatus;->value:I

    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStatus;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .registers 2

    iget v0, p0, Landroidx/camera/camera2/pipe/OutputStatus;->value:I

    return v0
.end method
