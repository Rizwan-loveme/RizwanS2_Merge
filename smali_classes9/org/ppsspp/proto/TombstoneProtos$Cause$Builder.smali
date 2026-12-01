.class public final Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$CauseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$Cause;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/ppsspp/proto/TombstoneProtos$Cause;",
        "Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$CauseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 7528
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->-$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$Cause;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V
    .registers 2

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDetails()Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;
    .registers 2

    .line 7538
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->copyOnWrite()V

    .line 7539
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->-$$Nest$mclearDetails(Lorg/ppsspp/proto/TombstoneProtos$Cause;)V

    return-object p0
.end method

.method public clearHumanReadable()Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;
    .registers 2

    .line 7577
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->copyOnWrite()V

    .line 7578
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->-$$Nest$mclearHumanReadable(Lorg/ppsspp/proto/TombstoneProtos$Cause;)V

    return-object p0
.end method

.method public clearMemoryError()Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;
    .registers 2

    .line 7636
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->copyOnWrite()V

    .line 7637
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->-$$Nest$mclearMemoryError(Lorg/ppsspp/proto/TombstoneProtos$Cause;)V

    return-object p0
.end method

.method public getDetailsCase()Lorg/ppsspp/proto/TombstoneProtos$Cause$DetailsCase;
    .registers 2

    .line 7534
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->getDetailsCase()Lorg/ppsspp/proto/TombstoneProtos$Cause$DetailsCase;

    move-result-object v0

    return-object v0
.end method

.method public getHumanReadable()Ljava/lang/String;
    .registers 2

    .line 7550
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->getHumanReadable()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHumanReadableBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 7559
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->getHumanReadableBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMemoryError()Lorg/ppsspp/proto/TombstoneProtos$MemoryError;
    .registers 2

    .line 7605
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->getMemoryError()Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    move-result-object v0

    return-object v0
.end method

.method public hasMemoryError()Z
    .registers 2

    .line 7598
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->hasMemoryError()Z

    move-result v0

    return v0
.end method

.method public mergeMemoryError(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;
    .registers 3

    .line 7628
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->copyOnWrite()V

    .line 7629
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->-$$Nest$mmergeMemoryError(Lorg/ppsspp/proto/TombstoneProtos$Cause;Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)V

    return-object p0
.end method

.method public setHumanReadable(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;
    .registers 3

    .line 7568
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->copyOnWrite()V

    .line 7569
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->-$$Nest$msetHumanReadable(Lorg/ppsspp/proto/TombstoneProtos$Cause;Ljava/lang/String;)V

    return-object p0
.end method

.method public setHumanReadableBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;
    .registers 3

    .line 7588
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->copyOnWrite()V

    .line 7589
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->-$$Nest$msetHumanReadableBytes(Lorg/ppsspp/proto/TombstoneProtos$Cause;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMemoryError(Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;
    .registers 3

    .line 7620
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->copyOnWrite()V

    .line 7621
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryError$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryError;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->-$$Nest$msetMemoryError(Lorg/ppsspp/proto/TombstoneProtos$Cause;Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)V

    return-object p0
.end method

.method public setMemoryError(Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;
    .registers 3

    .line 7611
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->copyOnWrite()V

    .line 7612
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Cause;->-$$Nest$msetMemoryError(Lorg/ppsspp/proto/TombstoneProtos$Cause;Lorg/ppsspp/proto/TombstoneProtos$MemoryError;)V

    return-object p0
.end method
