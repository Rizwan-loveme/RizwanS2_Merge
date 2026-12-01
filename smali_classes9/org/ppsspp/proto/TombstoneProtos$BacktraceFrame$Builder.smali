.class public final Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrameOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
        "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrameOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 10063
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V
    .registers 2

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBuildId()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 2

    .line 10338
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->copyOnWrite()V

    .line 10339
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$mclearBuildId(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public clearFileMapOffset()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 2

    .line 10300
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->copyOnWrite()V

    .line 10301
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$mclearFileMapOffset(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public clearFileName()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 2

    .line 10261
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->copyOnWrite()V

    .line 10262
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$mclearFileName(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public clearFunctionName()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 2

    .line 10184
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->copyOnWrite()V

    .line 10185
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$mclearFunctionName(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public clearFunctionOffset()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 2

    .line 10223
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->copyOnWrite()V

    .line 10224
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$mclearFunctionOffset(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public clearPc()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 2

    .line 10118
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->copyOnWrite()V

    .line 10119
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$mclearPc(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public clearRelPc()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 2

    .line 10090
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->copyOnWrite()V

    .line 10091
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$mclearRelPc(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public clearSp()Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 2

    .line 10146
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->copyOnWrite()V

    .line 10147
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$mclearSp(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-object p0
.end method

.method public getBuildId()Ljava/lang/String;
    .registers 2

    .line 10311
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getBuildId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBuildIdBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 10320
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getBuildIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFileMapOffset()J
    .registers 3

    .line 10283
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getFileMapOffset()J

    move-result-wide v0

    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .registers 2

    .line 10234
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFileNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 10243
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getFileNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFunctionName()Ljava/lang/String;
    .registers 2

    .line 10157
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getFunctionName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFunctionNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 10166
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getFunctionNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFunctionOffset()J
    .registers 3

    .line 10206
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getFunctionOffset()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPc()J
    .registers 3

    .line 10101
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getPc()J

    move-result-wide v0

    return-wide v0
.end method

.method public getRelPc()J
    .registers 3

    .line 10073
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getRelPc()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSp()J
    .registers 3

    .line 10129
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->getSp()J

    move-result-wide v0

    return-wide v0
.end method

.method public setBuildId(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 3

    .line 10329
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->copyOnWrite()V

    .line 10330
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$msetBuildId(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBuildIdBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 3

    .line 10349
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->copyOnWrite()V

    .line 10350
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$msetBuildIdBytes(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setFileMapOffset(J)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 4

    .line 10291
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->copyOnWrite()V

    .line 10292
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$msetFileMapOffset(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;J)V

    return-object p0
.end method

.method public setFileName(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 3

    .line 10252
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->copyOnWrite()V

    .line 10253
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$msetFileName(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFileNameBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 3

    .line 10272
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->copyOnWrite()V

    .line 10273
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$msetFileNameBytes(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setFunctionName(Ljava/lang/String;)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 3

    .line 10175
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->copyOnWrite()V

    .line 10176
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$msetFunctionName(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFunctionNameBytes(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 3

    .line 10195
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->copyOnWrite()V

    .line 10196
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p1}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$msetFunctionNameBytes(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setFunctionOffset(J)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 4

    .line 10214
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->copyOnWrite()V

    .line 10215
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$msetFunctionOffset(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;J)V

    return-object p0
.end method

.method public setPc(J)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 4

    .line 10109
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->copyOnWrite()V

    .line 10110
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$msetPc(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;J)V

    return-object p0
.end method

.method public setRelPc(J)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 4

    .line 10081
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->copyOnWrite()V

    .line 10082
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$msetRelPc(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;J)V

    return-object p0
.end method

.method public setSp(J)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;
    .registers 4

    .line 10137
    invoke-virtual {p0}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->copyOnWrite()V

    .line 10138
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;->-$$Nest$msetSp(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;J)V

    return-object p0
.end method
