.class public final Landroidx/compose/material3/FloatingToolbarExitDirection;
.super Ljava/lang/Object;
.source "FloatingToolbar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/FloatingToolbarExitDirection$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0087@\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000f\u0010\r\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0088\u0001\u0002\u0092\u0001\u00020\u0003\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/compose/material3/FloatingToolbarExitDirection;",
        "",
        "value",
        "",
        "constructor-impl",
        "(I)I",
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
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field private static final Bottom:I

.field public static final Companion:Landroidx/compose/material3/FloatingToolbarExitDirection$Companion;

.field private static final End:I

.field private static final Start:I

.field private static final Top:I


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/compose/material3/FloatingToolbarExitDirection$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/FloatingToolbarExitDirection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/material3/FloatingToolbarExitDirection;->Companion:Landroidx/compose/material3/FloatingToolbarExitDirection$Companion;

    const/4 v0, 0x0

    .line 1417
    invoke-static {v0}, Landroidx/compose/material3/FloatingToolbarExitDirection;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/FloatingToolbarExitDirection;->Bottom:I

    const/4 v0, 0x1

    .line 1420
    invoke-static {v0}, Landroidx/compose/material3/FloatingToolbarExitDirection;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/FloatingToolbarExitDirection;->Top:I

    const/4 v0, 0x2

    .line 1423
    invoke-static {v0}, Landroidx/compose/material3/FloatingToolbarExitDirection;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/FloatingToolbarExitDirection;->Start:I

    const/4 v0, 0x3

    .line 1426
    invoke-static {v0}, Landroidx/compose/material3/FloatingToolbarExitDirection;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/FloatingToolbarExitDirection;->End:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2

    .line 1414
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/FloatingToolbarExitDirection;->value:I

    return-void
.end method

.method public static final synthetic access$getBottom$cp()I
    .registers 1

    .line 1411
    sget v0, Landroidx/compose/material3/FloatingToolbarExitDirection;->Bottom:I

    return v0
.end method

.method public static final synthetic access$getEnd$cp()I
    .registers 1

    .line 1411
    sget v0, Landroidx/compose/material3/FloatingToolbarExitDirection;->End:I

    return v0
.end method

.method public static final synthetic access$getStart$cp()I
    .registers 1

    .line 1411
    sget v0, Landroidx/compose/material3/FloatingToolbarExitDirection;->Start:I

    return v0
.end method

.method public static final synthetic access$getTop$cp()I
    .registers 1

    .line 1411
    sget v0, Landroidx/compose/material3/FloatingToolbarExitDirection;->Top:I

    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/material3/FloatingToolbarExitDirection;
    .registers 2

    new-instance v0, Landroidx/compose/material3/FloatingToolbarExitDirection;

    invoke-direct {v0, p0}, Landroidx/compose/material3/FloatingToolbarExitDirection;-><init>(I)V

    return-object v0
.end method

.method public static constructor-impl(I)I
    .registers 1

    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Landroidx/compose/material3/FloatingToolbarExitDirection;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Landroidx/compose/material3/FloatingToolbarExitDirection;

    invoke-virtual {p1}, Landroidx/compose/material3/FloatingToolbarExitDirection;->unbox-impl()I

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

    .line 1431
    sget v0, Landroidx/compose/material3/FloatingToolbarExitDirection;->Bottom:I

    invoke-static {p0, v0}, Landroidx/compose/material3/FloatingToolbarExitDirection;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "FloatingToolbarExitDirection.Bottom"

    return-object p0

    .line 1432
    :cond_b
    sget v0, Landroidx/compose/material3/FloatingToolbarExitDirection;->Top:I

    invoke-static {p0, v0}, Landroidx/compose/material3/FloatingToolbarExitDirection;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p0, "FloatingToolbarExitDirection.Top"

    return-object p0

    .line 1433
    :cond_16
    sget v0, Landroidx/compose/material3/FloatingToolbarExitDirection;->Start:I

    invoke-static {p0, v0}, Landroidx/compose/material3/FloatingToolbarExitDirection;->equals-impl0(II)Z

    move-result p0

    if-eqz p0, :cond_21

    const-string p0, "FloatingToolbarExitDirection.Start"

    return-object p0

    .line 1434
    :cond_21
    const-string p0, "FloatingToolbarExitDirection.End"

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Landroidx/compose/material3/FloatingToolbarExitDirection;->value:I

    invoke-static {v0, p1}, Landroidx/compose/material3/FloatingToolbarExitDirection;->equals-impl(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Landroidx/compose/material3/FloatingToolbarExitDirection;->value:I

    invoke-static {v0}, Landroidx/compose/material3/FloatingToolbarExitDirection;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1429
    iget v0, p0, Landroidx/compose/material3/FloatingToolbarExitDirection;->value:I

    invoke-static {v0}, Landroidx/compose/material3/FloatingToolbarExitDirection;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .registers 2

    iget v0, p0, Landroidx/compose/material3/FloatingToolbarExitDirection;->value:I

    return v0
.end method
