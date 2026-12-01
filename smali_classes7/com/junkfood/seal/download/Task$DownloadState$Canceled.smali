.class public final Lcom/junkfood/seal/download/Task$DownloadState$Canceled;
.super Ljava/lang/Object;
.source "Task.kt"

# interfaces
.implements Lcom/junkfood/seal/download/Task$DownloadState;
.implements Lcom/junkfood/seal/download/Task$DownloadState$Restartable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/download/Task$DownloadState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Canceled"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/download/Task$DownloadState$Canceled$$serializer;,
        Lcom/junkfood/seal/download/Task$DownloadState$Canceled$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \'2\u00020\u00012\u00020\u0002:\u0002&\'B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B/\u0008\u0010\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0007\u0010\rJ\t\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003J\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J$\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003J\t\u0010\u001b\u001a\u00020\nH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J%\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u00002\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0001\u00a2\u0006\u0002\u0008%R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006("
    }
    d2 = {
        "Lcom/junkfood/seal/download/Task$DownloadState$Canceled;",
        "Lcom/junkfood/seal/download/Task$DownloadState;",
        "Lcom/junkfood/seal/download/Task$DownloadState$Restartable;",
        "action",
        "Lcom/junkfood/seal/download/Task$RestartableAction;",
        "progress",
        "",
        "<init>",
        "(Lcom/junkfood/seal/download/Task$RestartableAction;Ljava/lang/Float;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/junkfood/seal/download/Task$RestartableAction;Ljava/lang/Float;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getAction",
        "()Lcom/junkfood/seal/download/Task$RestartableAction;",
        "getProgress",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "component1",
        "component2",
        "copy",
        "(Lcom/junkfood/seal/download/Task$RestartableAction;Ljava/lang/Float;)Lcom/junkfood/seal/download/Task$DownloadState$Canceled;",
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
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/junkfood/seal/download/Task$DownloadState$Canceled$Companion;


# instance fields
.field private final action:Lcom/junkfood/seal/download/Task$RestartableAction;

.field private final progress:Ljava/lang/Float;


# direct methods
.method public static synthetic $r8$lambda$5DmxpqzKx9lpC83x3rUDKe49XDk()Lkotlinx/serialization/KSerializer;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/download/Task$DownloadState$Canceled$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->Companion:Lcom/junkfood/seal/download/Task$DownloadState$Canceled$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->$stable:I

    const/4 v0, 0x2

    .line 92
    new-array v0, v0, [Lkotlin/Lazy;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/junkfood/seal/download/Task$DownloadState$Canceled$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/junkfood/seal/download/Task$DownloadState$Canceled$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/junkfood/seal/download/Task$RestartableAction;Ljava/lang/Float;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p4, :cond_e

    .line 92
    sget-object p4, Lcom/junkfood/seal/download/Task$DownloadState$Canceled$$serializer;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$Canceled$$serializer;

    invoke-virtual {p4}, Lcom/junkfood/seal/download/Task$DownloadState$Canceled$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1b

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->progress:Ljava/lang/Float;

    return-void

    :cond_1b
    iput-object p3, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->progress:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lcom/junkfood/seal/download/Task$RestartableAction;Ljava/lang/Float;)V
    .registers 4

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    iput-object p2, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->progress:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/junkfood/seal/download/Task$RestartableAction;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 93
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;-><init>(Lcom/junkfood/seal/download/Task$RestartableAction;Ljava/lang/Float;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .registers 1

    sget-object v0, Lcom/junkfood/seal/download/Task$RestartableAction;->Companion:Lcom/junkfood/seal/download/Task$RestartableAction$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/download/Task$RestartableAction$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .registers 1

    .line 92
    sget-object v0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/download/Task$DownloadState$Canceled;Lcom/junkfood/seal/download/Task$RestartableAction;Ljava/lang/Float;ILjava/lang/Object;)Lcom/junkfood/seal/download/Task$DownloadState$Canceled;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->progress:Ljava/lang/Float;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->copy(Lcom/junkfood/seal/download/Task$RestartableAction;Ljava/lang/Float;)Lcom/junkfood/seal/download/Task$DownloadState$Canceled;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$seal_release(Lcom/junkfood/seal/download/Task$DownloadState$Canceled;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 92
    sget-object v0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0}, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->getAction()Lcom/junkfood/seal/download/Task$RestartableAction;

    move-result-object v2

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_1e

    :cond_1a
    iget-object v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->progress:Ljava/lang/Float;

    if-eqz v1, :cond_27

    :goto_1e
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->progress:Ljava/lang/Float;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_27
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/junkfood/seal/download/Task$DownloadState;)I
    .registers 2

    .line 92
    invoke-super {p0, p1}, Lcom/junkfood/seal/download/Task$DownloadState;->compareTo(Lcom/junkfood/seal/download/Task$DownloadState;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 92
    check-cast p1, Lcom/junkfood/seal/download/Task$DownloadState;

    invoke-virtual {p0, p1}, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->compareTo(Lcom/junkfood/seal/download/Task$DownloadState;)I

    move-result p1

    return p1
.end method

.method public final component1()Lcom/junkfood/seal/download/Task$RestartableAction;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    return-object v0
.end method

.method public final component2()Ljava/lang/Float;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->progress:Ljava/lang/Float;

    return-object v0
.end method

.method public final copy(Lcom/junkfood/seal/download/Task$RestartableAction;Ljava/lang/Float;)Lcom/junkfood/seal/download/Task$DownloadState$Canceled;
    .registers 4

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;

    invoke-direct {v0, p1, p2}, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;-><init>(Lcom/junkfood/seal/download/Task$RestartableAction;Ljava/lang/Float;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    iget-object v3, p1, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->progress:Ljava/lang/Float;

    iget-object p1, p1, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->progress:Ljava/lang/Float;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public getAction()Lcom/junkfood/seal/download/Task$RestartableAction;
    .registers 2

    .line 93
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    return-object v0
.end method

.method public final getProgress()Ljava/lang/Float;
    .registers 2

    .line 93
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->progress:Ljava/lang/Float;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->progress:Ljava/lang/Float;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;->progress:Ljava/lang/Float;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Canceled(action="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
