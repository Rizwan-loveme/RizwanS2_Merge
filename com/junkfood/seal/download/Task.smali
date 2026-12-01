.class public final Lcom/junkfood/seal/download/Task;
.super Ljava/lang/Object;
.source "Task.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/download/Task$$serializer;,
        Lcom/junkfood/seal/download/Task$Companion;,
        Lcom/junkfood/seal/download/Task$DownloadState;,
        Lcom/junkfood/seal/download/Task$RestartableAction;,
        Lcom/junkfood/seal/download/Task$State;,
        Lcom/junkfood/seal/download/Task$TypeInfo;,
        Lcom/junkfood/seal/download/Task$ViewState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/junkfood/seal/download/Task;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u0000 42\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0007/012345B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nBK\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\t\u0010\u0011J\u0011\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u0000H\u0096\u0002J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J1\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\"\u001a\u00020#2\u0008\u0010\u001c\u001a\u0004\u0018\u00010$H\u00d6\u0003J\t\u0010%\u001a\u00020\u000cH\u00d6\u0001J\t\u0010&\u001a\u00020\u0003H\u00d6\u0001J%\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u00002\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0001\u00a2\u0006\u0002\u0008.R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u00066"
    }
    d2 = {
        "Lcom/junkfood/seal/download/Task;",
        "",
        "url",
        "",
        "type",
        "Lcom/junkfood/seal/download/Task$TypeInfo;",
        "preferences",
        "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
        "id",
        "<init>",
        "(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;)V",
        "seen0",
        "",
        "timeCreated",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;JLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getUrl",
        "()Ljava/lang/String;",
        "getType",
        "()Lcom/junkfood/seal/download/Task$TypeInfo;",
        "getPreferences",
        "()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
        "getId",
        "getTimeCreated",
        "()J",
        "compareTo",
        "other",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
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
        "TypeInfo",
        "State",
        "DownloadState",
        "RestartableAction",
        "ViewState",
        "Companion",
        "$serializer",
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

.field public static final Companion:Lcom/junkfood/seal/download/Task$Companion;

.field private static final PROGRESS_INDETERMINATE:F = -1.0f


# instance fields
.field private final id:Ljava/lang/String;

.field private final preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

.field private final timeCreated:J

.field private final type:Lcom/junkfood/seal/download/Task$TypeInfo;

.field private final url:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Pp0rLR-T1S3YSAdXfyBNNmN09yM()Lkotlinx/serialization/KSerializer;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/download/Task;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/junkfood/seal/download/Task$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/download/Task$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/download/Task;->Companion:Lcom/junkfood/seal/download/Task$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/download/Task;->$stable:I

    const/4 v0, 0x5

    .line 165
    new-array v0, v0, [Lkotlin/Lazy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/junkfood/seal/download/Task$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/junkfood/seal/download/Task$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/junkfood/seal/download/Task;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;JLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 10

    and-int/lit8 p8, p1, 0x5

    const/4 v0, 0x5

    if-eq v0, p8, :cond_e

    .line 26
    sget-object p8, Lcom/junkfood/seal/download/Task$$serializer;->INSTANCE:Lcom/junkfood/seal/download/Task$$serializer;

    invoke-virtual {p8}, Lcom/junkfood/seal/download/Task$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/junkfood/seal/download/Task;->url:Ljava/lang/String;

    and-int/lit8 p8, p1, 0x2

    if-nez p8, :cond_1b

    .line 29
    sget-object p3, Lcom/junkfood/seal/download/Task$TypeInfo$URL;->INSTANCE:Lcom/junkfood/seal/download/Task$TypeInfo$URL;

    check-cast p3, Lcom/junkfood/seal/download/Task$TypeInfo;

    .line 26
    :cond_1b
    iput-object p3, p0, Lcom/junkfood/seal/download/Task;->type:Lcom/junkfood/seal/download/Task$TypeInfo;

    iput-object p4, p0, Lcom/junkfood/seal/download/Task;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_2c

    iget-object p3, p0, Lcom/junkfood/seal/download/Task;->type:Lcom/junkfood/seal/download/Task$TypeInfo;

    .line 31
    # invokes: Lcom/junkfood/seal/download/TaskKt;->makeId(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/String;
    invoke-static {p2, p3, p4}, Lcom/junkfood/seal/download/TaskKt;->access$makeId(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/String;

    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/junkfood/seal/download/Task;->id:Ljava/lang/String;

    goto :goto_2e

    :cond_2c
    iput-object p5, p0, Lcom/junkfood/seal/download/Task;->id:Ljava/lang/String;

    :goto_2e
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_39

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lcom/junkfood/seal/download/Task;->timeCreated:J

    return-void

    :cond_39
    iput-wide p6, p0, Lcom/junkfood/seal/download/Task;->timeCreated:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;)V
    .registers 6

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/junkfood/seal/download/Task;->url:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lcom/junkfood/seal/download/Task;->type:Lcom/junkfood/seal/download/Task$TypeInfo;

    .line 30
    iput-object p3, p0, Lcom/junkfood/seal/download/Task;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    .line 31
    iput-object p4, p0, Lcom/junkfood/seal/download/Task;->id:Ljava/lang/String;

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/junkfood/seal/download/Task;->timeCreated:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_8

    .line 29
    sget-object p2, Lcom/junkfood/seal/download/Task$TypeInfo$URL;->INSTANCE:Lcom/junkfood/seal/download/Task$TypeInfo$URL;

    check-cast p2, Lcom/junkfood/seal/download/Task$TypeInfo;

    :cond_8
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_10

    .line 31
    # invokes: Lcom/junkfood/seal/download/TaskKt;->makeId(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/String;
    invoke-static {p1, p2, p3}, Lcom/junkfood/seal/download/TaskKt;->access$makeId(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/String;

    move-result-object p4

    .line 27
    :cond_10
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/download/Task;-><init>(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .registers 1

    sget-object v0, Lcom/junkfood/seal/download/Task$TypeInfo;->Companion:Lcom/junkfood/seal/download/Task$TypeInfo$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/download/Task$TypeInfo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .registers 1

    .line 26
    sget-object v0, Lcom/junkfood/seal/download/Task;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/download/Task;Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/download/Task;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/junkfood/seal/download/Task;->url:Ljava/lang/String;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/junkfood/seal/download/Task;->type:Lcom/junkfood/seal/download/Task$TypeInfo;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-object p3, p0, Lcom/junkfood/seal/download/Task;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Lcom/junkfood/seal/download/Task;->id:Ljava/lang/String;

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/download/Task;->copy(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;)Lcom/junkfood/seal/download/Task;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$seal_release(Lcom/junkfood/seal/download/Task;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 26
    sget-object v0, Lcom/junkfood/seal/download/Task;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/junkfood/seal/download/Task;->url:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_1a

    :cond_10
    iget-object v2, p0, Lcom/junkfood/seal/download/Task;->type:Lcom/junkfood/seal/download/Task$TypeInfo;

    .line 29
    sget-object v3, Lcom/junkfood/seal/download/Task$TypeInfo$URL;->INSTANCE:Lcom/junkfood/seal/download/Task$TypeInfo$URL;

    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    :goto_1a
    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/download/Task;->type:Lcom/junkfood/seal/download/Task$TypeInfo;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_27
    sget-object v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$$serializer;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$$serializer;

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v1, p0, Lcom/junkfood/seal/download/Task;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_39

    goto :goto_4b

    :cond_39
    iget-object v1, p0, Lcom/junkfood/seal/download/Task;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/junkfood/seal/download/Task;->url:Ljava/lang/String;

    iget-object v3, p0, Lcom/junkfood/seal/download/Task;->type:Lcom/junkfood/seal/download/Task$TypeInfo;

    iget-object v4, p0, Lcom/junkfood/seal/download/Task;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    .line 31
    # invokes: Lcom/junkfood/seal/download/TaskKt;->makeId(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/String;
    invoke-static {v2, v3, v4}, Lcom/junkfood/seal/download/TaskKt;->access$makeId(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    :goto_4b
    iget-object v1, p0, Lcom/junkfood/seal/download/Task;->id:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_50
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_58

    goto :goto_62

    :cond_58
    iget-wide v1, p0, Lcom/junkfood/seal/download/Task;->timeCreated:J

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_67

    .line 26
    :goto_62
    iget-wide v1, p0, Lcom/junkfood/seal/download/Task;->timeCreated:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_67
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/junkfood/seal/download/Task;)I
    .registers 6

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-wide v0, p0, Lcom/junkfood/seal/download/Task;->timeCreated:J

    iget-wide v2, p1, Lcom/junkfood/seal/download/Task;->timeCreated:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 26
    check-cast p1, Lcom/junkfood/seal/download/Task;

    invoke-virtual {p0, p1}, Lcom/junkfood/seal/download/Task;->compareTo(Lcom/junkfood/seal/download/Task;)I

    move-result p1

    return p1
.end method

.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/junkfood/seal/download/Task$TypeInfo;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task;->type:Lcom/junkfood/seal/download/Task$TypeInfo;

    return-object v0
.end method

.method public final component3()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;)Lcom/junkfood/seal/download/Task;
    .registers 6

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/junkfood/seal/download/Task;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/junkfood/seal/download/Task;-><init>(Ljava/lang/String;Lcom/junkfood/seal/download/Task$TypeInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/download/Task;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/download/Task;

    iget-object v1, p0, Lcom/junkfood/seal/download/Task;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/download/Task;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/junkfood/seal/download/Task;->type:Lcom/junkfood/seal/download/Task$TypeInfo;

    iget-object v3, p1, Lcom/junkfood/seal/download/Task;->type:Lcom/junkfood/seal/download/Task$TypeInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/junkfood/seal/download/Task;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iget-object v3, p1, Lcom/junkfood/seal/download/Task;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/junkfood/seal/download/Task;->id:Ljava/lang/String;

    iget-object p1, p1, Lcom/junkfood/seal/download/Task;->id:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 2

    .line 31
    iget-object v0, p0, Lcom/junkfood/seal/download/Task;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreferences()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;
    .registers 2

    .line 30
    iget-object v0, p0, Lcom/junkfood/seal/download/Task;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    return-object v0
.end method

.method public final getTimeCreated()J
    .registers 3

    .line 34
    iget-wide v0, p0, Lcom/junkfood/seal/download/Task;->timeCreated:J

    return-wide v0
.end method

.method public final getType()Lcom/junkfood/seal/download/Task$TypeInfo;
    .registers 2

    .line 29
    iget-object v0, p0, Lcom/junkfood/seal/download/Task;->type:Lcom/junkfood/seal/download/Task$TypeInfo;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 28
    iget-object v0, p0, Lcom/junkfood/seal/download/Task;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/junkfood/seal/download/Task;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/download/Task;->type:Lcom/junkfood/seal/download/Task$TypeInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/download/Task;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    invoke-virtual {v1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/download/Task;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/junkfood/seal/download/Task;->url:Ljava/lang/String;

    iget-object v1, p0, Lcom/junkfood/seal/download/Task;->type:Lcom/junkfood/seal/download/Task$TypeInfo;

    iget-object v2, p0, Lcom/junkfood/seal/download/Task;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iget-object v3, p0, Lcom/junkfood/seal/download/Task;->id:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Task(url="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preferences="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
