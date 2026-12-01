.class public final Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$TombstoneOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$Tombstone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/ppsspp/proto/TombstoneProtos$Tombstone;",
        "Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$TombstoneOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 3108
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V
    .registers 2

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllCauses(Ljava/lang/Iterable;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$Cause;",
            ">;)",
            "Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;"
        }
    .end annotation

    .line 3895
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3896
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddAllCauses(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllCommandLine(Ljava/lang/Iterable;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;"
        }
    .end annotation

    .line 3551
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3552
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddAllCommandLine(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllCrashDetails(Ljava/lang/Iterable;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;",
            ">;)",
            "Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;"
        }
    .end annotation

    .line 3793
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3794
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddAllCrashDetails(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllLogBuffers(Ljava/lang/Iterable;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;",
            ">;)",
            "Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;"
        }
    .end annotation

    .line 4299
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4300
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddAllLogBuffers(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllMemoryMappings(Ljava/lang/Iterable;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;",
            ">;)",
            "Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;"
        }
    .end annotation

    .line 4197
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4198
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddAllMemoryMappings(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllOpenFds(Ljava/lang/Iterable;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$FD;",
            ">;)",
            "Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;"
        }
    .end annotation

    .line 4401
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4402
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddAllOpenFds(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addCauses(ILorg/ppsspp/proto/TombstoneProtos$Cause$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 3885
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3886
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 3887
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    .line 3886
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddCauses(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$Cause;)V

    return-object p0
.end method

.method public addCauses(ILorg/ppsspp/proto/TombstoneProtos$Cause;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 3867
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3868
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddCauses(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$Cause;)V

    return-object p0
.end method

.method public addCauses(Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3876
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3877
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddCauses(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$Cause;)V

    return-object p0
.end method

.method public addCauses(Lorg/ppsspp/proto/TombstoneProtos$Cause;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3858
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3859
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddCauses(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$Cause;)V

    return-object p0
.end method

.method public addCommandLine(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3540
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3541
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddCommandLine(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/String;)V

    return-object p0
.end method

.method public addCommandLineBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3571
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3572
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddCommandLineBytes(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public addCrashDetails(ILorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 3783
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3784
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 3785
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    .line 3784
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddCrashDetails(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$CrashDetail;)V

    return-object p0
.end method

.method public addCrashDetails(ILorg/ppsspp/proto/TombstoneProtos$CrashDetail;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 3765
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3766
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddCrashDetails(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$CrashDetail;)V

    return-object p0
.end method

.method public addCrashDetails(Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3774
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3775
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddCrashDetails(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;)V

    return-object p0
.end method

.method public addCrashDetails(Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3756
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3757
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddCrashDetails(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;)V

    return-object p0
.end method

.method public addLogBuffers(ILorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 4289
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4290
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 4291
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    .line 4290
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddLogBuffers(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$LogBuffer;)V

    return-object p0
.end method

.method public addLogBuffers(ILorg/ppsspp/proto/TombstoneProtos$LogBuffer;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 4271
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4272
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddLogBuffers(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$LogBuffer;)V

    return-object p0
.end method

.method public addLogBuffers(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 4280
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4281
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddLogBuffers(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;)V

    return-object p0
.end method

.method public addLogBuffers(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 4262
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4263
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddLogBuffers(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;)V

    return-object p0
.end method

.method public addMemoryMappings(ILorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 4187
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4188
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 4189
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    .line 4188
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddMemoryMappings(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V

    return-object p0
.end method

.method public addMemoryMappings(ILorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 4169
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4170
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddMemoryMappings(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V

    return-object p0
.end method

.method public addMemoryMappings(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 4178
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4179
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddMemoryMappings(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V

    return-object p0
.end method

.method public addMemoryMappings(Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 4160
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4161
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddMemoryMappings(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V

    return-object p0
.end method

.method public addOpenFds(ILorg/ppsspp/proto/TombstoneProtos$FD$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 4391
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4392
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 4393
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$FD;

    .line 4392
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddOpenFds(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$FD;)V

    return-object p0
.end method

.method public addOpenFds(ILorg/ppsspp/proto/TombstoneProtos$FD;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 4373
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4374
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddOpenFds(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$FD;)V

    return-object p0
.end method

.method public addOpenFds(Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 4382
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4383
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$FD;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddOpenFds(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$FD;)V

    return-object p0
.end method

.method public addOpenFds(Lorg/ppsspp/proto/TombstoneProtos$FD;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 4364
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4365
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$maddOpenFds(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$FD;)V

    return-object p0
.end method

.method public clearAbortMessage()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 3696
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3697
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearAbortMessage(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearArch()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 3153
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3154
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearArch(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearBuildFingerprint()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 3237
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3238
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearBuildFingerprint(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearCauses()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 3903
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3904
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearCauses(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearCommandLine()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 3560
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3561
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearCommandLine(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearCrashDetails()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 3801
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3802
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearCrashDetails(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearGuestArch()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 3199
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3200
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearGuestArch(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearGuestThreads()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 4033
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4034
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mgetMutableGuestThreadsMap(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearHasBeen16KbMode()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 4473
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4474
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearHasBeen16KbMode(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearLogBuffers()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 4307
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4308
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearLogBuffers(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearMemoryMappings()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 4205
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4206
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearMemoryMappings(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearOpenFds()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 4409
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4410
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearOpenFds(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearPageSize()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 4445
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4446
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearPageSize(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearPid()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 3374
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3375
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearPid(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearProcessUptime()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 3611
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3612
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearProcessUptime(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearRevision()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 3286
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3287
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearRevision(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearSelinuxLabel()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 3468
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3469
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearSelinuxLabel(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearSignalInfo()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 3658
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3659
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearSignalInfo(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearStackHistoryBuffer()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 4520
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4521
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearStackHistoryBuffer(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearThreads()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 3933
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3934
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mgetMutableThreadsMap(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearTid()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 3402
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3403
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearTid(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearTimestamp()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 3335
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3336
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearTimestamp(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public clearUid()Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 2

    .line 3430
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3431
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mclearUid(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)V

    return-object p0
.end method

.method public containsGuestThreads(I)Z
    .registers 3

    .line 4029
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getGuestThreadsMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsThreads(I)Z
    .registers 3

    .line 3929
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getThreadsMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getAbortMessage()Ljava/lang/String;
    .registers 2

    .line 3669
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getAbortMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAbortMessageBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 3678
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getAbortMessageBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getArch()Lorg/ppsspp/proto/TombstoneProtos$Architecture;
    .registers 2

    .line 3136
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getArch()Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    move-result-object v0

    return-object v0
.end method

.method public getArchValue()I
    .registers 2

    .line 3118
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getArchValue()I

    move-result v0

    return v0
.end method

.method public getBuildFingerprint()Ljava/lang/String;
    .registers 2

    .line 3210
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getBuildFingerprint()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBuildFingerprintBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 3219
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getBuildFingerprintBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getCauses(I)Lorg/ppsspp/proto/TombstoneProtos$Cause;
    .registers 3

    .line 3833
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getCauses(I)Lorg/ppsspp/proto/TombstoneProtos$Cause;

    move-result-object p1

    return-object p1
.end method

.method public getCausesCount()I
    .registers 2

    .line 3827
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getCausesCount()I

    move-result v0

    return v0
.end method

.method public getCausesList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$Cause;",
            ">;"
        }
    .end annotation

    .line 3819
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 3820
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getCausesList()Ljava/util/List;

    move-result-object v0

    .line 3819
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCommandLine(I)Ljava/lang/String;
    .registers 3

    .line 3509
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getCommandLine(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCommandLineBytes(I)Lcom/google/protobuf/ByteString;
    .registers 3

    .line 3519
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getCommandLineBytes(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getCommandLineCount()I
    .registers 2

    .line 3500
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getCommandLineCount()I

    move-result v0

    return v0
.end method

.method public getCommandLineList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3491
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 3492
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getCommandLineList()Ljava/util/List;

    move-result-object v0

    .line 3491
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCrashDetails(I)Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;
    .registers 3

    .line 3731
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getCrashDetails(I)Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    move-result-object p1

    return-object p1
.end method

.method public getCrashDetailsCount()I
    .registers 2

    .line 3725
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getCrashDetailsCount()I

    move-result v0

    return v0
.end method

.method public getCrashDetailsList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;",
            ">;"
        }
    .end annotation

    .line 3717
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 3718
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getCrashDetailsList()Ljava/util/List;

    move-result-object v0

    .line 3717
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getGuestArch()Lorg/ppsspp/proto/TombstoneProtos$Architecture;
    .registers 2

    .line 3182
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getGuestArch()Lorg/ppsspp/proto/TombstoneProtos$Architecture;

    move-result-object v0

    return-object v0
.end method

.method public getGuestArchValue()I
    .registers 2

    .line 3164
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getGuestArchValue()I

    move-result v0

    return v0
.end method

.method public getGuestThreads()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4054
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->getGuestThreadsMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getGuestThreadsCount()I
    .registers 2

    .line 4019
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getGuestThreadsMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getGuestThreadsMap()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    .line 4061
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 4062
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getGuestThreadsMap()Ljava/util/Map;

    move-result-object v0

    .line 4061
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getGuestThreadsOrDefault(ILorg/ppsspp/proto/TombstoneProtos$Thread;)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 5

    .line 4075
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 4076
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getGuestThreadsMap()Ljava/util/Map;

    move-result-object v0

    .line 4077
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p1

    :cond_1d
    return-object p2
.end method

.method public getGuestThreadsOrThrow(I)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 4

    .line 4087
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 4088
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getGuestThreadsMap()Ljava/util/Map;

    move-result-object v0

    .line 4089
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 4092
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p1

    .line 4090
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getHasBeen16KbMode()Z
    .registers 2

    .line 4456
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getHasBeen16KbMode()Z

    move-result v0

    return v0
.end method

.method public getLogBuffers(I)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;
    .registers 3

    .line 4237
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getLogBuffers(I)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    move-result-object p1

    return-object p1
.end method

.method public getLogBuffersCount()I
    .registers 2

    .line 4231
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getLogBuffersCount()I

    move-result v0

    return v0
.end method

.method public getLogBuffersList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;",
            ">;"
        }
    .end annotation

    .line 4223
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 4224
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getLogBuffersList()Ljava/util/List;

    move-result-object v0

    .line 4223
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMemoryMappings(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;
    .registers 3

    .line 4135
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getMemoryMappings(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    move-result-object p1

    return-object p1
.end method

.method public getMemoryMappingsCount()I
    .registers 2

    .line 4129
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getMemoryMappingsCount()I

    move-result v0

    return v0
.end method

.method public getMemoryMappingsList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;",
            ">;"
        }
    .end annotation

    .line 4121
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 4122
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getMemoryMappingsList()Ljava/util/List;

    move-result-object v0

    .line 4121
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOpenFds(I)Lorg/ppsspp/proto/TombstoneProtos$FD;
    .registers 3

    .line 4339
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getOpenFds(I)Lorg/ppsspp/proto/TombstoneProtos$FD;

    move-result-object p1

    return-object p1
.end method

.method public getOpenFdsCount()I
    .registers 2

    .line 4333
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getOpenFdsCount()I

    move-result v0

    return v0
.end method

.method public getOpenFdsList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$FD;",
            ">;"
        }
    .end annotation

    .line 4325
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 4326
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getOpenFdsList()Ljava/util/List;

    move-result-object v0

    .line 4325
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPageSize()I
    .registers 2

    .line 4428
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getPageSize()I

    move-result v0

    return v0
.end method

.method public getPid()I
    .registers 2

    .line 3357
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getPid()I

    move-result v0

    return v0
.end method

.method public getProcessUptime()I
    .registers 2

    .line 3586
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getProcessUptime()I

    move-result v0

    return v0
.end method

.method public getRevision()Ljava/lang/String;
    .registers 2

    .line 3259
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getRevision()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRevisionBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 3268
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getRevisionBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSelinuxLabel()Ljava/lang/String;
    .registers 2

    .line 3441
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getSelinuxLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSelinuxLabelBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 3450
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getSelinuxLabelBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSignalInfo()Lorg/ppsspp/proto/TombstoneProtos$Signal;
    .registers 2

    .line 3628
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getSignalInfo()Lorg/ppsspp/proto/TombstoneProtos$Signal;

    move-result-object v0

    return-object v0
.end method

.method public getStackHistoryBuffer()Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;
    .registers 2

    .line 4490
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getStackHistoryBuffer()Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    move-result-object v0

    return-object v0
.end method

.method public getThreads()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3954
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->getThreadsMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getThreadsCount()I
    .registers 2

    .line 3919
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getThreadsMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getThreadsMap()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    .line 3961
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 3962
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getThreadsMap()Ljava/util/Map;

    move-result-object v0

    .line 3961
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getThreadsOrDefault(ILorg/ppsspp/proto/TombstoneProtos$Thread;)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 5

    .line 3975
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 3976
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getThreadsMap()Ljava/util/Map;

    move-result-object v0

    .line 3977
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p1

    :cond_1d
    return-object p2
.end method

.method public getThreadsOrThrow(I)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 4

    .line 3987
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 3988
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getThreadsMap()Ljava/util/Map;

    move-result-object v0

    .line 3989
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 3992
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p1

    .line 3990
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getTid()I
    .registers 2

    .line 3385
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getTid()I

    move-result v0

    return v0
.end method

.method public getTimestamp()Ljava/lang/String;
    .registers 2

    .line 3308
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTimestampBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 3317
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getTimestampBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getUid()I
    .registers 2

    .line 3413
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->getUid()I

    move-result v0

    return v0
.end method

.method public hasSignalInfo()Z
    .registers 2

    .line 3621
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->hasSignalInfo()Z

    move-result v0

    return v0
.end method

.method public hasStackHistoryBuffer()Z
    .registers 2

    .line 4483
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->hasStackHistoryBuffer()Z

    move-result v0

    return v0
.end method

.method public mergeSignalInfo(Lorg/ppsspp/proto/TombstoneProtos$Signal;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3651
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3652
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mmergeSignalInfo(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$Signal;)V

    return-object p0
.end method

.method public mergeStackHistoryBuffer(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 4513
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4514
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mmergeStackHistoryBuffer(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;)V

    return-object p0
.end method

.method public putAllGuestThreads(Ljava/util/Map;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;)",
            "Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;"
        }
    .end annotation

    .line 4111
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4112
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mgetMutableGuestThreadsMap(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putAllThreads(Ljava/util/Map;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;)",
            "Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;"
        }
    .end annotation

    .line 4011
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4012
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mgetMutableThreadsMap(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putGuestThreads(ILorg/ppsspp/proto/TombstoneProtos$Thread;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 4101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4102
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4103
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mgetMutableGuestThreadsMap(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public putThreads(ILorg/ppsspp/proto/TombstoneProtos$Thread;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 4001
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4002
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4003
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mgetMutableThreadsMap(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeCauses(I)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3911
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3912
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mremoveCauses(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V

    return-object p0
.end method

.method public removeCrashDetails(I)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3809
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3810
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mremoveCrashDetails(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V

    return-object p0
.end method

.method public removeGuestThreads(I)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 4044
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4045
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mgetMutableGuestThreadsMap(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeLogBuffers(I)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 4315
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4316
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mremoveLogBuffers(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V

    return-object p0
.end method

.method public removeMemoryMappings(I)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 4213
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4214
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mremoveMemoryMappings(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V

    return-object p0
.end method

.method public removeOpenFds(I)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 4417
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4418
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mremoveOpenFds(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V

    return-object p0
.end method

.method public removeThreads(I)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3944
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3945
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$mgetMutableThreadsMap(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setAbortMessage(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3687
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3688
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetAbortMessage(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAbortMessageBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3707
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3708
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetAbortMessageBytes(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setArch(Lorg/ppsspp/proto/TombstoneProtos$Architecture;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3144
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3145
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetArch(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$Architecture;)V

    return-object p0
.end method

.method public setArchValue(I)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3126
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3127
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetArchValue(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V

    return-object p0
.end method

.method public setBuildFingerprint(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3228
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3229
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetBuildFingerprint(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBuildFingerprintBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3248
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3249
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetBuildFingerprintBytes(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setCauses(ILorg/ppsspp/proto/TombstoneProtos$Cause$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 3849
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3850
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 3851
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$Cause$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$Cause;

    .line 3850
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetCauses(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$Cause;)V

    return-object p0
.end method

.method public setCauses(ILorg/ppsspp/proto/TombstoneProtos$Cause;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 3840
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3841
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetCauses(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$Cause;)V

    return-object p0
.end method

.method public setCommandLine(ILjava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 3529
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3530
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetCommandLine(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILjava/lang/String;)V

    return-object p0
.end method

.method public setCrashDetails(ILorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 3747
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3748
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 3749
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$CrashDetail;

    .line 3748
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetCrashDetails(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$CrashDetail;)V

    return-object p0
.end method

.method public setCrashDetails(ILorg/ppsspp/proto/TombstoneProtos$CrashDetail;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 3738
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3739
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetCrashDetails(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$CrashDetail;)V

    return-object p0
.end method

.method public setGuestArch(Lorg/ppsspp/proto/TombstoneProtos$Architecture;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3190
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3191
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetGuestArch(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$Architecture;)V

    return-object p0
.end method

.method public setGuestArchValue(I)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3172
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3173
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetGuestArchValue(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V

    return-object p0
.end method

.method public setHasBeen16KbMode(Z)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 4464
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4465
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetHasBeen16KbMode(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Z)V

    return-object p0
.end method

.method public setLogBuffers(ILorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 4253
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4254
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 4255
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    .line 4254
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetLogBuffers(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$LogBuffer;)V

    return-object p0
.end method

.method public setLogBuffers(ILorg/ppsspp/proto/TombstoneProtos$LogBuffer;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 4244
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4245
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetLogBuffers(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$LogBuffer;)V

    return-object p0
.end method

.method public setMemoryMappings(ILorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 4151
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4152
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 4153
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$MemoryMapping;

    .line 4152
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetMemoryMappings(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V

    return-object p0
.end method

.method public setMemoryMappings(ILorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 4142
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4143
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetMemoryMappings(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$MemoryMapping;)V

    return-object p0
.end method

.method public setOpenFds(ILorg/ppsspp/proto/TombstoneProtos$FD$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 4355
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4356
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    .line 4357
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$FD$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$FD;

    .line 4356
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetOpenFds(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$FD;)V

    return-object p0
.end method

.method public setOpenFds(ILorg/ppsspp/proto/TombstoneProtos$FD;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 4

    .line 4346
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4347
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetOpenFds(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;ILorg/ppsspp/proto/TombstoneProtos$FD;)V

    return-object p0
.end method

.method public setPageSize(I)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 4436
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4437
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetPageSize(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V

    return-object p0
.end method

.method public setPid(I)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3365
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3366
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetPid(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V

    return-object p0
.end method

.method public setProcessUptime(I)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3598
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3599
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetProcessUptime(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V

    return-object p0
.end method

.method public setRevision(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3277
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3278
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetRevision(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRevisionBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3297
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3298
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetRevisionBytes(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setSelinuxLabel(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3459
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3460
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetSelinuxLabel(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSelinuxLabelBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3479
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3480
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetSelinuxLabelBytes(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setSignalInfo(Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3643
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3644
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$Signal$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$Signal;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetSignalInfo(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$Signal;)V

    return-object p0
.end method

.method public setSignalInfo(Lorg/ppsspp/proto/TombstoneProtos$Signal;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3634
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3635
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetSignalInfo(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$Signal;)V

    return-object p0
.end method

.method public setStackHistoryBuffer(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 4505
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4506
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetStackHistoryBuffer(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;)V

    return-object p0
.end method

.method public setStackHistoryBuffer(Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 4496
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 4497
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetStackHistoryBuffer(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBuffer;)V

    return-object p0
.end method

.method public setTid(I)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3393
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3394
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetTid(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V

    return-object p0
.end method

.method public setTimestamp(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3326
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3327
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetTimestamp(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTimestampBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3346
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3347
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetTimestampBytes(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setUid(I)Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;
    .registers 3

    .line 3421
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->copyOnWrite()V

    .line 3422
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Tombstone;->-$$Nest$msetUid(Lorg/ppsspp/proto/TombstoneProtos$Tombstone;I)V

    return-object p0
.end method
