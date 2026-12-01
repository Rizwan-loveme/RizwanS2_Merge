.class public final Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$HeapObjectOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$HeapObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/ppsspp/proto/TombstoneProtos$HeapObject;",
        "Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$HeapObjectOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 6089
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V
    .registers 2

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAllocationBacktrace(Ljava/lang/Iterable;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
            ">;)",
            "Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;"
        }
    .end annotation

    .line 6258
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6259
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$maddAllAllocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllDeallocationBacktrace(Ljava/lang/Iterable;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
            ">;)",
            "Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;"
        }
    .end annotation

    .line 6388
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6389
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$maddAllDeallocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllocationBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 4

    .line 6248
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6249
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    .line 6250
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    .line 6249
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$maddAllocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public addAllocationBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 4

    .line 6230
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6231
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$maddAllocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public addAllocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 3

    .line 6239
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6240
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$maddAllocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public addAllocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 3

    .line 6221
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6222
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$maddAllocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public addDeallocationBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 4

    .line 6378
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6379
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    .line 6380
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    .line 6379
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$maddDeallocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public addDeallocationBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 4

    .line 6360
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6361
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$maddDeallocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public addDeallocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 3

    .line 6369
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6370
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$maddDeallocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public addDeallocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 3

    .line 6351
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6352
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$maddDeallocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public clearAddress()Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 2

    .line 6116
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6117
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$mclearAddress(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V

    return-object p0
.end method

.method public clearAllocationBacktrace()Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 2

    .line 6266
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6267
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$mclearAllocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V

    return-object p0
.end method

.method public clearAllocationTid()Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 2

    .line 6172
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6173
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$mclearAllocationTid(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V

    return-object p0
.end method

.method public clearDeallocationBacktrace()Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 2

    .line 6396
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6397
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$mclearDeallocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V

    return-object p0
.end method

.method public clearDeallocationTid()Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 2

    .line 6302
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6303
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$mclearDeallocationTid(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V

    return-object p0
.end method

.method public clearSize()Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 2

    .line 6144
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6145
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$mclearSize(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;)V

    return-object p0
.end method

.method public getAddress()J
    .registers 3

    .line 6099
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->getAddress()J

    move-result-wide v0

    return-wide v0
.end method

.method public getAllocationBacktrace(I)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 3

    .line 6196
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->getAllocationBacktrace(I)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    move-result-object p1

    return-object p1
.end method

.method public getAllocationBacktraceCount()I
    .registers 2

    .line 6190
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->getAllocationBacktraceCount()I

    move-result v0

    return v0
.end method

.method public getAllocationBacktraceList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
            ">;"
        }
    .end annotation

    .line 6182
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    .line 6183
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->getAllocationBacktraceList()Ljava/util/List;

    move-result-object v0

    .line 6182
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllocationTid()J
    .registers 3

    .line 6155
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->getAllocationTid()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDeallocationBacktrace(I)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 3

    .line 6326
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->getDeallocationBacktrace(I)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    move-result-object p1

    return-object p1
.end method

.method public getDeallocationBacktraceCount()I
    .registers 2

    .line 6320
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->getDeallocationBacktraceCount()I

    move-result v0

    return v0
.end method

.method public getDeallocationBacktraceList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
            ">;"
        }
    .end annotation

    .line 6312
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    .line 6313
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->getDeallocationBacktraceList()Ljava/util/List;

    move-result-object v0

    .line 6312
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeallocationTid()J
    .registers 3

    .line 6285
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->getDeallocationTid()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSize()J
    .registers 3

    .line 6127
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->getSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public removeAllocationBacktrace(I)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 3

    .line 6274
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6275
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$mremoveAllocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;I)V

    return-object p0
.end method

.method public removeDeallocationBacktrace(I)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 3

    .line 6404
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6405
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$mremoveDeallocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;I)V

    return-object p0
.end method

.method public setAddress(J)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 4

    .line 6107
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6108
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$msetAddress(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;J)V

    return-object p0
.end method

.method public setAllocationBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 4

    .line 6212
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6213
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    .line 6214
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    .line 6213
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$msetAllocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public setAllocationBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 4

    .line 6203
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6204
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$msetAllocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public setAllocationTid(J)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 4

    .line 6163
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6164
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$msetAllocationTid(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;J)V

    return-object p0
.end method

.method public setDeallocationBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 4

    .line 6342
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6343
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    .line 6344
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    .line 6343
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$msetDeallocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public setDeallocationBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 4

    .line 6333
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6334
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$msetDeallocationBacktrace(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public setDeallocationTid(J)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 4

    .line 6293
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6294
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$msetDeallocationTid(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;J)V

    return-object p0
.end method

.method public setSize(J)Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;
    .registers 4

    .line 6135
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->copyOnWrite()V

    .line 6136
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$HeapObject;->-$$Nest$msetSize(Lorg/ppsspp/proto/TombstoneProtos$HeapObject;J)V

    return-object p0
.end method
