.class public final Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$LogBufferOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;",
        "Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$LogBufferOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 13042
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->-$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V
    .registers 2

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllLogs(Ljava/lang/Iterable;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$LogMessage;",
            ">;)",
            "Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;"
        }
    .end annotation

    .line 13176
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->copyOnWrite()V

    .line 13177
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->-$$Nest$maddAllLogs(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addLogs(ILorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;
    .registers 4

    .line 13166
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->copyOnWrite()V

    .line 13167
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    .line 13168
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    .line 13167
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->-$$Nest$maddLogs(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;ILorg/ppsspp/proto/TombstoneProtos$LogMessage;)V

    return-object p0
.end method

.method public addLogs(ILorg/ppsspp/proto/TombstoneProtos$LogMessage;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;
    .registers 4

    .line 13148
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->copyOnWrite()V

    .line 13149
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->-$$Nest$maddLogs(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;ILorg/ppsspp/proto/TombstoneProtos$LogMessage;)V

    return-object p0
.end method

.method public addLogs(Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;
    .registers 3

    .line 13157
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->copyOnWrite()V

    .line 13158
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-virtual {p1}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->-$$Nest$maddLogs(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;Lorg/ppsspp/proto/TombstoneProtos$LogMessage;)V

    return-object p0
.end method

.method public addLogs(Lorg/ppsspp/proto/TombstoneProtos$LogMessage;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;
    .registers 3

    .line 13139
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->copyOnWrite()V

    .line 13140
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->-$$Nest$maddLogs(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;Lorg/ppsspp/proto/TombstoneProtos$LogMessage;)V

    return-object p0
.end method

.method public clearLogs()Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;
    .registers 2

    .line 13184
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->copyOnWrite()V

    .line 13185
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->-$$Nest$mclearLogs(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;)V

    return-object p0
.end method

.method public clearName()Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;
    .registers 2

    .line 13079
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->copyOnWrite()V

    .line 13080
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->-$$Nest$mclearName(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;)V

    return-object p0
.end method

.method public getLogs(I)Lorg/ppsspp/proto/TombstoneProtos$LogMessage;
    .registers 3

    .line 13114
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-virtual {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->getLogs(I)Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    move-result-object p1

    return-object p1
.end method

.method public getLogsCount()I
    .registers 2

    .line 13108
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->getLogsCount()I

    move-result v0

    return v0
.end method

.method public getLogsList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$LogMessage;",
            ">;"
        }
    .end annotation

    .line 13100
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    .line 13101
    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->getLogsList()Ljava/util/List;

    move-result-object v0

    .line 13100
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 13052
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 13061
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->getNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public removeLogs(I)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;
    .registers 3

    .line 13192
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->copyOnWrite()V

    .line 13193
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->-$$Nest$mremoveLogs(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;I)V

    return-object p0
.end method

.method public setLogs(ILorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;
    .registers 4

    .line 13130
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->copyOnWrite()V

    .line 13131
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    .line 13132
    invoke-virtual {p2}, Lorg/ppsspp/proto/TombstoneProtos$LogMessage$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/ppsspp/proto/TombstoneProtos$LogMessage;

    .line 13131
    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->-$$Nest$msetLogs(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;ILorg/ppsspp/proto/TombstoneProtos$LogMessage;)V

    return-object p0
.end method

.method public setLogs(ILorg/ppsspp/proto/TombstoneProtos$LogMessage;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;
    .registers 4

    .line 13121
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->copyOnWrite()V

    .line 13122
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->-$$Nest$msetLogs(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;ILorg/ppsspp/proto/TombstoneProtos$LogMessage;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;
    .registers 3

    .line 13070
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->copyOnWrite()V

    .line 13071
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->-$$Nest$msetName(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;
    .registers 3

    .line 13090
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->copyOnWrite()V

    .line 13091
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;->-$$Nest$msetNameBytes(Lorg/ppsspp/proto/TombstoneProtos$LogBuffer;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
