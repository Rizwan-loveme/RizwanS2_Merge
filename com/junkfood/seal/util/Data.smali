.class public final Lcom/junkfood/seal/util/Data;
.super Ljava/lang/Object;
.source "SponsorData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/util/Data$$serializer;,
        Lcom/junkfood/seal/util/Data$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001d\u001eB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J%\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0001\u00a2\u0006\u0002\u0008\u001cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/junkfood/seal/util/Data;",
        "",
        "viewer",
        "Lcom/junkfood/seal/util/Viewer;",
        "<init>",
        "(Lcom/junkfood/seal/util/Viewer;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/junkfood/seal/util/Viewer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getViewer",
        "()Lcom/junkfood/seal/util/Viewer;",
        "component1",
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

.field public static final Companion:Lcom/junkfood/seal/util/Data$Companion;


# instance fields
.field private final viewer:Lcom/junkfood/seal/util/Viewer;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/junkfood/seal/util/Data$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/util/Data$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/util/Data;->Companion:Lcom/junkfood/seal/util/Data$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/util/Data;->$stable:I

    return-void
.end method

.method public synthetic constructor <init>(ILcom/junkfood/seal/util/Viewer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_e

    .line 7
    sget-object p3, Lcom/junkfood/seal/util/Data$$serializer;->INSTANCE:Lcom/junkfood/seal/util/Data$$serializer;

    invoke-virtual {p3}, Lcom/junkfood/seal/util/Data$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-static {p1, v0, p3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/junkfood/seal/util/Data;->viewer:Lcom/junkfood/seal/util/Viewer;

    return-void
.end method

.method public constructor <init>(Lcom/junkfood/seal/util/Viewer;)V
    .registers 3

    const-string/jumbo v0, "viewer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/util/Data;->viewer:Lcom/junkfood/seal/util/Viewer;

    return-void
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/util/Data;Lcom/junkfood/seal/util/Viewer;ILjava/lang/Object;)Lcom/junkfood/seal/util/Data;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/junkfood/seal/util/Data;->viewer:Lcom/junkfood/seal/util/Viewer;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/junkfood/seal/util/Data;->copy(Lcom/junkfood/seal/util/Viewer;)Lcom/junkfood/seal/util/Data;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$seal_release(Lcom/junkfood/seal/util/Data;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 7
    sget-object v0, Lcom/junkfood/seal/util/Viewer$$serializer;->INSTANCE:Lcom/junkfood/seal/util/Viewer$$serializer;

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lcom/junkfood/seal/util/Data;->viewer:Lcom/junkfood/seal/util/Viewer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/junkfood/seal/util/Viewer;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/Data;->viewer:Lcom/junkfood/seal/util/Viewer;

    return-object v0
.end method

.method public final copy(Lcom/junkfood/seal/util/Viewer;)Lcom/junkfood/seal/util/Data;
    .registers 3

    const-string/jumbo v0, "viewer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/junkfood/seal/util/Data;

    invoke-direct {v0, p1}, Lcom/junkfood/seal/util/Data;-><init>(Lcom/junkfood/seal/util/Viewer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/util/Data;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/util/Data;

    iget-object v1, p0, Lcom/junkfood/seal/util/Data;->viewer:Lcom/junkfood/seal/util/Viewer;

    iget-object p1, p1, Lcom/junkfood/seal/util/Data;->viewer:Lcom/junkfood/seal/util/Viewer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getViewer()Lcom/junkfood/seal/util/Viewer;
    .registers 2

    .line 7
    iget-object v0, p0, Lcom/junkfood/seal/util/Data;->viewer:Lcom/junkfood/seal/util/Viewer;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/Data;->viewer:Lcom/junkfood/seal/util/Viewer;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/Viewer;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/junkfood/seal/util/Data;->viewer:Lcom/junkfood/seal/util/Viewer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Data(viewer="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
