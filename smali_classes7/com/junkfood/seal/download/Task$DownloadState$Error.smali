.class public final Lcom/junkfood/seal/download/Task$DownloadState$Error;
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
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/download/Task$DownloadState$Error$$serializer;,
        Lcom/junkfood/seal/download/Task$DownloadState$Error$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \'2\u00020\u00012\u00020\u0002:\u0002&\'B\u0019\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B%\u0008\u0010\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0007\u0010\rJ\t\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\u001d\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003J\t\u0010\u001b\u001a\u00020\nH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J%\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u00002\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0001\u00a2\u0006\u0002\u0008%R\u001c\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006("
    }
    d2 = {
        "Lcom/junkfood/seal/download/Task$DownloadState$Error;",
        "Lcom/junkfood/seal/download/Task$DownloadState;",
        "Lcom/junkfood/seal/download/Task$DownloadState$Restartable;",
        "throwable",
        "",
        "action",
        "Lcom/junkfood/seal/download/Task$RestartableAction;",
        "<init>",
        "(Ljava/lang/Throwable;Lcom/junkfood/seal/download/Task$RestartableAction;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/junkfood/seal/download/Task$RestartableAction;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getThrowable$annotations",
        "()V",
        "getThrowable",
        "()Ljava/lang/Throwable;",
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

.field public static final Companion:Lcom/junkfood/seal/download/Task$DownloadState$Error$Companion;


# instance fields
.field private final action:Lcom/junkfood/seal/download/Task$RestartableAction;

.field private final throwable:Ljava/lang/Throwable;


# direct methods
.method public static synthetic $r8$lambda$3dAankUQqr2Ujem5vvgeItnhC1E()Lkotlinx/serialization/KSerializer;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/download/Task$DownloadState$Error;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/junkfood/seal/download/Task$DownloadState$Error$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/download/Task$DownloadState$Error$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->Companion:Lcom/junkfood/seal/download/Task$DownloadState$Error$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->$stable:I

    const/4 v0, 0x1

    .line 96
    new-array v0, v0, [Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/junkfood/seal/download/Task$DownloadState$Error$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/junkfood/seal/download/Task$DownloadState$Error$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/junkfood/seal/download/Task$RestartableAction;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_e

    .line 96
    sget-object p3, Lcom/junkfood/seal/download/Task$DownloadState$Error$$serializer;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$Error$$serializer;

    invoke-virtual {p3}, Lcom/junkfood/seal/download/Task$DownloadState$Error$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-static {p1, v0, p3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 96
    iput-object p1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->throwable:Ljava/lang/Throwable;

    iput-object p2, p0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lcom/junkfood/seal/download/Task$RestartableAction;)V
    .registers 4

    const-string/jumbo v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->throwable:Ljava/lang/Throwable;

    .line 99
    iput-object p2, p0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Throwable;Lcom/junkfood/seal/download/Task$RestartableAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_9

    .line 98
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 97
    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/junkfood/seal/download/Task$DownloadState$Error;-><init>(Ljava/lang/Throwable;Lcom/junkfood/seal/download/Task$RestartableAction;)V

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

    .line 96
    sget-object v0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/download/Task$DownloadState$Error;Ljava/lang/Throwable;Lcom/junkfood/seal/download/Task$RestartableAction;ILjava/lang/Object;)Lcom/junkfood/seal/download/Task$DownloadState$Error;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->throwable:Ljava/lang/Throwable;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/download/Task$DownloadState$Error;->copy(Ljava/lang/Throwable;Lcom/junkfood/seal/download/Task$RestartableAction;)Lcom/junkfood/seal/download/Task$DownloadState$Error;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getThrowable$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$seal_release(Lcom/junkfood/seal/download/Task$DownloadState$Error;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 96
    sget-object v0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0}, Lcom/junkfood/seal/download/Task$DownloadState$Error;->getAction()Lcom/junkfood/seal/download/Task$RestartableAction;

    move-result-object p0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/junkfood/seal/download/Task$DownloadState;)I
    .registers 2

    .line 96
    invoke-super {p0, p1}, Lcom/junkfood/seal/download/Task$DownloadState;->compareTo(Lcom/junkfood/seal/download/Task$DownloadState;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 96
    check-cast p1, Lcom/junkfood/seal/download/Task$DownloadState;

    invoke-virtual {p0, p1}, Lcom/junkfood/seal/download/Task$DownloadState$Error;->compareTo(Lcom/junkfood/seal/download/Task$DownloadState;)I

    move-result p1

    return p1
.end method

.method public final component1()Ljava/lang/Throwable;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component2()Lcom/junkfood/seal/download/Task$RestartableAction;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    return-object v0
.end method

.method public final copy(Ljava/lang/Throwable;Lcom/junkfood/seal/download/Task$RestartableAction;)Lcom/junkfood/seal/download/Task$DownloadState$Error;
    .registers 4

    const-string/jumbo v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/junkfood/seal/download/Task$DownloadState$Error;

    invoke-direct {v0, p1, p2}, Lcom/junkfood/seal/download/Task$DownloadState$Error;-><init>(Ljava/lang/Throwable;Lcom/junkfood/seal/download/Task$RestartableAction;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/download/Task$DownloadState$Error;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/download/Task$DownloadState$Error;

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->throwable:Ljava/lang/Throwable;

    iget-object v3, p1, Lcom/junkfood/seal/download/Task$DownloadState$Error;->throwable:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    iget-object p1, p1, Lcom/junkfood/seal/download/Task$DownloadState$Error;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public getAction()Lcom/junkfood/seal/download/Task$RestartableAction;
    .registers 2

    .line 99
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    return-object v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .registers 2

    .line 98
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->throwable:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->throwable:Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$DownloadState$Error;->action:Lcom/junkfood/seal/download/Task$RestartableAction;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error(throwable="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
