.class public final Lcom/junkfood/seal/download/Task$State;
.super Ljava/lang/Object;
.source "Task.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/download/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/download/Task$State$$serializer;,
        Lcom/junkfood/seal/download/Task$State$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 (2\u00020\u0001:\u0002\'(B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tB9\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J)\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J%\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%H\u0001\u00a2\u0006\u0002\u0008&R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006)"
    }
    d2 = {
        "Lcom/junkfood/seal/download/Task$State;",
        "",
        "downloadState",
        "Lcom/junkfood/seal/download/Task$DownloadState;",
        "videoInfo",
        "Lcom/junkfood/seal/util/VideoInfo;",
        "viewState",
        "Lcom/junkfood/seal/download/Task$ViewState;",
        "<init>",
        "(Lcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/download/Task$ViewState;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/download/Task$ViewState;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getDownloadState",
        "()Lcom/junkfood/seal/download/Task$DownloadState;",
        "getVideoInfo",
        "()Lcom/junkfood/seal/util/VideoInfo;",
        "getViewState",
        "()Lcom/junkfood/seal/download/Task$ViewState;",
        "component1",
        "component2",
        "component3",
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

.field public static final Companion:Lcom/junkfood/seal/download/Task$State$Companion;


# instance fields
.field private final downloadState:Lcom/junkfood/seal/download/Task$DownloadState;

.field private final videoInfo:Lcom/junkfood/seal/util/VideoInfo;

.field private final viewState:Lcom/junkfood/seal/download/Task$ViewState;


# direct methods
.method public static synthetic $r8$lambda$QyQNGAkP0GxbHcTIpIOi3exeCM4()Lkotlinx/serialization/KSerializer;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/download/Task$State;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/junkfood/seal/download/Task$State$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/download/Task$State$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/download/Task$State;->Companion:Lcom/junkfood/seal/download/Task$State$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/download/Task$State;->$stable:I

    const/4 v0, 0x3

    .line 50
    new-array v0, v0, [Lkotlin/Lazy;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/junkfood/seal/download/Task$State$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/junkfood/seal/download/Task$State$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/junkfood/seal/download/Task$State;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/download/Task$ViewState;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p5, :cond_e

    .line 50
    sget-object p5, Lcom/junkfood/seal/download/Task$State$$serializer;->INSTANCE:Lcom/junkfood/seal/download/Task$State$$serializer;

    invoke-virtual {p5}, Lcom/junkfood/seal/download/Task$State$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/junkfood/seal/download/Task$State;->downloadState:Lcom/junkfood/seal/download/Task$DownloadState;

    iput-object p3, p0, Lcom/junkfood/seal/download/Task$State;->videoInfo:Lcom/junkfood/seal/util/VideoInfo;

    iput-object p4, p0, Lcom/junkfood/seal/download/Task$State;->viewState:Lcom/junkfood/seal/download/Task$ViewState;

    return-void
.end method

.method public constructor <init>(Lcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/download/Task$ViewState;)V
    .registers 5

    const-string v0, "downloadState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/junkfood/seal/download/Task$State;->downloadState:Lcom/junkfood/seal/download/Task$DownloadState;

    .line 53
    iput-object p2, p0, Lcom/junkfood/seal/download/Task$State;->videoInfo:Lcom/junkfood/seal/util/VideoInfo;

    .line 54
    iput-object p3, p0, Lcom/junkfood/seal/download/Task$State;->viewState:Lcom/junkfood/seal/download/Task$ViewState;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .registers 1

    sget-object v0, Lcom/junkfood/seal/download/Task$DownloadState;->Companion:Lcom/junkfood/seal/download/Task$DownloadState$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/download/Task$DownloadState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .registers 1

    .line 50
    sget-object v0, Lcom/junkfood/seal/download/Task$State;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/download/Task$State;Lcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/download/Task$ViewState;ILjava/lang/Object;)Lcom/junkfood/seal/download/Task$State;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/junkfood/seal/download/Task$State;->downloadState:Lcom/junkfood/seal/download/Task$DownloadState;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/junkfood/seal/download/Task$State;->videoInfo:Lcom/junkfood/seal/util/VideoInfo;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/junkfood/seal/download/Task$State;->viewState:Lcom/junkfood/seal/download/Task$ViewState;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/junkfood/seal/download/Task$State;->copy(Lcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/download/Task$ViewState;)Lcom/junkfood/seal/download/Task$State;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$seal_release(Lcom/junkfood/seal/download/Task$State;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 50
    sget-object v0, Lcom/junkfood/seal/download/Task$State;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/download/Task$State;->downloadState:Lcom/junkfood/seal/download/Task$DownloadState;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object v0, Lcom/junkfood/seal/util/VideoInfo$$serializer;->INSTANCE:Lcom/junkfood/seal/util/VideoInfo$$serializer;

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$State;->videoInfo:Lcom/junkfood/seal/util/VideoInfo;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object v0, Lcom/junkfood/seal/download/Task$ViewState$$serializer;->INSTANCE:Lcom/junkfood/seal/download/Task$ViewState$$serializer;

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lcom/junkfood/seal/download/Task$State;->viewState:Lcom/junkfood/seal/download/Task$ViewState;

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/junkfood/seal/download/Task$DownloadState;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$State;->downloadState:Lcom/junkfood/seal/download/Task$DownloadState;

    return-object v0
.end method

.method public final component2()Lcom/junkfood/seal/util/VideoInfo;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$State;->videoInfo:Lcom/junkfood/seal/util/VideoInfo;

    return-object v0
.end method

.method public final component3()Lcom/junkfood/seal/download/Task$ViewState;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$State;->viewState:Lcom/junkfood/seal/download/Task$ViewState;

    return-object v0
.end method

.method public final copy(Lcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/download/Task$ViewState;)Lcom/junkfood/seal/download/Task$State;
    .registers 5

    const-string v0, "downloadState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/junkfood/seal/download/Task$State;

    invoke-direct {v0, p1, p2, p3}, Lcom/junkfood/seal/download/Task$State;-><init>(Lcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/download/Task$ViewState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/download/Task$State;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/download/Task$State;

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$State;->downloadState:Lcom/junkfood/seal/download/Task$DownloadState;

    iget-object v3, p1, Lcom/junkfood/seal/download/Task$State;->downloadState:Lcom/junkfood/seal/download/Task$DownloadState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/junkfood/seal/download/Task$State;->videoInfo:Lcom/junkfood/seal/util/VideoInfo;

    iget-object v3, p1, Lcom/junkfood/seal/download/Task$State;->videoInfo:Lcom/junkfood/seal/util/VideoInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/junkfood/seal/download/Task$State;->viewState:Lcom/junkfood/seal/download/Task$ViewState;

    iget-object p1, p1, Lcom/junkfood/seal/download/Task$State;->viewState:Lcom/junkfood/seal/download/Task$ViewState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getDownloadState()Lcom/junkfood/seal/download/Task$DownloadState;
    .registers 2

    .line 52
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$State;->downloadState:Lcom/junkfood/seal/download/Task$DownloadState;

    return-object v0
.end method

.method public final getVideoInfo()Lcom/junkfood/seal/util/VideoInfo;
    .registers 2

    .line 53
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$State;->videoInfo:Lcom/junkfood/seal/util/VideoInfo;

    return-object v0
.end method

.method public final getViewState()Lcom/junkfood/seal/download/Task$ViewState;
    .registers 2

    .line 54
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$State;->viewState:Lcom/junkfood/seal/download/Task$ViewState;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$State;->downloadState:Lcom/junkfood/seal/download/Task$DownloadState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$State;->videoInfo:Lcom/junkfood/seal/util/VideoInfo;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$State;->viewState:Lcom/junkfood/seal/download/Task$ViewState;

    invoke-virtual {v1}, Lcom/junkfood/seal/download/Task$ViewState;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$State;->downloadState:Lcom/junkfood/seal/download/Task$DownloadState;

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$State;->videoInfo:Lcom/junkfood/seal/util/VideoInfo;

    iget-object v2, p0, Lcom/junkfood/seal/download/Task$State;->viewState:Lcom/junkfood/seal/download/Task$ViewState;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "State(downloadState="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoInfo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
