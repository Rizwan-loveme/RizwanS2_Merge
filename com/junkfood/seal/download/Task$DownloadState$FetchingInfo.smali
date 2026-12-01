.class public final Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;
.super Ljava/lang/Object;
.source "Task.kt"

# interfaces
.implements Lcom/junkfood/seal/download/Task$DownloadState;
.implements Lcom/junkfood/seal/download/Task$DownloadState$Cancelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/download/Task$DownloadState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FetchingInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo$$serializer;,
        Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 *2\u00020\u00012\u00020\u0002:\u0002)*B\u0019\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B/\u0008\u0010\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0007\u0010\u000fJ\t\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\u001d\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003J\t\u0010\u001f\u001a\u00020\nH\u00d6\u0001J\t\u0010 \u001a\u00020\u0006H\u00d6\u0001J%\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u00002\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'H\u0001\u00a2\u0006\u0002\u0008(R\u001c\u0010\u0003\u001a\u00020\u00048\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u000b\u001a\u00020\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006+"
    }
    d2 = {
        "Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;",
        "Lcom/junkfood/seal/download/Task$DownloadState;",
        "Lcom/junkfood/seal/download/Task$DownloadState$Cancelable;",
        "job",
        "Lkotlinx/coroutines/Job;",
        "taskId",
        "",
        "<init>",
        "(Lkotlinx/coroutines/Job;Ljava/lang/String;)V",
        "seen0",
        "",
        "action",
        "Lcom/junkfood/seal/download/Task$RestartableAction;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Lcom/junkfood/seal/download/Task$RestartableAction;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getJob$annotations",
        "()V",
        "getJob",
        "()Lkotlinx/coroutines/Job;",
        "getTaskId",
        "()Ljava/lang/String;",
        "getAction",
        "()Lcom/junkfood/seal/download/Task$RestartableAction;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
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

.field public static final Companion:Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo$Companion;


# instance fields
.field private final action:Lcom/junkfood/seal/download/Task$RestartableAction;

.field private final job:Lkotlinx/coroutines/Job;

.field private final taskId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$rdhYPez-RFV7Um_BrIHsv_toaIU()Lkotlinx/serialization/KSerializer;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->Companion:Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->$stable:I

    const/4 v0, 0x2

    .line 72
    new-array v0, v0, [Lkotlin/Lazy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/junkfood/seal/download/Task$RestartableAction;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p4, :cond_e

    .line 72
    sget-object p4, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo$$serializer;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo$$serializer;

    invoke-virtual {p4}, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    .line 74
    invoke-static {p4, v0, p4}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p4

    check-cast p4, Lkotlinx/coroutines/Job;

    .line 72
    iput-object p4, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->job:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->taskId:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_27

    .line 77
    sget-object p1, Lcom/junkfood/seal/download/Task$RestartableAction$FetchInfo;->INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$FetchInfo;

    check-cast p1, Lcom/junkfood/seal/download/Task$RestartableAction;

    .line 72
    iput-object p1, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    return-void

    :cond_27
    iput-object p3, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/Job;Ljava/lang/String;)V
    .registers 4

    const-string v0, "job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->job:Lkotlinx/coroutines/Job;

    .line 75
    iput-object p2, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->taskId:Ljava/lang/String;

    .line 77
    sget-object p1, Lcom/junkfood/seal/download/Task$RestartableAction$FetchInfo;->INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$FetchInfo;

    check-cast p1, Lcom/junkfood/seal/download/Task$RestartableAction;

    iput-object p1, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/Job;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_b

    const/4 p1, 0x0

    .line 74
    invoke-static {p1, p4, p1}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/Job;

    .line 73
    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;-><init>(Lkotlinx/coroutines/Job;Ljava/lang/String;)V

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

    .line 72
    sget-object v0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;Lkotlinx/coroutines/Job;Ljava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->job:Lkotlinx/coroutines/Job;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->taskId:Ljava/lang/String;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->copy(Lkotlinx/coroutines/Job;Ljava/lang/String;)Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getJob$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$seal_release(Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 72
    sget-object v0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_1e

    :cond_12
    invoke-virtual {p0}, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->getAction()Lcom/junkfood/seal/download/Task$RestartableAction;

    move-result-object v2

    .line 77
    sget-object v3, Lcom/junkfood/seal/download/Task$RestartableAction$FetchInfo;->INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$FetchInfo;

    .line 72
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    :goto_1e
    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0}, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->getAction()Lcom/junkfood/seal/download/Task$RestartableAction;

    move-result-object p0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2d
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/junkfood/seal/download/Task$DownloadState;)I
    .registers 2

    .line 72
    invoke-super {p0, p1}, Lcom/junkfood/seal/download/Task$DownloadState;->compareTo(Lcom/junkfood/seal/download/Task$DownloadState;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 72
    check-cast p1, Lcom/junkfood/seal/download/Task$DownloadState;

    invoke-virtual {p0, p1}, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->compareTo(Lcom/junkfood/seal/download/Task$DownloadState;)I

    move-result p1

    return p1
.end method

.method public final component1()Lkotlinx/coroutines/Job;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->job:Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lkotlinx/coroutines/Job;Ljava/lang/String;)Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;
    .registers 4

    const-string v0, "job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;

    invoke-direct {v0, p1, p2}, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;-><init>(Lkotlinx/coroutines/Job;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->job:Lkotlinx/coroutines/Job;

    iget-object v3, p1, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->job:Lkotlinx/coroutines/Job;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->taskId:Ljava/lang/String;

    iget-object p1, p1, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->taskId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public getAction()Lcom/junkfood/seal/download/Task$RestartableAction;
    .registers 2

    .line 77
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    return-object v0
.end method

.method public getJob()Lkotlinx/coroutines/Job;
    .registers 2

    .line 74
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->job:Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .registers 2

    .line 75
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->job:Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->job:Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;->taskId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FetchingInfo(job="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
