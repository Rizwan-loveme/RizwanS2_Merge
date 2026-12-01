.class public final Lcom/junkfood/seal/download/Task$DownloadState$Running;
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
    name = "Running"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/download/Task$DownloadState$Running$$serializer;,
        Lcom/junkfood/seal/download/Task$DownloadState$Running$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 22\u00020\u00012\u00020\u0002:\u000212B-\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bBA\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\n\u0010\u0012J\t\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003J\t\u0010 \u001a\u00020\u0008H\u00c6\u0003J\t\u0010!\u001a\u00020\u0006H\u00c6\u0003J1\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u00d6\u0003J\t\u0010\'\u001a\u00020\rH\u00d6\u0001J\t\u0010(\u001a\u00020\u0006H\u00d6\u0001J%\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u00002\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/H\u0001\u00a2\u0006\u0002\u00080R\u001c\u0010\u0003\u001a\u00020\u00048\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0014\u0010\u000e\u001a\u00020\u000fX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u00063"
    }
    d2 = {
        "Lcom/junkfood/seal/download/Task$DownloadState$Running;",
        "Lcom/junkfood/seal/download/Task$DownloadState;",
        "Lcom/junkfood/seal/download/Task$DownloadState$Cancelable;",
        "job",
        "Lkotlinx/coroutines/Job;",
        "taskId",
        "",
        "progress",
        "",
        "progressText",
        "<init>",
        "(Lkotlinx/coroutines/Job;Ljava/lang/String;FLjava/lang/String;)V",
        "seen0",
        "",
        "action",
        "Lcom/junkfood/seal/download/Task$RestartableAction;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;FLjava/lang/String;Lcom/junkfood/seal/download/Task$RestartableAction;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getJob$annotations",
        "()V",
        "getJob",
        "()Lkotlinx/coroutines/Job;",
        "getTaskId",
        "()Ljava/lang/String;",
        "getProgress",
        "()F",
        "getProgressText",
        "getAction",
        "()Lcom/junkfood/seal/download/Task$RestartableAction;",
        "component1",
        "component2",
        "component3",
        "component4",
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

.field public static final Companion:Lcom/junkfood/seal/download/Task$DownloadState$Running$Companion;


# instance fields
.field private final action:Lcom/junkfood/seal/download/Task$RestartableAction;

.field private final job:Lkotlinx/coroutines/Job;

.field private final progress:F

.field private final progressText:Ljava/lang/String;

.field private final taskId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$ZizMsEDRGJBdn6TtUX3ju7nVZ68()Lkotlinx/serialization/KSerializer;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/download/Task$DownloadState$Running;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/junkfood/seal/download/Task$DownloadState$Running$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/download/Task$DownloadState$Running$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->Companion:Lcom/junkfood/seal/download/Task$DownloadState$Running$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->$stable:I

    const/4 v0, 0x4

    .line 82
    new-array v0, v0, [Lkotlin/Lazy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/junkfood/seal/download/Task$DownloadState$Running$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/junkfood/seal/download/Task$DownloadState$Running$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;FLjava/lang/String;Lcom/junkfood/seal/download/Task$RestartableAction;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 8

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p6, :cond_e

    .line 82
    sget-object p6, Lcom/junkfood/seal/download/Task$DownloadState$Running$$serializer;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$Running$$serializer;

    invoke-virtual {p6}, Lcom/junkfood/seal/download/Task$DownloadState$Running$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p6, 0x0

    .line 84
    invoke-static {p6, v0, p6}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p6

    check-cast p6, Lkotlinx/coroutines/Job;

    .line 82
    iput-object p6, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->job:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->taskId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_25

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progress:F

    goto :goto_27

    :cond_25
    iput p3, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progress:F

    :goto_27
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_30

    .line 87
    const-string p2, ""

    .line 82
    iput-object p2, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progressText:Ljava/lang/String;

    goto :goto_32

    :cond_30
    iput-object p4, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progressText:Ljava/lang/String;

    :goto_32
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3d

    .line 89
    sget-object p1, Lcom/junkfood/seal/download/Task$RestartableAction$Download;->INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$Download;

    check-cast p1, Lcom/junkfood/seal/download/Task$RestartableAction;

    .line 82
    iput-object p1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    return-void

    :cond_3d
    iput-object p5, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/Job;Ljava/lang/String;FLjava/lang/String;)V
    .registers 6

    const-string v0, "job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->job:Lkotlinx/coroutines/Job;

    .line 85
    iput-object p2, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->taskId:Ljava/lang/String;

    .line 86
    iput p3, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progress:F

    .line 87
    iput-object p4, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progressText:Ljava/lang/String;

    .line 89
    sget-object p1, Lcom/junkfood/seal/download/Task$RestartableAction$Download;->INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$Download;

    check-cast p1, Lcom/junkfood/seal/download/Task$RestartableAction;

    iput-object p1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/Job;Ljava/lang/String;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_c

    const/4 p1, 0x0

    const/4 p6, 0x1

    .line 84
    invoke-static {p1, p6, p1}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/Job;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    const/high16 p3, -0x40800000    # -1.0f

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    .line 87
    const-string p4, ""

    .line 83
    :cond_18
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/download/Task$DownloadState$Running;-><init>(Lkotlinx/coroutines/Job;Ljava/lang/String;FLjava/lang/String;)V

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

    .line 82
    sget-object v0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/download/Task$DownloadState$Running;Lkotlinx/coroutines/Job;Ljava/lang/String;FLjava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/download/Task$DownloadState$Running;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->job:Lkotlinx/coroutines/Job;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->taskId:Ljava/lang/String;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget p3, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progress:F

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progressText:Ljava/lang/String;

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/download/Task$DownloadState$Running;->copy(Lkotlinx/coroutines/Job;Ljava/lang/String;FLjava/lang/String;)Lcom/junkfood/seal/download/Task$DownloadState$Running;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getJob$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$seal_release(Lcom/junkfood/seal/download/Task$DownloadState$Running;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 82
    sget-object v0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/junkfood/seal/download/Task$DownloadState$Running;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_1c

    :cond_12
    iget v2, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progress:F

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_21

    :goto_1c
    iget v2, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progress:F

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_21
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_33

    :cond_29
    iget-object v2, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progressText:Ljava/lang/String;

    .line 87
    const-string v3, ""

    .line 82
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    :goto_33
    iget-object v2, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progressText:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_38
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_4c

    :cond_40
    invoke-virtual {p0}, Lcom/junkfood/seal/download/Task$DownloadState$Running;->getAction()Lcom/junkfood/seal/download/Task$RestartableAction;

    move-result-object v2

    .line 89
    sget-object v3, Lcom/junkfood/seal/download/Task$RestartableAction$Download;->INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$Download;

    .line 82
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    :goto_4c
    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0}, Lcom/junkfood/seal/download/Task$DownloadState$Running;->getAction()Lcom/junkfood/seal/download/Task$RestartableAction;

    move-result-object p0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5b
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/junkfood/seal/download/Task$DownloadState;)I
    .registers 2

    .line 82
    invoke-super {p0, p1}, Lcom/junkfood/seal/download/Task$DownloadState;->compareTo(Lcom/junkfood/seal/download/Task$DownloadState;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 82
    check-cast p1, Lcom/junkfood/seal/download/Task$DownloadState;

    invoke-virtual {p0, p1}, Lcom/junkfood/seal/download/Task$DownloadState$Running;->compareTo(Lcom/junkfood/seal/download/Task$DownloadState;)I

    move-result p1

    return p1
.end method

.method public final component1()Lkotlinx/coroutines/Job;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->job:Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()F
    .registers 2

    iget v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progress:F

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progressText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lkotlinx/coroutines/Job;Ljava/lang/String;FLjava/lang/String;)Lcom/junkfood/seal/download/Task$DownloadState$Running;
    .registers 6

    const-string v0, "job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/junkfood/seal/download/Task$DownloadState$Running;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/junkfood/seal/download/Task$DownloadState$Running;-><init>(Lkotlinx/coroutines/Job;Ljava/lang/String;FLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/download/Task$DownloadState$Running;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/download/Task$DownloadState$Running;

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->job:Lkotlinx/coroutines/Job;

    iget-object v3, p1, Lcom/junkfood/seal/download/Task$DownloadState$Running;->job:Lkotlinx/coroutines/Job;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->taskId:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/download/Task$DownloadState$Running;->taskId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progress:F

    iget v3, p1, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progressText:Ljava/lang/String;

    iget-object p1, p1, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progressText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public getAction()Lcom/junkfood/seal/download/Task$RestartableAction;
    .registers 2

    .line 89
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    return-object v0
.end method

.method public getJob()Lkotlinx/coroutines/Job;
    .registers 2

    .line 84
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->job:Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public final getProgress()F
    .registers 2

    .line 86
    iget v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progress:F

    return v0
.end method

.method public final getProgressText()Ljava/lang/String;
    .registers 2

    .line 87
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progressText:Ljava/lang/String;

    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .registers 2

    .line 85
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->job:Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->taskId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progress:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progressText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->job:Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->taskId:Ljava/lang/String;

    iget v2, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progress:F

    iget-object v3, p0, Lcom/junkfood/seal/download/Task$DownloadState$Running;->progressText:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Running(job="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", progressText="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
