.class public final Lcom/junkfood/seal/util/SponsorShip;
.super Ljava/lang/Object;
.source "SponsorData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/util/SponsorShip$$serializer;,
        Lcom/junkfood/seal/util/SponsorShip$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 #2\u00020\u0001:\u0002\"#B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B/\u0008\u0010\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u000cJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J%\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0001\u00a2\u0006\u0002\u0008!R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006$"
    }
    d2 = {
        "Lcom/junkfood/seal/util/SponsorShip;",
        "",
        "sponsorEntity",
        "Lcom/junkfood/seal/util/SponsorEntity;",
        "tier",
        "Lcom/junkfood/seal/util/Tier;",
        "<init>",
        "(Lcom/junkfood/seal/util/SponsorEntity;Lcom/junkfood/seal/util/Tier;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/junkfood/seal/util/SponsorEntity;Lcom/junkfood/seal/util/Tier;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getSponsorEntity",
        "()Lcom/junkfood/seal/util/SponsorEntity;",
        "getTier",
        "()Lcom/junkfood/seal/util/Tier;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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

.field public static final Companion:Lcom/junkfood/seal/util/SponsorShip$Companion;


# instance fields
.field private final sponsorEntity:Lcom/junkfood/seal/util/SponsorEntity;

.field private final tier:Lcom/junkfood/seal/util/Tier;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/junkfood/seal/util/SponsorShip$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/util/SponsorShip$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/util/SponsorShip;->Companion:Lcom/junkfood/seal/util/SponsorShip$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/util/SponsorShip;->$stable:I

    return-void
.end method

.method public synthetic constructor <init>(ILcom/junkfood/seal/util/SponsorEntity;Lcom/junkfood/seal/util/Tier;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p4, :cond_e

    .line 23
    sget-object p4, Lcom/junkfood/seal/util/SponsorShip$$serializer;->INSTANCE:Lcom/junkfood/seal/util/SponsorShip$$serializer;

    invoke-virtual {p4}, Lcom/junkfood/seal/util/SponsorShip$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/junkfood/seal/util/SponsorShip;->sponsorEntity:Lcom/junkfood/seal/util/SponsorEntity;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1b

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/junkfood/seal/util/SponsorShip;->tier:Lcom/junkfood/seal/util/Tier;

    return-void

    :cond_1b
    iput-object p3, p0, Lcom/junkfood/seal/util/SponsorShip;->tier:Lcom/junkfood/seal/util/Tier;

    return-void
.end method

.method public constructor <init>(Lcom/junkfood/seal/util/SponsorEntity;Lcom/junkfood/seal/util/Tier;)V
    .registers 4

    const-string v0, "sponsorEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/util/SponsorShip;->sponsorEntity:Lcom/junkfood/seal/util/SponsorEntity;

    iput-object p2, p0, Lcom/junkfood/seal/util/SponsorShip;->tier:Lcom/junkfood/seal/util/Tier;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/junkfood/seal/util/SponsorEntity;Lcom/junkfood/seal/util/Tier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 23
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/junkfood/seal/util/SponsorShip;-><init>(Lcom/junkfood/seal/util/SponsorEntity;Lcom/junkfood/seal/util/Tier;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/util/SponsorShip;Lcom/junkfood/seal/util/SponsorEntity;Lcom/junkfood/seal/util/Tier;ILjava/lang/Object;)Lcom/junkfood/seal/util/SponsorShip;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/junkfood/seal/util/SponsorShip;->sponsorEntity:Lcom/junkfood/seal/util/SponsorEntity;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/junkfood/seal/util/SponsorShip;->tier:Lcom/junkfood/seal/util/Tier;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/util/SponsorShip;->copy(Lcom/junkfood/seal/util/SponsorEntity;Lcom/junkfood/seal/util/Tier;)Lcom/junkfood/seal/util/SponsorShip;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$seal_release(Lcom/junkfood/seal/util/SponsorShip;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 23
    sget-object v0, Lcom/junkfood/seal/util/SponsorEntity$$serializer;->INSTANCE:Lcom/junkfood/seal/util/SponsorEntity$$serializer;

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v1, p0, Lcom/junkfood/seal/util/SponsorShip;->sponsorEntity:Lcom/junkfood/seal/util/SponsorEntity;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_16

    :cond_12
    iget-object v1, p0, Lcom/junkfood/seal/util/SponsorShip;->tier:Lcom/junkfood/seal/util/Tier;

    if-eqz v1, :cond_1f

    :goto_16
    sget-object v1, Lcom/junkfood/seal/util/Tier$$serializer;->INSTANCE:Lcom/junkfood/seal/util/Tier$$serializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lcom/junkfood/seal/util/SponsorShip;->tier:Lcom/junkfood/seal/util/Tier;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1f
    return-void
.end method


# virtual methods
.method public final component1()Lcom/junkfood/seal/util/SponsorEntity;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/SponsorShip;->sponsorEntity:Lcom/junkfood/seal/util/SponsorEntity;

    return-object v0
.end method

.method public final component2()Lcom/junkfood/seal/util/Tier;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/SponsorShip;->tier:Lcom/junkfood/seal/util/Tier;

    return-object v0
.end method

.method public final copy(Lcom/junkfood/seal/util/SponsorEntity;Lcom/junkfood/seal/util/Tier;)Lcom/junkfood/seal/util/SponsorShip;
    .registers 4

    const-string v0, "sponsorEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/junkfood/seal/util/SponsorShip;

    invoke-direct {v0, p1, p2}, Lcom/junkfood/seal/util/SponsorShip;-><init>(Lcom/junkfood/seal/util/SponsorEntity;Lcom/junkfood/seal/util/Tier;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/util/SponsorShip;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/util/SponsorShip;

    iget-object v1, p0, Lcom/junkfood/seal/util/SponsorShip;->sponsorEntity:Lcom/junkfood/seal/util/SponsorEntity;

    iget-object v3, p1, Lcom/junkfood/seal/util/SponsorShip;->sponsorEntity:Lcom/junkfood/seal/util/SponsorEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/junkfood/seal/util/SponsorShip;->tier:Lcom/junkfood/seal/util/Tier;

    iget-object p1, p1, Lcom/junkfood/seal/util/SponsorShip;->tier:Lcom/junkfood/seal/util/Tier;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getSponsorEntity()Lcom/junkfood/seal/util/SponsorEntity;
    .registers 2

    .line 23
    iget-object v0, p0, Lcom/junkfood/seal/util/SponsorShip;->sponsorEntity:Lcom/junkfood/seal/util/SponsorEntity;

    return-object v0
.end method

.method public final getTier()Lcom/junkfood/seal/util/Tier;
    .registers 2

    .line 23
    iget-object v0, p0, Lcom/junkfood/seal/util/SponsorShip;->tier:Lcom/junkfood/seal/util/Tier;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/junkfood/seal/util/SponsorShip;->sponsorEntity:Lcom/junkfood/seal/util/SponsorEntity;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/SponsorEntity;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/SponsorShip;->tier:Lcom/junkfood/seal/util/Tier;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Lcom/junkfood/seal/util/Tier;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/junkfood/seal/util/SponsorShip;->sponsorEntity:Lcom/junkfood/seal/util/SponsorEntity;

    iget-object v1, p0, Lcom/junkfood/seal/util/SponsorShip;->tier:Lcom/junkfood/seal/util/Tier;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SponsorShip(sponsorEntity="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tier="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
