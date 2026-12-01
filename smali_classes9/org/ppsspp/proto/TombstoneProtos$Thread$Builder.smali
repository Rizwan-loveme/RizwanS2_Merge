.class public final Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$ThreadOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
        "Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$ThreadOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 8903
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$Thread;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V
    .registers 2

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllBacktraceNote(Ljava/lang/Iterable;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;"
        }
    .end annotation

    .line 9153
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9154
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddAllBacktraceNote(Lorg/ppsspp/proto/TombstoneProtos$Thread;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllCurrentBacktrace(Ljava/lang/Iterable;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
            ">;)",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;"
        }
    .end annotation

    .line 9351
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9352
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddAllCurrentBacktrace(Lorg/ppsspp/proto/TombstoneProtos$Thread;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllMemoryDump(Ljava/lang/Iterable;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;",
            ">;)",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;"
        }
    .end annotation

    .line 9453
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9454
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddAllMemoryDump(Lorg/ppsspp/proto/TombstoneProtos$Thread;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllRegisters(Ljava/lang/Iterable;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$Register;",
            ">;)",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;"
        }
    .end annotation

    .line 9065
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9066
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddAllRegisters(Lorg/ppsspp/proto/TombstoneProtos$Thread;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllUnreadableElfFiles(Ljava/lang/Iterable;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;"
        }
    .end annotation

    .line 9245
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9246
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddAllUnreadableElfFiles(Lorg/ppsspp/proto/TombstoneProtos$Thread;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addBacktraceNote(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3

    .line 9142
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9143
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddBacktraceNote(Lorg/ppsspp/proto/TombstoneProtos$Thread;Ljava/lang/String;)V

    return-object p0
.end method

.method public addBacktraceNoteBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3

    .line 9173
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9174
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddBacktraceNoteBytes(Lorg/ppsspp/proto/TombstoneProtos$Thread;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public addCurrentBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 4

    .line 9341
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9342
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    .line 9343
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    .line 9342
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddCurrentBacktrace(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public addCurrentBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 4

    .line 9323
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9324
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddCurrentBacktrace(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public addCurrentBacktrace(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3

    .line 9332
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9333
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddCurrentBacktrace(Lorg/ppsspp/proto/TombstoneProtos$Thread;Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public addCurrentBacktrace(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3

    .line 9314
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9315
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddCurrentBacktrace(Lorg/ppsspp/proto/TombstoneProtos$Thread;Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public addMemoryDump(ILorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 4

    .line 9443
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9444
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    .line 9445
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    .line 9444
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddMemoryDump(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-object p0
.end method

.method public addMemoryDump(ILorg/ppsspp/proto/TombstoneProtos$MemoryDump;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 4

    .line 9425
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9426
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddMemoryDump(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-object p0
.end method

.method public addMemoryDump(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3

    .line 9434
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9435
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddMemoryDump(Lorg/ppsspp/proto/TombstoneProtos$Thread;Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-object p0
.end method

.method public addMemoryDump(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3

    .line 9416
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9417
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddMemoryDump(Lorg/ppsspp/proto/TombstoneProtos$Thread;Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-object p0
.end method

.method public addRegisters(ILorg/ppsspp/proto/TombstoneProtos$Register$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 4

    .line 9055
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9056
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    .line 9057
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$Register;

    .line 9056
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddRegisters(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILorg/ppsspp/proto/TombstoneProtos$Register;)V

    return-object p0
.end method

.method public addRegisters(ILorg/ppsspp/proto/TombstoneProtos$Register;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 4

    .line 9037
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9038
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddRegisters(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILorg/ppsspp/proto/TombstoneProtos$Register;)V

    return-object p0
.end method

.method public addRegisters(Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3

    .line 9046
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9047
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$Register;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddRegisters(Lorg/ppsspp/proto/TombstoneProtos$Thread;Lorg/ppsspp/proto/TombstoneProtos$Register;)V

    return-object p0
.end method

.method public addRegisters(Lorg/ppsspp/proto/TombstoneProtos$Register;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3

    .line 9028
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9029
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddRegisters(Lorg/ppsspp/proto/TombstoneProtos$Thread;Lorg/ppsspp/proto/TombstoneProtos$Register;)V

    return-object p0
.end method

.method public addUnreadableElfFiles(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3

    .line 9234
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9235
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddUnreadableElfFiles(Lorg/ppsspp/proto/TombstoneProtos$Thread;Ljava/lang/String;)V

    return-object p0
.end method

.method public addUnreadableElfFilesBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3

    .line 9265
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9266
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$maddUnreadableElfFilesBytes(Lorg/ppsspp/proto/TombstoneProtos$Thread;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public clearBacktraceNote()Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 2

    .line 9162
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9163
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$mclearBacktraceNote(Lorg/ppsspp/proto/TombstoneProtos$Thread;)V

    return-object p0
.end method

.method public clearCurrentBacktrace()Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 2

    .line 9359
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9360
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$mclearCurrentBacktrace(Lorg/ppsspp/proto/TombstoneProtos$Thread;)V

    return-object p0
.end method

.method public clearId()Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 2

    .line 8930
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 8931
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$mclearId(Lorg/ppsspp/proto/TombstoneProtos$Thread;)V

    return-object p0
.end method

.method public clearMemoryDump()Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 2

    .line 9461
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9462
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$mclearMemoryDump(Lorg/ppsspp/proto/TombstoneProtos$Thread;)V

    return-object p0
.end method

.method public clearName()Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 2

    .line 8968
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 8969
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$mclearName(Lorg/ppsspp/proto/TombstoneProtos$Thread;)V

    return-object p0
.end method

.method public clearPacEnabledKeys()Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 2

    .line 9525
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9526
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$mclearPacEnabledKeys(Lorg/ppsspp/proto/TombstoneProtos$Thread;)V

    return-object p0
.end method

.method public clearRegisters()Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 2

    .line 9073
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9074
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$mclearRegisters(Lorg/ppsspp/proto/TombstoneProtos$Thread;)V

    return-object p0
.end method

.method public clearTaggedAddrCtrl()Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 2

    .line 9497
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9498
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$mclearTaggedAddrCtrl(Lorg/ppsspp/proto/TombstoneProtos$Thread;)V

    return-object p0
.end method

.method public clearUnreadableElfFiles()Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 2

    .line 9254
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9255
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$mclearUnreadableElfFiles(Lorg/ppsspp/proto/TombstoneProtos$Thread;)V

    return-object p0
.end method

.method public getBacktraceNote(I)Ljava/lang/String;
    .registers 3

    .line 9111
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getBacktraceNote(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getBacktraceNoteBytes(I)Lcom/google/protobuf/ByteString;
    .registers 3

    .line 9121
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getBacktraceNoteBytes(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getBacktraceNoteCount()I
    .registers 2

    .line 9102
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getBacktraceNoteCount()I

    move-result v0

    return v0
.end method

.method public getBacktraceNoteList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 9093
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    .line 9094
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getBacktraceNoteList()Ljava/util/List;

    move-result-object v0

    .line 9093
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentBacktrace(I)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 3

    .line 9289
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getCurrentBacktrace(I)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    move-result-object p1

    return-object p1
.end method

.method public getCurrentBacktraceCount()I
    .registers 2

    .line 9283
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getCurrentBacktraceCount()I

    move-result v0

    return v0
.end method

.method public getCurrentBacktraceList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
            ">;"
        }
    .end annotation

    .line 9275
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    .line 9276
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getCurrentBacktraceList()Ljava/util/List;

    move-result-object v0

    .line 9275
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getId()I
    .registers 2

    .line 8913
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getId()I

    move-result v0

    return v0
.end method

.method public getMemoryDump(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
    .registers 3

    .line 9391
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getMemoryDump(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    move-result-object p1

    return-object p1
.end method

.method public getMemoryDumpCount()I
    .registers 2

    .line 9385
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getMemoryDumpCount()I

    move-result v0

    return v0
.end method

.method public getMemoryDumpList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;",
            ">;"
        }
    .end annotation

    .line 9377
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    .line 9378
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getMemoryDumpList()Ljava/util/List;

    move-result-object v0

    .line 9377
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 8941
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 8950
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPacEnabledKeys()J
    .registers 3

    .line 9508
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getPacEnabledKeys()J

    move-result-wide v0

    return-wide v0
.end method

.method public getRegisters(I)Lorg/ppsspp/proto/TombstoneProtos$Register;
    .registers 3

    .line 9003
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getRegisters(I)Lorg/ppsspp/proto/TombstoneProtos$Register;

    move-result-object p1

    return-object p1
.end method

.method public getRegistersCount()I
    .registers 2

    .line 8997
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getRegistersCount()I

    move-result v0

    return v0
.end method

.method public getRegistersList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$Register;",
            ">;"
        }
    .end annotation

    .line 8989
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    .line 8990
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getRegistersList()Ljava/util/List;

    move-result-object v0

    .line 8989
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTaggedAddrCtrl()J
    .registers 3

    .line 9480
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getTaggedAddrCtrl()J

    move-result-wide v0

    return-wide v0
.end method

.method public getUnreadableElfFiles(I)Ljava/lang/String;
    .registers 3

    .line 9203
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getUnreadableElfFiles(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getUnreadableElfFilesBytes(I)Lcom/google/protobuf/ByteString;
    .registers 3

    .line 9213
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getUnreadableElfFilesBytes(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getUnreadableElfFilesCount()I
    .registers 2

    .line 9194
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getUnreadableElfFilesCount()I

    move-result v0

    return v0
.end method

.method public getUnreadableElfFilesList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 9185
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    .line 9186
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getUnreadableElfFilesList()Ljava/util/List;

    move-result-object v0

    .line 9185
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public removeCurrentBacktrace(I)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3

    .line 9367
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9368
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$mremoveCurrentBacktrace(Lorg/ppsspp/proto/TombstoneProtos$Thread;I)V

    return-object p0
.end method

.method public removeMemoryDump(I)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3

    .line 9469
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9470
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$mremoveMemoryDump(Lorg/ppsspp/proto/TombstoneProtos$Thread;I)V

    return-object p0
.end method

.method public removeRegisters(I)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3

    .line 9081
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9082
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$mremoveRegisters(Lorg/ppsspp/proto/TombstoneProtos$Thread;I)V

    return-object p0
.end method

.method public setBacktraceNote(ILjava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 4

    .line 9131
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9132
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$msetBacktraceNote(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILjava/lang/String;)V

    return-object p0
.end method

.method public setCurrentBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 4

    .line 9305
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9306
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    .line 9307
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    .line 9306
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$msetCurrentBacktrace(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public setCurrentBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 4

    .line 9296
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9297
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$msetCurrentBacktrace(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public setId(I)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3

    .line 8921
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 8922
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$msetId(Lorg/ppsspp/proto/TombstoneProtos$Thread;I)V

    return-object p0
.end method

.method public setMemoryDump(ILorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 4

    .line 9407
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9408
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    .line 9409
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    .line 9408
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$msetMemoryDump(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-object p0
.end method

.method public setMemoryDump(ILorg/ppsspp/proto/TombstoneProtos$MemoryDump;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 4

    .line 9398
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9399
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$msetMemoryDump(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3

    .line 8959
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 8960
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$msetName(Lorg/ppsspp/proto/TombstoneProtos$Thread;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 3

    .line 8979
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 8980
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$msetNameBytes(Lorg/ppsspp/proto/TombstoneProtos$Thread;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPacEnabledKeys(J)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 4

    .line 9516
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9517
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$msetPacEnabledKeys(Lorg/ppsspp/proto/TombstoneProtos$Thread;J)V

    return-object p0
.end method

.method public setRegisters(ILorg/ppsspp/proto/TombstoneProtos$Register$Builder;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 4

    .line 9019
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9020
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    .line 9021
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$Register$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$Register;

    .line 9020
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$msetRegisters(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILorg/ppsspp/proto/TombstoneProtos$Register;)V

    return-object p0
.end method

.method public setRegisters(ILorg/ppsspp/proto/TombstoneProtos$Register;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 4

    .line 9010
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9011
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$msetRegisters(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILorg/ppsspp/proto/TombstoneProtos$Register;)V

    return-object p0
.end method

.method public setTaggedAddrCtrl(J)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 4

    .line 9488
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9489
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$msetTaggedAddrCtrl(Lorg/ppsspp/proto/TombstoneProtos$Thread;J)V

    return-object p0
.end method

.method public setUnreadableElfFiles(ILjava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 4

    .line 9223
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->copyOnWrite()V

    .line 9224
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->-$$Nest$msetUnreadableElfFiles(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILjava/lang/String;)V

    return-object p0
.end method
