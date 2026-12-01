.class public final Lcom/junkfood/seal/util/Thumbnail;
.super Ljava/lang/Object;
.source "VideoInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/util/Thumbnail$$serializer;,
        Lcom/junkfood/seal/util/Thumbnail$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 %2\u00020\u0001:\u0002$%B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B5\u0008\u0010\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0007\u0010\rJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\nH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001J%\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0001\u00a2\u0006\u0002\u0008#R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011\u00a8\u0006&"
    }
    d2 = {
        "Lcom/junkfood/seal/util/Thumbnail;",
        "",
        "url",
        "",
        "height",
        "",
        "width",
        "<init>",
        "(Ljava/lang/String;DD)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;DDLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getUrl",
        "()Ljava/lang/String;",
        "getHeight",
        "()D",
        "getWidth",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$seal_release",
        "$serializer",
        "Companion",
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

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/junkfood/seal/util/Thumbnail$Companion;


# instance fields
.field private final height:D

.field private final url:Ljava/lang/String;

.field private final width:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/junkfood/seal/util/Thumbnail$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/util/Thumbnail$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/util/Thumbnail;->Companion:Lcom/junkfood/seal/util/Thumbnail$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;DDLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 10

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p7, :cond_e

    .line 180
    sget-object p7, Lcom/junkfood/seal/util/Thumbnail$$serializer;->INSTANCE:Lcom/junkfood/seal/util/Thumbnail$$serializer;

    invoke-virtual {p7}, Lcom/junkfood/seal/util/Thumbnail$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/junkfood/seal/util/Thumbnail;->url:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const-wide/16 v0, 0x0

    if-nez p2, :cond_1c

    iput-wide v0, p0, Lcom/junkfood/seal/util/Thumbnail;->height:D

    goto :goto_1e

    :cond_1c
    iput-wide p3, p0, Lcom/junkfood/seal/util/Thumbnail;->height:D

    :goto_1e
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_25

    iput-wide v0, p0, Lcom/junkfood/seal/util/Thumbnail;->width:D

    return-void

    :cond_25
    iput-wide p5, p0, Lcom/junkfood/seal/util/Thumbnail;->width:D

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DD)V
    .registers 7

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/util/Thumbnail;->url:Ljava/lang/String;

    iput-wide p2, p0, Lcom/junkfood/seal/util/Thumbnail;->height:D

    iput-wide p4, p0, Lcom/junkfood/seal/util/Thumbnail;->width:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 10

    and-int/lit8 p7, p6, 0x2

    const-wide/16 v0, 0x0

    if-eqz p7, :cond_7

    move-wide p2, v0

    :cond_7
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_d

    move-wide p5, v0

    goto :goto_e

    :cond_d
    move-wide p5, p4

    :goto_e
    move-wide p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 181
    invoke-direct/range {p1 .. p6}, Lcom/junkfood/seal/util/Thumbnail;-><init>(Ljava/lang/String;DD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/util/Thumbnail;Ljava/lang/String;DDILjava/lang/Object;)Lcom/junkfood/seal/util/Thumbnail;
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-object p1, p0, Lcom/junkfood/seal/util/Thumbnail;->url:Ljava/lang/String;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-wide p2, p0, Lcom/junkfood/seal/util/Thumbnail;->height:D

    :cond_c
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_12

    iget-wide p4, p0, Lcom/junkfood/seal/util/Thumbnail;->width:D

    :cond_12
    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/junkfood/seal/util/Thumbnail;->copy(Ljava/lang/String;DD)Lcom/junkfood/seal/util/Thumbnail;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$seal_release(Lcom/junkfood/seal/util/Thumbnail;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 180
    iget-object v1, p0, Lcom/junkfood/seal/util/Thumbnail;->url:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_10

    goto :goto_18

    :cond_10
    iget-wide v4, p0, Lcom/junkfood/seal/util/Thumbnail;->height:D

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1d

    :goto_18
    iget-wide v4, p0, Lcom/junkfood/seal/util/Thumbnail;->height:D

    invoke-interface {p1, p2, v0, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_1d
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_2d

    :cond_25
    iget-wide v4, p0, Lcom/junkfood/seal/util/Thumbnail;->width:D

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_32

    :goto_2d
    iget-wide v1, p0, Lcom/junkfood/seal/util/Thumbnail;->width:D

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_32
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/Thumbnail;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .registers 3

    iget-wide v0, p0, Lcom/junkfood/seal/util/Thumbnail;->height:D

    return-wide v0
.end method

.method public final component3()D
    .registers 3

    iget-wide v0, p0, Lcom/junkfood/seal/util/Thumbnail;->width:D

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;DD)Lcom/junkfood/seal/util/Thumbnail;
    .registers 13

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/junkfood/seal/util/Thumbnail;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/junkfood/seal/util/Thumbnail;-><init>(Ljava/lang/String;DD)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/util/Thumbnail;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/util/Thumbnail;

    iget-object v1, p0, Lcom/junkfood/seal/util/Thumbnail;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/Thumbnail;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/junkfood/seal/util/Thumbnail;->height:D

    iget-wide v5, p1, Lcom/junkfood/seal/util/Thumbnail;->height:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lcom/junkfood/seal/util/Thumbnail;->width:D

    iget-wide v5, p1, Lcom/junkfood/seal/util/Thumbnail;->width:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getHeight()D
    .registers 3

    .line 181
    iget-wide v0, p0, Lcom/junkfood/seal/util/Thumbnail;->height:D

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 181
    iget-object v0, p0, Lcom/junkfood/seal/util/Thumbnail;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()D
    .registers 3

    .line 181
    iget-wide v0, p0, Lcom/junkfood/seal/util/Thumbnail;->width:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/junkfood/seal/util/Thumbnail;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/junkfood/seal/util/Thumbnail;->height:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/junkfood/seal/util/Thumbnail;->width:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/junkfood/seal/util/Thumbnail;->url:Ljava/lang/String;

    iget-wide v1, p0, Lcom/junkfood/seal/util/Thumbnail;->height:D

    iget-wide v3, p0, Lcom/junkfood/seal/util/Thumbnail;->width:D

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Thumbnail(url="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
