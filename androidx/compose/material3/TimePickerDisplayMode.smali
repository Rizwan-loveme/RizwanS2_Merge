.class public final Landroidx/compose/material3/TimePickerDisplayMode;
.super Ljava/lang/Object;
.source "TimePickerDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/TimePickerDisplayMode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0087@\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000f\u0010\r\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0002\n\u0000\u0088\u0001\u0002\u0092\u0001\u00020\u0003\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/compose/material3/TimePickerDisplayMode;",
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
.field public static final Companion:Landroidx/compose/material3/TimePickerDisplayMode$Companion;

.field private static final Input:I

.field private static final Picker:I


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/compose/material3/TimePickerDisplayMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/TimePickerDisplayMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/material3/TimePickerDisplayMode;->Companion:Landroidx/compose/material3/TimePickerDisplayMode$Companion;

    const/4 v0, 0x0

    .line 193
    invoke-static {v0}, Landroidx/compose/material3/TimePickerDisplayMode;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/TimePickerDisplayMode;->Picker:I

    const/4 v0, 0x1

    .line 196
    invoke-static {v0}, Landroidx/compose/material3/TimePickerDisplayMode;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/TimePickerDisplayMode;->Input:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/TimePickerDisplayMode;->value:I

    return-void
.end method

.method public static final synthetic access$getInput$cp()I
    .registers 1

    .line 187
    sget v0, Landroidx/compose/material3/TimePickerDisplayMode;->Input:I

    return v0
.end method

.method public static final synthetic access$getPicker$cp()I
    .registers 1

    .line 187
    sget v0, Landroidx/compose/material3/TimePickerDisplayMode;->Picker:I

    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/material3/TimePickerDisplayMode;
    .registers 2

    new-instance v0, Landroidx/compose/material3/TimePickerDisplayMode;

    invoke-direct {v0, p0}, Landroidx/compose/material3/TimePickerDisplayMode;-><init>(I)V

    return-object v0
.end method

.method public static constructor-impl(I)I
    .registers 1

    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Landroidx/compose/material3/TimePickerDisplayMode;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Landroidx/compose/material3/TimePickerDisplayMode;

    invoke-virtual {p1}, Landroidx/compose/material3/TimePickerDisplayMode;->unbox-impl()I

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

    .line 201
    sget v0, Landroidx/compose/material3/TimePickerDisplayMode;->Picker:I

    invoke-static {p0, v0}, Landroidx/compose/material3/TimePickerDisplayMode;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "Picker"

    return-object p0

    .line 202
    :cond_b
    sget v0, Landroidx/compose/material3/TimePickerDisplayMode;->Input:I

    invoke-static {p0, v0}, Landroidx/compose/material3/TimePickerDisplayMode;->equals-impl0(II)Z

    move-result p0

    if-eqz p0, :cond_16

    const-string p0, "Input"

    return-object p0

    .line 203
    :cond_16
    const-string p0, "Unknown"

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Landroidx/compose/material3/TimePickerDisplayMode;->value:I

    invoke-static {v0, p1}, Landroidx/compose/material3/TimePickerDisplayMode;->equals-impl(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Landroidx/compose/material3/TimePickerDisplayMode;->value:I

    invoke-static {v0}, Landroidx/compose/material3/TimePickerDisplayMode;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 199
    iget v0, p0, Landroidx/compose/material3/TimePickerDisplayMode;->value:I

    invoke-static {v0}, Landroidx/compose/material3/TimePickerDisplayMode;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .registers 2

    iget v0, p0, Landroidx/compose/material3/TimePickerDisplayMode;->value:I

    return v0
.end method
