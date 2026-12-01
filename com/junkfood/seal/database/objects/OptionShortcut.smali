.class public final Lcom/junkfood/seal/database/objects/OptionShortcut;
.super Ljava/lang/Object;
.source "OptionShortcut.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/database/objects/OptionShortcut$$serializer;,
        Lcom/junkfood/seal/database/objects/OptionShortcut$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \"2\u00020\u0001:\u0002!\"B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B-\u0008\u0010\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u000cJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0005H\u00d6\u0001J%\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0001\u00a2\u0006\u0002\u0008 R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006#"
    }
    d2 = {
        "Lcom/junkfood/seal/database/objects/OptionShortcut;",
        "",
        "id",
        "",
        "option",
        "",
        "<init>",
        "(JLjava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IJLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId",
        "()J",
        "getOption",
        "()Ljava/lang/String;",
        "component1",
        "component2",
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

.field public static final Companion:Lcom/junkfood/seal/database/objects/OptionShortcut$Companion;


# instance fields
.field private final id:J

.field private final option:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/junkfood/seal/database/objects/OptionShortcut$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/database/objects/OptionShortcut$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/database/objects/OptionShortcut;->Companion:Lcom/junkfood/seal/database/objects/OptionShortcut$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p1, 0x2

    const/4 v0, 0x2

    if-eq v0, p5, :cond_e

    .line 7
    sget-object p5, Lcom/junkfood/seal/database/objects/OptionShortcut$$serializer;->INSTANCE:Lcom/junkfood/seal/database/objects/OptionShortcut$$serializer;

    invoke-virtual {p5}, Lcom/junkfood/seal/database/objects/OptionShortcut$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_1a

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->id:J

    goto :goto_1c

    :cond_1a
    iput-wide p2, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->id:J

    :goto_1c
    iput-object p4, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->option:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .registers 5

    const-string v0, "option"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->id:J

    iput-object p3, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->option:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_6

    const-wide/16 p1, 0x0

    .line 9
    :cond_6
    invoke-direct {p0, p1, p2, p3}, Lcom/junkfood/seal/database/objects/OptionShortcut;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/database/objects/OptionShortcut;JLjava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/database/objects/OptionShortcut;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-wide p1, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->id:J

    :cond_6
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_c

    iget-object p3, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->option:Ljava/lang/String;

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lcom/junkfood/seal/database/objects/OptionShortcut;->copy(JLjava/lang/String;)Lcom/junkfood/seal/database/objects/OptionShortcut;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$seal_release(Lcom/junkfood/seal/database/objects/OptionShortcut;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_10

    :cond_8
    iget-wide v1, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->id:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_15

    :goto_10
    iget-wide v1, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->id:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_15
    const/4 v0, 0x1

    iget-object p0, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->option:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->option:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;)Lcom/junkfood/seal/database/objects/OptionShortcut;
    .registers 5

    const-string v0, "option"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/junkfood/seal/database/objects/OptionShortcut;

    invoke-direct {v0, p1, p2, p3}, Lcom/junkfood/seal/database/objects/OptionShortcut;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/database/objects/OptionShortcut;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/database/objects/OptionShortcut;

    iget-wide v3, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->id:J

    iget-wide v5, p1, Lcom/junkfood/seal/database/objects/OptionShortcut;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->option:Ljava/lang/String;

    iget-object p1, p1, Lcom/junkfood/seal/database/objects/OptionShortcut;->option:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    return v2

    :cond_20
    return v0
.end method

.method public final getId()J
    .registers 3

    .line 9
    iget-wide v0, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->id:J

    return-wide v0
.end method

.method public final getOption()Ljava/lang/String;
    .registers 2

    .line 9
    iget-object v0, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->option:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->option:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-wide v0, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->id:J

    iget-object v2, p0, Lcom/junkfood/seal/database/objects/OptionShortcut;->option:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "OptionShortcut(id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", option="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
