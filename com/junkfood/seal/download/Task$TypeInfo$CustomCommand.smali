.class public final Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;
.super Ljava/lang/Object;
.source "Task.kt"

# interfaces
.implements Lcom/junkfood/seal/download/Task$TypeInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/download/Task$TypeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomCommand"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand$$serializer;,
        Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0002\u001e\u001fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J%\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0001\u00a2\u0006\u0002\u0008\u001dR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;",
        "Lcom/junkfood/seal/download/Task$TypeInfo;",
        "template",
        "Lcom/junkfood/seal/database/objects/CommandTemplate;",
        "<init>",
        "(Lcom/junkfood/seal/database/objects/CommandTemplate;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/junkfood/seal/database/objects/CommandTemplate;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getTemplate",
        "()Lcom/junkfood/seal/database/objects/CommandTemplate;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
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

.field public static final Companion:Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand$Companion;


# instance fields
.field private final template:Lcom/junkfood/seal/database/objects/CommandTemplate;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;->Companion:Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/junkfood/seal/database/objects/CommandTemplate;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_e

    .line 45
    sget-object p3, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand$$serializer;->INSTANCE:Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand$$serializer;

    invoke-virtual {p3}, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-static {p1, v0, p3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    return-void
.end method

.method public constructor <init>(Lcom/junkfood/seal/database/objects/CommandTemplate;)V
    .registers 3

    const-string/jumbo v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    return-void
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;Lcom/junkfood/seal/database/objects/CommandTemplate;ILjava/lang/Object;)Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;->copy(Lcom/junkfood/seal/database/objects/CommandTemplate;)Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$seal_release(Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 45
    sget-object v0, Lcom/junkfood/seal/database/objects/CommandTemplate$$serializer;->INSTANCE:Lcom/junkfood/seal/database/objects/CommandTemplate$$serializer;

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/junkfood/seal/database/objects/CommandTemplate;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    return-object v0
.end method

.method public final copy(Lcom/junkfood/seal/database/objects/CommandTemplate;)Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;
    .registers 3

    const-string/jumbo v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;

    invoke-direct {v0, p1}, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;-><init>(Lcom/junkfood/seal/database/objects/CommandTemplate;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iget-object p1, p1, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getTemplate()Lcom/junkfood/seal/database/objects/CommandTemplate;
    .registers 2

    .line 45
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-virtual {v0}, Lcom/junkfood/seal/database/objects/CommandTemplate;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$TypeInfo$CustomCommand;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CustomCommand(template="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
