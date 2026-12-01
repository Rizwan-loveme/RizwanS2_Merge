.class public final Lorg/ppsspp/proto/TombstoneProtos$Thread;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "TombstoneProtos.java"

# interfaces
.implements Lorg/ppsspp/proto/TombstoneProtos$ThreadOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Thread"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
        "Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;",
        ">;",
        "Lorg/ppsspp/proto/TombstoneProtos$ThreadOrBuilder;"
    }
.end annotation


# static fields
.field public static final BACKTRACE_NOTE_FIELD_NUMBER:I = 0x7

.field public static final CURRENT_BACKTRACE_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final MEMORY_DUMP_FIELD_NUMBER:I = 0x5

.field public static final NAME_FIELD_NUMBER:I = 0x2

.field public static final PAC_ENABLED_KEYS_FIELD_NUMBER:I = 0x8

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation
.end field

.field public static final REGISTERS_FIELD_NUMBER:I = 0x3

.field public static final TAGGED_ADDR_CTRL_FIELD_NUMBER:I = 0x6

.field public static final UNREADABLE_ELF_FILES_FIELD_NUMBER:I = 0x9


# instance fields
.field private backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
            ">;"
        }
    .end annotation
.end field

.field private id_:I

.field private memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;",
            ">;"
        }
    .end annotation
.end field

.field private name_:Ljava/lang/String;

.field private pacEnabledKeys_:J

.field private registers_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lorg/ppsspp/proto/TombstoneProtos$Register;",
            ">;"
        }
    .end annotation
.end field

.field private taggedAddrCtrl_:J

.field private unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$maddAllBacktraceNote(Lorg/ppsspp/proto/TombstoneProtos$Thread;Ljava/lang/Iterable;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->addAllBacktraceNote(Ljava/lang/Iterable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddAllCurrentBacktrace(Lorg/ppsspp/proto/TombstoneProtos$Thread;Ljava/lang/Iterable;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->addAllCurrentBacktrace(Ljava/lang/Iterable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddAllMemoryDump(Lorg/ppsspp/proto/TombstoneProtos$Thread;Ljava/lang/Iterable;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->addAllMemoryDump(Ljava/lang/Iterable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddAllRegisters(Lorg/ppsspp/proto/TombstoneProtos$Thread;Ljava/lang/Iterable;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->addAllRegisters(Ljava/lang/Iterable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddAllUnreadableElfFiles(Lorg/ppsspp/proto/TombstoneProtos$Thread;Ljava/lang/Iterable;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->addAllUnreadableElfFiles(Ljava/lang/Iterable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddBacktraceNote(Lorg/ppsspp/proto/TombstoneProtos$Thread;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->addBacktraceNote(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddBacktraceNoteBytes(Lorg/ppsspp/proto/TombstoneProtos$Thread;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->addBacktraceNoteBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddCurrentBacktrace(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->addCurrentBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddCurrentBacktrace(Lorg/ppsspp/proto/TombstoneProtos$Thread;Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->addCurrentBacktrace(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddMemoryDump(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->addMemoryDump(ILorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddMemoryDump(Lorg/ppsspp/proto/TombstoneProtos$Thread;Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->addMemoryDump(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddRegisters(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILorg/ppsspp/proto/TombstoneProtos$Register;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->addRegisters(ILorg/ppsspp/proto/TombstoneProtos$Register;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddRegisters(Lorg/ppsspp/proto/TombstoneProtos$Thread;Lorg/ppsspp/proto/TombstoneProtos$Register;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->addRegisters(Lorg/ppsspp/proto/TombstoneProtos$Register;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddUnreadableElfFiles(Lorg/ppsspp/proto/TombstoneProtos$Thread;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->addUnreadableElfFiles(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddUnreadableElfFilesBytes(Lorg/ppsspp/proto/TombstoneProtos$Thread;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->addUnreadableElfFilesBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearBacktraceNote(Lorg/ppsspp/proto/TombstoneProtos$Thread;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->clearBacktraceNote()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearCurrentBacktrace(Lorg/ppsspp/proto/TombstoneProtos$Thread;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->clearCurrentBacktrace()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearId(Lorg/ppsspp/proto/TombstoneProtos$Thread;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->clearId()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearMemoryDump(Lorg/ppsspp/proto/TombstoneProtos$Thread;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->clearMemoryDump()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearName(Lorg/ppsspp/proto/TombstoneProtos$Thread;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->clearName()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearPacEnabledKeys(Lorg/ppsspp/proto/TombstoneProtos$Thread;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->clearPacEnabledKeys()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearRegisters(Lorg/ppsspp/proto/TombstoneProtos$Thread;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->clearRegisters()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearTaggedAddrCtrl(Lorg/ppsspp/proto/TombstoneProtos$Thread;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->clearTaggedAddrCtrl()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearUnreadableElfFiles(Lorg/ppsspp/proto/TombstoneProtos$Thread;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->clearUnreadableElfFiles()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveCurrentBacktrace(Lorg/ppsspp/proto/TombstoneProtos$Thread;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->removeCurrentBacktrace(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveMemoryDump(Lorg/ppsspp/proto/TombstoneProtos$Thread;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->removeMemoryDump(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveRegisters(Lorg/ppsspp/proto/TombstoneProtos$Thread;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->removeRegisters(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetBacktraceNote(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->setBacktraceNote(ILjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetCurrentBacktrace(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->setCurrentBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetId(Lorg/ppsspp/proto/TombstoneProtos$Thread;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->setId(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetMemoryDump(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->setMemoryDump(ILorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetName(Lorg/ppsspp/proto/TombstoneProtos$Thread;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetNameBytes(Lorg/ppsspp/proto/TombstoneProtos$Thread;Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->setNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetPacEnabledKeys(Lorg/ppsspp/proto/TombstoneProtos$Thread;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->setPacEnabledKeys(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetRegisters(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILorg/ppsspp/proto/TombstoneProtos$Register;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->setRegisters(ILorg/ppsspp/proto/TombstoneProtos$Register;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetTaggedAddrCtrl(Lorg/ppsspp/proto/TombstoneProtos$Thread;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->setTaggedAddrCtrl(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetUnreadableElfFiles(Lorg/ppsspp/proto/TombstoneProtos$Thread;ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->setUnreadableElfFiles(ILjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 1

    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 9597
    new-instance v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-direct {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;-><init>()V

    .line 9600
    sput-object v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    .line 9601
    const-class v1, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 8209
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 8210
    const-string v0, ""

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->name_:Ljava/lang/String;

    .line 8211
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 8212
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 8213
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 8214
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 8215
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private addAllBacktraceNote(Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8456
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureBacktraceNoteIsMutable()V

    .line 8457
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllCurrentBacktrace(Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;",
            ">;)V"
        }
    .end annotation

    .line 8646
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureCurrentBacktraceIsMutable()V

    .line 8647
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllMemoryDump(Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;",
            ">;)V"
        }
    .end annotation

    .line 8740
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureMemoryDumpIsMutable()V

    .line 8741
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllRegisters(Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$Register;",
            ">;)V"
        }
    .end annotation

    .line 8366
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureRegistersIsMutable()V

    .line 8367
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllUnreadableElfFiles(Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8549
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureUnreadableElfFilesIsMutable()V

    .line 8550
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addBacktraceNote(Ljava/lang/String;)V
    .registers 3

    .line 8446
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8447
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureBacktraceNoteIsMutable()V

    .line 8448
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addBacktraceNoteBytes(Lcom/google/protobuf/ByteString;)V
    .registers 3

    .line 8472
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 8473
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureBacktraceNoteIsMutable()V

    .line 8474
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addCurrentBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 4

    .line 8637
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8638
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureCurrentBacktraceIsMutable()V

    .line 8639
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addCurrentBacktrace(Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 3

    .line 8628
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8629
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureCurrentBacktraceIsMutable()V

    .line 8630
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addMemoryDump(ILorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V
    .registers 4

    .line 8731
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8732
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureMemoryDumpIsMutable()V

    .line 8733
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addMemoryDump(Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V
    .registers 3

    .line 8722
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8723
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureMemoryDumpIsMutable()V

    .line 8724
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addRegisters(ILorg/ppsspp/proto/TombstoneProtos$Register;)V
    .registers 4

    .line 8357
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8358
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureRegistersIsMutable()V

    .line 8359
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addRegisters(Lorg/ppsspp/proto/TombstoneProtos$Register;)V
    .registers 3

    .line 8348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8349
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureRegistersIsMutable()V

    .line 8350
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addUnreadableElfFiles(Ljava/lang/String;)V
    .registers 3

    .line 8539
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8540
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureUnreadableElfFilesIsMutable()V

    .line 8541
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addUnreadableElfFilesBytes(Lcom/google/protobuf/ByteString;)V
    .registers 3

    .line 8565
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 8566
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureUnreadableElfFilesIsMutable()V

    .line 8567
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearBacktraceNote()V
    .registers 2

    .line 8464
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearCurrentBacktrace()V
    .registers 2

    .line 8654
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearId()V
    .registers 2

    const/4 v0, 0x0

    .line 8240
    iput v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->id_:I

    return-void
.end method

.method private clearMemoryDump()V
    .registers 2

    .line 8748
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearName()V
    .registers 2

    .line 8277
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$Thread;

    move-result-object v0

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearPacEnabledKeys()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 8807
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->pacEnabledKeys_:J

    return-void
.end method

.method private clearRegisters()V
    .registers 2

    .line 8374
    invoke-static {}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearTaggedAddrCtrl()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 8781
    iput-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->taggedAddrCtrl_:J

    return-void
.end method

.method private clearUnreadableElfFiles()V
    .registers 2

    .line 8557
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private ensureBacktraceNoteIsMutable()V
    .registers 3

    .line 8423
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 8424
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_e

    .line 8426
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_e
    return-void
.end method

.method private ensureCurrentBacktraceIsMutable()V
    .registers 3

    .line 8608
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 8609
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_e

    .line 8611
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_e
    return-void
.end method

.method private ensureMemoryDumpIsMutable()V
    .registers 3

    .line 8702
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 8703
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_e

    .line 8705
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_e
    return-void
.end method

.method private ensureRegistersIsMutable()V
    .registers 3

    .line 8328
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 8329
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_e

    .line 8331
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_e
    return-void
.end method

.method private ensureUnreadableElfFilesIsMutable()V
    .registers 3

    .line 8516
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 8517
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_e

    .line 8519
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_e
    return-void
.end method

.method public static getDefaultInstance()Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 1

    .line 9606
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object v0
.end method

.method public static newBuilder()Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 1

    .line 8887
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/ppsspp/proto/TombstoneProtos$Thread;)Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;
    .registers 2

    .line 8890
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8863
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8870
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p0, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8826
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8833
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8875
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8882
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8850
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8857
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8813
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8820
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8838
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/ppsspp/proto/TombstoneProtos$Thread;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8845
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/ppsspp/proto/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    .line 9612
    sget-object v0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-virtual {v0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeCurrentBacktrace(I)V
    .registers 3

    .line 8660
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureCurrentBacktraceIsMutable()V

    .line 8661
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeMemoryDump(I)V
    .registers 3

    .line 8754
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureMemoryDumpIsMutable()V

    .line 8755
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeRegisters(I)V
    .registers 3

    .line 8380
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureRegistersIsMutable()V

    .line 8381
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setBacktraceNote(ILjava/lang/String;)V
    .registers 4

    .line 8436
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8437
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureBacktraceNoteIsMutable()V

    .line 8438
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setCurrentBacktrace(ILorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;)V
    .registers 4

    .line 8620
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8621
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureCurrentBacktraceIsMutable()V

    .line 8622
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setId(I)V
    .registers 2

    .line 8233
    iput p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->id_:I

    return-void
.end method

.method private setMemoryDump(ILorg/ppsspp/proto/TombstoneProtos$MemoryDump;)V
    .registers 4

    .line 8714
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8715
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureMemoryDumpIsMutable()V

    .line 8716
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .registers 2

    .line 8268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8270
    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 8285
    invoke-static {p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 8286
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->name_:Ljava/lang/String;

    return-void
.end method

.method private setPacEnabledKeys(J)V
    .registers 3

    .line 8800
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->pacEnabledKeys_:J

    return-void
.end method

.method private setRegisters(ILorg/ppsspp/proto/TombstoneProtos$Register;)V
    .registers 4

    .line 8340
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8341
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureRegistersIsMutable()V

    .line 8342
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setTaggedAddrCtrl(J)V
    .registers 3

    .line 8774
    iput-wide p1, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->taggedAddrCtrl_:J

    return-void
.end method

.method private setUnreadableElfFiles(ILjava/lang/String;)V
    .registers 4

    .line 8529
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8530
    invoke-direct {p0}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->ensureUnreadableElfFilesIsMutable()V

    .line 8531
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 9537
    sget-object p2, Lorg/ppsspp/proto/TombstoneProtos$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_68

    .line 9590
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_12
    return-object p2

    :pswitch_13
    const/4 p1, 0x1

    .line 9584
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 9569
    :pswitch_19
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$Thread;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_33

    .line 9571
    const-class p2, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    monitor-enter p2

    .line 9572
    :try_start_20
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$Thread;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_2d

    .line 9574
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 9577
    sput-object p1, Lorg/ppsspp/proto/TombstoneProtos$Thread;->PARSER:Lcom/google/protobuf/Parser;

    .line 9579
    :cond_2d
    monitor-exit p2

    return-object p1

    :catchall_2f
    move-exception v0

    move-object p1, v0

    monitor-exit p2
    :try_end_32
    .catchall {:try_start_20 .. :try_end_32} :catchall_2f

    throw p1

    :cond_33
    return-object p1

    .line 9566
    :pswitch_34
    sget-object p1, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    return-object p1

    .line 9545
    :pswitch_37
    const-string v0, "id_"

    const-string v1, "name_"

    const-string v2, "registers_"

    const-class v3, Lorg/ppsspp/proto/TombstoneProtos$Register;

    const-string v4, "currentBacktrace_"

    const-class v5, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    const-string v6, "memoryDump_"

    const-class v7, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    const-string v8, "taggedAddrCtrl_"

    const-string v9, "backtraceNote_"

    const-string v10, "pacEnabledKeys_"

    const-string v11, "unreadableElfFiles_"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    .line 9559
    const-string p2, "\u0000\t\u0000\u0000\u0001\t\t\u0000\u0005\u0000\u0001\u0004\u0002\u0208\u0003\u001b\u0004\u001b\u0005\u001b\u0006\u0002\u0007\u021a\u0008\u0002\t\u021a"

    .line 9562
    sget-object p3, Lorg/ppsspp/proto/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-static {p3, p2, p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 9542
    :pswitch_5c
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;

    invoke-direct {p1, p2}, Lorg/ppsspp/proto/TombstoneProtos$Thread$Builder;-><init>(Lorg/ppsspp/proto/TombstoneProtos-IA;)V

    return-object p1

    .line 9539
    :pswitch_62
    new-instance p1, Lorg/ppsspp/proto/TombstoneProtos$Thread;

    invoke-direct {p1}, Lorg/ppsspp/proto/TombstoneProtos$Thread;-><init>()V

    return-object p1

    :pswitch_data_68
    .packed-switch 0x1
        :pswitch_62
        :pswitch_5c
        :pswitch_37
        :pswitch_34
        :pswitch_19
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public getBacktraceNote(I)Ljava/lang/String;
    .registers 3

    .line 8409
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getBacktraceNoteBytes(I)Lcom/google/protobuf/ByteString;
    .registers 3

    .line 8419
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 8420
    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 8419
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getBacktraceNoteCount()I
    .registers 2

    .line 8400
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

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

    .line 8392
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getCurrentBacktrace(I)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;
    .registers 3

    .line 8598
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrame;

    return-object p1
.end method

.method public getCurrentBacktraceCount()I
    .registers 2

    .line 8591
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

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

    .line 8577
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getCurrentBacktraceOrBuilder(I)Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrameOrBuilder;
    .registers 3

    .line 8605
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrameOrBuilder;

    return-object p1
.end method

.method public getCurrentBacktraceOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$BacktraceFrameOrBuilder;",
            ">;"
        }
    .end annotation

    .line 8584
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getId()I
    .registers 2

    .line 8225
    iget v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->id_:I

    return v0
.end method

.method public getMemoryDump(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;
    .registers 3

    .line 8692
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryDump;

    return-object p1
.end method

.method public getMemoryDumpCount()I
    .registers 2

    .line 8685
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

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

    .line 8671
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getMemoryDumpOrBuilder(I)Lorg/ppsspp/proto/TombstoneProtos$MemoryDumpOrBuilder;
    .registers 3

    .line 8699
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$MemoryDumpOrBuilder;

    return-object p1
.end method

.method public getMemoryDumpOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$MemoryDumpOrBuilder;",
            ">;"
        }
    .end annotation

    .line 8678
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 8251
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    .line 8260
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->name_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPacEnabledKeys()J
    .registers 3

    .line 8792
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->pacEnabledKeys_:J

    return-wide v0
.end method

.method public getRegisters(I)Lorg/ppsspp/proto/TombstoneProtos$Register;
    .registers 3

    .line 8318
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$Register;

    return-object p1
.end method

.method public getRegistersCount()I
    .registers 2

    .line 8311
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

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

    .line 8297
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getRegistersOrBuilder(I)Lorg/ppsspp/proto/TombstoneProtos$RegisterOrBuilder;
    .registers 3

    .line 8325
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/ppsspp/proto/TombstoneProtos$RegisterOrBuilder;

    return-object p1
.end method

.method public getRegistersOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/ppsspp/proto/TombstoneProtos$RegisterOrBuilder;",
            ">;"
        }
    .end annotation

    .line 8304
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getTaggedAddrCtrl()J
    .registers 3

    .line 8766
    iget-wide v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->taggedAddrCtrl_:J

    return-wide v0
.end method

.method public getUnreadableElfFiles(I)Ljava/lang/String;
    .registers 3

    .line 8502
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getUnreadableElfFilesBytes(I)Lcom/google/protobuf/ByteString;
    .registers 3

    .line 8512
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 8513
    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 8512
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getUnreadableElfFilesCount()I
    .registers 2

    .line 8493
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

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

    .line 8485
    iget-object v0, p0, Lorg/ppsspp/proto/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method
