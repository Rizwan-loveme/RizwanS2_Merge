.class public final Lcom/junkfood/seal/util/RequestedDownload;
.super Ljava/lang/Object;
.source "VideoInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/util/RequestedDownload$$serializer;,
        Lcom/junkfood/seal/util/RequestedDownload$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008;\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 h2\u00020\u0001:\u0002ghB\u00fd\u0001\u0012\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u001bB\u00e9\u0001\u0008\u0010\u0012\u0006\u0010\u001c\u001a\u00020\u001d\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008\u001a\u0010 J\u0006\u0010C\u001a\u00020\u0004J\u0011\u0010D\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010K\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u00101J\u0010\u0010L\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u00101J\u0010\u0010M\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u00101J\u000b\u0010N\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010R\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u00101J\u0010\u0010S\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u00101J\u0010\u0010T\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u00101J\u0010\u0010U\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u00101J\u0010\u0010V\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u00101J\u000b\u0010W\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0084\u0002\u0010X\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010YJ\u0013\u0010Z\u001a\u00020[2\u0008\u0010\\\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010]\u001a\u00020\u001dH\u00d6\u0001J\t\u0010^\u001a\u00020\u0006H\u00d6\u0001J%\u0010_\u001a\u00020`2\u0006\u0010a\u001a\u00020\u00002\u0006\u0010b\u001a\u00020c2\u0006\u0010d\u001a\u00020eH\u0001\u00a2\u0006\u0002\u0008fR$\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010\"\u001a\u0004\u0008&\u0010\'R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010\"\u001a\u0004\u0008)\u0010\'R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\'R\u001e\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010\"\u001a\u0004\u0008,\u0010\'R\u001e\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008-\u0010\"\u001a\u0004\u0008.\u0010\'R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\'R\u0015\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\n\n\u0002\u00102\u001a\u0004\u00080\u00101R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\n\n\u0002\u00102\u001a\u0004\u00083\u00101R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\r\u00a2\u0006\n\n\u0002\u00102\u001a\u0004\u00084\u00101R\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00085\u0010\"\u001a\u0004\u00086\u0010\'R\u001e\u0010\u0011\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00087\u0010\"\u001a\u0004\u00088\u0010\'R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010\'R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010\'R\u0015\u0010\u0014\u001a\u0004\u0018\u00010\r\u00a2\u0006\n\n\u0002\u00102\u001a\u0004\u0008;\u00101R\u0015\u0010\u0015\u001a\u0004\u0018\u00010\r\u00a2\u0006\n\n\u0002\u00102\u001a\u0004\u0008<\u00101R\u0015\u0010\u0016\u001a\u0004\u0018\u00010\r\u00a2\u0006\n\n\u0002\u00102\u001a\u0004\u0008=\u00101R \u0010\u0017\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00102\u0012\u0004\u0008>\u0010\"\u001a\u0004\u0008?\u00101R \u0010\u0018\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00102\u0012\u0004\u0008@\u0010\"\u001a\u0004\u0008A\u00101R\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010\'\u00a8\u0006i"
    }
    d2 = {
        "Lcom/junkfood/seal/util/RequestedDownload;",
        "",
        "requestedFormats",
        "",
        "Lcom/junkfood/seal/util/Format;",
        "formatId",
        "",
        "formatNote",
        "ext",
        "acodec",
        "vcodec",
        "url",
        "width",
        "",
        "height",
        "fps",
        "audioExt",
        "videoExt",
        "format",
        "resolution",
        "vbr",
        "abr",
        "tbr",
        "fileSize",
        "fileSizeApprox",
        "filename",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getRequestedFormats$annotations",
        "()V",
        "getRequestedFormats",
        "()Ljava/util/List;",
        "getFormatId$annotations",
        "getFormatId",
        "()Ljava/lang/String;",
        "getFormatNote$annotations",
        "getFormatNote",
        "getExt",
        "getAcodec$annotations",
        "getAcodec",
        "getVcodec$annotations",
        "getVcodec",
        "getUrl",
        "getWidth",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getHeight",
        "getFps",
        "getAudioExt$annotations",
        "getAudioExt",
        "getVideoExt$annotations",
        "getVideoExt",
        "getFormat",
        "getResolution",
        "getVbr",
        "getAbr",
        "getTbr",
        "getFileSize$annotations",
        "getFileSize",
        "getFileSizeApprox$annotations",
        "getFileSizeApprox",
        "getFilename",
        "toFormat",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "copy",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Lcom/junkfood/seal/util/RequestedDownload;",
        "equals",
        "",
        "other",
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

.field public static final Companion:Lcom/junkfood/seal/util/RequestedDownload$Companion;


# instance fields
.field private final abr:Ljava/lang/Double;

.field private final acodec:Ljava/lang/String;

.field private final audioExt:Ljava/lang/String;

.field private final ext:Ljava/lang/String;

.field private final fileSize:Ljava/lang/Double;

.field private final fileSizeApprox:Ljava/lang/Double;

.field private final filename:Ljava/lang/String;

.field private final format:Ljava/lang/String;

.field private final formatId:Ljava/lang/String;

.field private final formatNote:Ljava/lang/String;

.field private final fps:Ljava/lang/Double;

.field private final height:Ljava/lang/Double;

.field private final requestedFormats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;"
        }
    .end annotation
.end field

.field private final resolution:Ljava/lang/String;

.field private final tbr:Ljava/lang/Double;

.field private final url:Ljava/lang/String;

.field private final vbr:Ljava/lang/Double;

.field private final vcodec:Ljava/lang/String;

.field private final videoExt:Ljava/lang/String;

.field private final width:Ljava/lang/Double;


# direct methods
.method public static synthetic $r8$lambda$7-XsZ52WrgT-vF2lzlKXYO-34a8()Lkotlinx/serialization/KSerializer;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/util/RequestedDownload;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/junkfood/seal/util/RequestedDownload$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/util/RequestedDownload$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/util/RequestedDownload;->Companion:Lcom/junkfood/seal/util/RequestedDownload$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/util/RequestedDownload;->$stable:I

    const/16 v2, 0x14

    .line 120
    new-array v2, v2, [Lkotlin/Lazy;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/junkfood/seal/util/RequestedDownload$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lcom/junkfood/seal/util/RequestedDownload$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const/4 v3, 0x6

    aput-object v1, v2, v3

    const/4 v3, 0x7

    aput-object v1, v2, v3

    aput-object v1, v2, v0

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const/16 v0, 0xe

    aput-object v1, v2, v0

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const/16 v0, 0x10

    aput-object v1, v2, v0

    const/16 v0, 0x11

    aput-object v1, v2, v0

    const/16 v0, 0x12

    aput-object v1, v2, v0

    const/16 v0, 0x13

    aput-object v1, v2, v0

    sput-object v2, Lcom/junkfood/seal/util/RequestedDownload;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .registers 24

    const v21, 0xfffff

    const/16 v22, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v22}, Lcom/junkfood/seal/util/RequestedDownload;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 24

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_b

    .line 122
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 120
    :cond_b
    iput-object p2, p0, Lcom/junkfood/seal/util/RequestedDownload;->requestedFormats:Ljava/util/List;

    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x0

    if-nez p2, :cond_15

    iput-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->formatId:Ljava/lang/String;

    goto :goto_17

    :cond_15
    iput-object p3, p0, Lcom/junkfood/seal/util/RequestedDownload;->formatId:Ljava/lang/String;

    :goto_17
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1e

    iput-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->formatNote:Ljava/lang/String;

    goto :goto_20

    :cond_1e
    iput-object p4, p0, Lcom/junkfood/seal/util/RequestedDownload;->formatNote:Ljava/lang/String;

    :goto_20
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_27

    iput-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->ext:Ljava/lang/String;

    goto :goto_29

    :cond_27
    iput-object p5, p0, Lcom/junkfood/seal/util/RequestedDownload;->ext:Ljava/lang/String;

    :goto_29
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_30

    iput-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->acodec:Ljava/lang/String;

    goto :goto_32

    :cond_30
    iput-object p6, p0, Lcom/junkfood/seal/util/RequestedDownload;->acodec:Ljava/lang/String;

    :goto_32
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_39

    iput-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->vcodec:Ljava/lang/String;

    goto :goto_3b

    :cond_39
    iput-object p7, p0, Lcom/junkfood/seal/util/RequestedDownload;->vcodec:Ljava/lang/String;

    :goto_3b
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_42

    iput-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->url:Ljava/lang/String;

    goto :goto_44

    :cond_42
    iput-object p8, p0, Lcom/junkfood/seal/util/RequestedDownload;->url:Ljava/lang/String;

    :goto_44
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4b

    iput-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->width:Ljava/lang/Double;

    goto :goto_4d

    :cond_4b
    iput-object p9, p0, Lcom/junkfood/seal/util/RequestedDownload;->width:Ljava/lang/Double;

    :goto_4d
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_54

    iput-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->height:Ljava/lang/Double;

    goto :goto_56

    :cond_54
    iput-object p10, p0, Lcom/junkfood/seal/util/RequestedDownload;->height:Ljava/lang/Double;

    :goto_56
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_5d

    iput-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->fps:Ljava/lang/Double;

    goto :goto_5f

    :cond_5d
    iput-object p11, p0, Lcom/junkfood/seal/util/RequestedDownload;->fps:Ljava/lang/Double;

    :goto_5f
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_66

    iput-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->audioExt:Ljava/lang/String;

    goto :goto_68

    :cond_66
    iput-object p12, p0, Lcom/junkfood/seal/util/RequestedDownload;->audioExt:Ljava/lang/String;

    :goto_68
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_6f

    iput-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->videoExt:Ljava/lang/String;

    goto :goto_71

    :cond_6f
    iput-object p13, p0, Lcom/junkfood/seal/util/RequestedDownload;->videoExt:Ljava/lang/String;

    :goto_71
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_78

    iput-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->format:Ljava/lang/String;

    goto :goto_7a

    :cond_78
    iput-object p14, p0, Lcom/junkfood/seal/util/RequestedDownload;->format:Ljava/lang/String;

    :goto_7a
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_81

    iput-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->resolution:Ljava/lang/String;

    goto :goto_85

    :cond_81
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/junkfood/seal/util/RequestedDownload;->resolution:Ljava/lang/String;

    :goto_85
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_8c

    iput-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->vbr:Ljava/lang/Double;

    goto :goto_90

    :cond_8c
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/junkfood/seal/util/RequestedDownload;->vbr:Ljava/lang/Double;

    :goto_90
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_99

    iput-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->abr:Ljava/lang/Double;

    goto :goto_9d

    :cond_99
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/junkfood/seal/util/RequestedDownload;->abr:Ljava/lang/Double;

    :goto_9d
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_a5

    iput-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->tbr:Ljava/lang/Double;

    goto :goto_a9

    :cond_a5
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/junkfood/seal/util/RequestedDownload;->tbr:Ljava/lang/Double;

    :goto_a9
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_b1

    iput-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->fileSize:Ljava/lang/Double;

    goto :goto_b5

    :cond_b1
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/junkfood/seal/util/RequestedDownload;->fileSize:Ljava/lang/Double;

    :goto_b5
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_bd

    iput-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->fileSizeApprox:Ljava/lang/Double;

    goto :goto_c1

    :cond_bd
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/junkfood/seal/util/RequestedDownload;->fileSizeApprox:Ljava/lang/Double;

    :goto_c1
    const/high16 p2, 0x80000

    and-int/2addr p1, p2

    if-nez p1, :cond_c9

    iput-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->filename:Ljava/lang/String;

    return-void

    :cond_c9
    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/junkfood/seal/util/RequestedDownload;->filename:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lcom/junkfood/seal/util/RequestedDownload;->requestedFormats:Ljava/util/List;

    .line 123
    iput-object p2, p0, Lcom/junkfood/seal/util/RequestedDownload;->formatId:Ljava/lang/String;

    .line 124
    iput-object p3, p0, Lcom/junkfood/seal/util/RequestedDownload;->formatNote:Ljava/lang/String;

    .line 125
    iput-object p4, p0, Lcom/junkfood/seal/util/RequestedDownload;->ext:Ljava/lang/String;

    .line 126
    iput-object p5, p0, Lcom/junkfood/seal/util/RequestedDownload;->acodec:Ljava/lang/String;

    .line 127
    iput-object p6, p0, Lcom/junkfood/seal/util/RequestedDownload;->vcodec:Ljava/lang/String;

    .line 128
    iput-object p7, p0, Lcom/junkfood/seal/util/RequestedDownload;->url:Ljava/lang/String;

    .line 129
    iput-object p8, p0, Lcom/junkfood/seal/util/RequestedDownload;->width:Ljava/lang/Double;

    .line 130
    iput-object p9, p0, Lcom/junkfood/seal/util/RequestedDownload;->height:Ljava/lang/Double;

    .line 131
    iput-object p10, p0, Lcom/junkfood/seal/util/RequestedDownload;->fps:Ljava/lang/Double;

    .line 132
    iput-object p11, p0, Lcom/junkfood/seal/util/RequestedDownload;->audioExt:Ljava/lang/String;

    .line 133
    iput-object p12, p0, Lcom/junkfood/seal/util/RequestedDownload;->videoExt:Ljava/lang/String;

    .line 134
    iput-object p13, p0, Lcom/junkfood/seal/util/RequestedDownload;->format:Ljava/lang/String;

    .line 135
    iput-object p14, p0, Lcom/junkfood/seal/util/RequestedDownload;->resolution:Ljava/lang/String;

    .line 136
    iput-object p15, p0, Lcom/junkfood/seal/util/RequestedDownload;->vbr:Ljava/lang/Double;

    move-object/from16 p1, p16

    .line 137
    iput-object p1, p0, Lcom/junkfood/seal/util/RequestedDownload;->abr:Ljava/lang/Double;

    move-object/from16 p1, p17

    .line 138
    iput-object p1, p0, Lcom/junkfood/seal/util/RequestedDownload;->tbr:Ljava/lang/Double;

    move-object/from16 p1, p18

    .line 139
    iput-object p1, p0, Lcom/junkfood/seal/util/RequestedDownload;->fileSize:Ljava/lang/Double;

    move-object/from16 p1, p19

    .line 140
    iput-object p1, p0, Lcom/junkfood/seal/util/RequestedDownload;->fileSizeApprox:Ljava/lang/Double;

    move-object/from16 p1, p20

    .line 141
    iput-object p1, p0, Lcom/junkfood/seal/util/RequestedDownload;->filename:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 44

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_b

    .line 122
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_d

    :cond_b
    move-object/from16 v1, p1

    :goto_d
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    goto :goto_15

    :cond_13
    move-object/from16 v2, p2

    :goto_15
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_1b

    const/4 v4, 0x0

    goto :goto_1d

    :cond_1b
    move-object/from16 v4, p3

    :goto_1d
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_23

    const/4 v5, 0x0

    goto :goto_25

    :cond_23
    move-object/from16 v5, p4

    :goto_25
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_2b

    const/4 v6, 0x0

    goto :goto_2d

    :cond_2b
    move-object/from16 v6, p5

    :goto_2d
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_33

    const/4 v7, 0x0

    goto :goto_35

    :cond_33
    move-object/from16 v7, p6

    :goto_35
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_3b

    const/4 v8, 0x0

    goto :goto_3d

    :cond_3b
    move-object/from16 v8, p7

    :goto_3d
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_43

    const/4 v9, 0x0

    goto :goto_45

    :cond_43
    move-object/from16 v9, p8

    :goto_45
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_4b

    const/4 v10, 0x0

    goto :goto_4d

    :cond_4b
    move-object/from16 v10, p9

    :goto_4d
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_53

    const/4 v11, 0x0

    goto :goto_55

    :cond_53
    move-object/from16 v11, p10

    :goto_55
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_5b

    const/4 v12, 0x0

    goto :goto_5d

    :cond_5b
    move-object/from16 v12, p11

    :goto_5d
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_63

    const/4 v13, 0x0

    goto :goto_65

    :cond_63
    move-object/from16 v13, p12

    :goto_65
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_6b

    const/4 v14, 0x0

    goto :goto_6d

    :cond_6b
    move-object/from16 v14, p13

    :goto_6d
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_73

    const/4 v15, 0x0

    goto :goto_75

    :cond_73
    move-object/from16 v15, p14

    :goto_75
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_7b

    const/4 v3, 0x0

    goto :goto_7d

    :cond_7b
    move-object/from16 v3, p15

    :goto_7d
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_87

    const/16 v16, 0x0

    goto :goto_89

    :cond_87
    move-object/from16 v16, p16

    :goto_89
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_92

    const/16 v17, 0x0

    goto :goto_94

    :cond_92
    move-object/from16 v17, p17

    :goto_94
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_9d

    const/16 v18, 0x0

    goto :goto_9f

    :cond_9d
    move-object/from16 v18, p18

    :goto_9f
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_a8

    const/16 v19, 0x0

    goto :goto_aa

    :cond_a8
    move-object/from16 v19, p19

    :goto_aa
    const/high16 v20, 0x80000

    and-int v0, v0, v20

    if-eqz v0, :cond_b3

    const/16 p21, 0x0

    goto :goto_b5

    :cond_b3
    move-object/from16 p21, p20

    :goto_b5
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p16, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    .line 121
    invoke-direct/range {p1 .. p21}, Lcom/junkfood/seal/util/RequestedDownload;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .registers 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lcom/junkfood/seal/util/Format$$serializer;->INSTANCE:Lcom/junkfood/seal/util/Format$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .registers 1

    .line 120
    sget-object v0, Lcom/junkfood/seal/util/RequestedDownload;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/util/RequestedDownload;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/util/RequestedDownload;
    .registers 40

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/junkfood/seal/util/RequestedDownload;->requestedFormats:Ljava/util/List;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/junkfood/seal/util/RequestedDownload;->formatId:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/junkfood/seal/util/RequestedDownload;->formatNote:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-object v5, v0, Lcom/junkfood/seal/util/RequestedDownload;->ext:Ljava/lang/String;

    goto :goto_28

    :cond_26
    move-object/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget-object v6, v0, Lcom/junkfood/seal/util/RequestedDownload;->acodec:Ljava/lang/String;

    goto :goto_31

    :cond_2f
    move-object/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget-object v7, v0, Lcom/junkfood/seal/util/RequestedDownload;->vcodec:Ljava/lang/String;

    goto :goto_3a

    :cond_38
    move-object/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget-object v8, v0, Lcom/junkfood/seal/util/RequestedDownload;->url:Ljava/lang/String;

    goto :goto_43

    :cond_41
    move-object/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-object v9, v0, Lcom/junkfood/seal/util/RequestedDownload;->width:Ljava/lang/Double;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget-object v10, v0, Lcom/junkfood/seal/util/RequestedDownload;->height:Ljava/lang/Double;

    goto :goto_55

    :cond_53
    move-object/from16 v10, p9

    :goto_55
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5c

    iget-object v11, v0, Lcom/junkfood/seal/util/RequestedDownload;->fps:Ljava/lang/Double;

    goto :goto_5e

    :cond_5c
    move-object/from16 v11, p10

    :goto_5e
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_65

    iget-object v12, v0, Lcom/junkfood/seal/util/RequestedDownload;->audioExt:Ljava/lang/String;

    goto :goto_67

    :cond_65
    move-object/from16 v12, p11

    :goto_67
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_6e

    iget-object v13, v0, Lcom/junkfood/seal/util/RequestedDownload;->videoExt:Ljava/lang/String;

    goto :goto_70

    :cond_6e
    move-object/from16 v13, p12

    :goto_70
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_77

    iget-object v14, v0, Lcom/junkfood/seal/util/RequestedDownload;->format:Ljava/lang/String;

    goto :goto_79

    :cond_77
    move-object/from16 v14, p13

    :goto_79
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_80

    iget-object v15, v0, Lcom/junkfood/seal/util/RequestedDownload;->resolution:Ljava/lang/String;

    goto :goto_82

    :cond_80
    move-object/from16 v15, p14

    :goto_82
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_8b

    iget-object v2, v0, Lcom/junkfood/seal/util/RequestedDownload;->vbr:Ljava/lang/Double;

    goto :goto_8d

    :cond_8b
    move-object/from16 v2, p15

    :goto_8d
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_97

    iget-object v1, v0, Lcom/junkfood/seal/util/RequestedDownload;->abr:Ljava/lang/Double;

    goto :goto_99

    :cond_97
    move-object/from16 v1, p16

    :goto_99
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_a4

    iget-object v1, v0, Lcom/junkfood/seal/util/RequestedDownload;->tbr:Ljava/lang/Double;

    goto :goto_a6

    :cond_a4
    move-object/from16 v1, p17

    :goto_a6
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_b1

    iget-object v1, v0, Lcom/junkfood/seal/util/RequestedDownload;->fileSize:Ljava/lang/Double;

    goto :goto_b3

    :cond_b1
    move-object/from16 v1, p18

    :goto_b3
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_be

    iget-object v1, v0, Lcom/junkfood/seal/util/RequestedDownload;->fileSizeApprox:Ljava/lang/Double;

    goto :goto_c0

    :cond_be
    move-object/from16 v1, p19

    :goto_c0
    const/high16 v16, 0x80000

    and-int v16, p21, v16

    if-eqz v16, :cond_cf

    move-object/from16 p5, v1

    iget-object v1, v0, Lcom/junkfood/seal/util/RequestedDownload;->filename:Ljava/lang/String;

    move-object/from16 p20, p5

    move-object/from16 p21, v1

    goto :goto_d3

    :cond_cf
    move-object/from16 p21, p20

    move-object/from16 p20, v1

    :goto_d3
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p21}, Lcom/junkfood/seal/util/RequestedDownload;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Lcom/junkfood/seal/util/RequestedDownload;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAcodec$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "acodec"
    .end annotation

    return-void
.end method

.method public static synthetic getAudioExt$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "audio_ext"
    .end annotation

    return-void
.end method

.method public static synthetic getFileSize$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "filesize"
    .end annotation

    return-void
.end method

.method public static synthetic getFileSizeApprox$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "filesize_approx"
    .end annotation

    return-void
.end method

.method public static synthetic getFormatId$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "format_id"
    .end annotation

    return-void
.end method

.method public static synthetic getFormatNote$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "format_note"
    .end annotation

    return-void
.end method

.method public static synthetic getRequestedFormats$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "requested_formats"
    .end annotation

    return-void
.end method

.method public static synthetic getVcodec$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "vcodec"
    .end annotation

    return-void
.end method

.method public static synthetic getVideoExt$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "video_ext"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$seal_release(Lcom/junkfood/seal/util/RequestedDownload;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 120
    sget-object v0, Lcom/junkfood/seal/util/RequestedDownload;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_16

    :cond_a
    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->requestedFormats:Ljava/util/List;

    .line 122
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 120
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :goto_16
    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->requestedFormats:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_23
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_2f

    :cond_2b
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->formatId:Ljava/lang/String;

    if-eqz v1, :cond_38

    :goto_2f
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->formatId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_38
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_44

    :cond_40
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->formatNote:Ljava/lang/String;

    if-eqz v1, :cond_4d

    :goto_44
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->formatNote:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4d
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_55

    goto :goto_59

    :cond_55
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->ext:Ljava/lang/String;

    if-eqz v1, :cond_62

    :goto_59
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->ext:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_62
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6a

    goto :goto_6e

    :cond_6a
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->acodec:Ljava/lang/String;

    if-eqz v1, :cond_77

    :goto_6e
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->acodec:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_77
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_7f

    goto :goto_83

    :cond_7f
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->vcodec:Ljava/lang/String;

    if-eqz v1, :cond_8c

    :goto_83
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->vcodec:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8c
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_94

    goto :goto_98

    :cond_94
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->url:Ljava/lang/String;

    if-eqz v1, :cond_a1

    :goto_98
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->url:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a1
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a9

    goto :goto_ad

    :cond_a9
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->width:Ljava/lang/Double;

    if-eqz v1, :cond_b6

    :goto_ad
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->width:Ljava/lang/Double;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b6
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_bf

    goto :goto_c3

    :cond_bf
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->height:Ljava/lang/Double;

    if-eqz v1, :cond_cc

    :goto_c3
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->height:Ljava/lang/Double;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_cc
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_d5

    goto :goto_d9

    :cond_d5
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->fps:Ljava/lang/Double;

    if-eqz v1, :cond_e2

    :goto_d9
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->fps:Ljava/lang/Double;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_e2
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_eb

    goto :goto_ef

    :cond_eb
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->audioExt:Ljava/lang/String;

    if-eqz v1, :cond_f8

    :goto_ef
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->audioExt:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_f8
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_101

    goto :goto_105

    :cond_101
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->videoExt:Ljava/lang/String;

    if-eqz v1, :cond_10e

    :goto_105
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->videoExt:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_10e
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_117

    goto :goto_11b

    :cond_117
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->format:Ljava/lang/String;

    if-eqz v1, :cond_124

    :goto_11b
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->format:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_124
    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12d

    goto :goto_131

    :cond_12d
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->resolution:Ljava/lang/String;

    if-eqz v1, :cond_13a

    :goto_131
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->resolution:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_13a
    const/16 v0, 0xe

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_143

    goto :goto_147

    :cond_143
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->vbr:Ljava/lang/Double;

    if-eqz v1, :cond_150

    :goto_147
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->vbr:Ljava/lang/Double;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_150
    const/16 v0, 0xf

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_159

    goto :goto_15d

    :cond_159
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->abr:Ljava/lang/Double;

    if-eqz v1, :cond_166

    :goto_15d
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->abr:Ljava/lang/Double;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_166
    const/16 v0, 0x10

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_16f

    goto :goto_173

    :cond_16f
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->tbr:Ljava/lang/Double;

    if-eqz v1, :cond_17c

    :goto_173
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->tbr:Ljava/lang/Double;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_17c
    const/16 v0, 0x11

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_185

    goto :goto_189

    :cond_185
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->fileSize:Ljava/lang/Double;

    if-eqz v1, :cond_192

    :goto_189
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->fileSize:Ljava/lang/Double;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_192
    const/16 v0, 0x12

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_19b

    goto :goto_19f

    :cond_19b
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->fileSizeApprox:Ljava/lang/Double;

    if-eqz v1, :cond_1a8

    :goto_19f
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->fileSizeApprox:Ljava/lang/Double;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1a8
    const/16 v0, 0x13

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1b1

    goto :goto_1b5

    :cond_1b1
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->filename:Ljava/lang/String;

    if-eqz v1, :cond_1be

    :goto_1b5
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lcom/junkfood/seal/util/RequestedDownload;->filename:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1be
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->requestedFormats:Ljava/util/List;

    return-object v0
.end method

.method public final component10()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->fps:Ljava/lang/Double;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->audioExt:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->videoExt:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->resolution:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->vbr:Ljava/lang/Double;

    return-object v0
.end method

.method public final component16()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->abr:Ljava/lang/Double;

    return-object v0
.end method

.method public final component17()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->tbr:Ljava/lang/Double;

    return-object v0
.end method

.method public final component18()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->fileSize:Ljava/lang/Double;

    return-object v0
.end method

.method public final component19()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->fileSizeApprox:Ljava/lang/Double;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->formatId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->formatNote:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->ext:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->acodec:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->vcodec:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->width:Ljava/lang/Double;

    return-object v0
.end method

.method public final component9()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->height:Ljava/lang/Double;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Lcom/junkfood/seal/util/RequestedDownload;
    .registers 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            ")",
            "Lcom/junkfood/seal/util/RequestedDownload;"
        }
    .end annotation

    new-instance v0, Lcom/junkfood/seal/util/RequestedDownload;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    invoke-direct/range {v0 .. v20}, Lcom/junkfood/seal/util/RequestedDownload;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/util/RequestedDownload;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/util/RequestedDownload;

    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->requestedFormats:Ljava/util/List;

    iget-object v3, p1, Lcom/junkfood/seal/util/RequestedDownload;->requestedFormats:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->formatId:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/RequestedDownload;->formatId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->formatNote:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/RequestedDownload;->formatNote:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->ext:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/RequestedDownload;->ext:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->acodec:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/RequestedDownload;->acodec:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->vcodec:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/RequestedDownload;->vcodec:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/RequestedDownload;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->width:Ljava/lang/Double;

    iget-object v3, p1, Lcom/junkfood/seal/util/RequestedDownload;->width:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    return v2

    :cond_64
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->height:Ljava/lang/Double;

    iget-object v3, p1, Lcom/junkfood/seal/util/RequestedDownload;->height:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f

    return v2

    :cond_6f
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->fps:Ljava/lang/Double;

    iget-object v3, p1, Lcom/junkfood/seal/util/RequestedDownload;->fps:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7a

    return v2

    :cond_7a
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->audioExt:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/RequestedDownload;->audioExt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_85

    return v2

    :cond_85
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->videoExt:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/RequestedDownload;->videoExt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_90

    return v2

    :cond_90
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->format:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/RequestedDownload;->format:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9b

    return v2

    :cond_9b
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->resolution:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/RequestedDownload;->resolution:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a6

    return v2

    :cond_a6
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->vbr:Ljava/lang/Double;

    iget-object v3, p1, Lcom/junkfood/seal/util/RequestedDownload;->vbr:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    return v2

    :cond_b1
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->abr:Ljava/lang/Double;

    iget-object v3, p1, Lcom/junkfood/seal/util/RequestedDownload;->abr:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bc

    return v2

    :cond_bc
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->tbr:Ljava/lang/Double;

    iget-object v3, p1, Lcom/junkfood/seal/util/RequestedDownload;->tbr:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c7

    return v2

    :cond_c7
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->fileSize:Ljava/lang/Double;

    iget-object v3, p1, Lcom/junkfood/seal/util/RequestedDownload;->fileSize:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d2

    return v2

    :cond_d2
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->fileSizeApprox:Ljava/lang/Double;

    iget-object v3, p1, Lcom/junkfood/seal/util/RequestedDownload;->fileSizeApprox:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_dd

    return v2

    :cond_dd
    iget-object v1, p0, Lcom/junkfood/seal/util/RequestedDownload;->filename:Ljava/lang/String;

    iget-object p1, p1, Lcom/junkfood/seal/util/RequestedDownload;->filename:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e8

    return v2

    :cond_e8
    return v0
.end method

.method public final getAbr()Ljava/lang/Double;
    .registers 2

    .line 137
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->abr:Ljava/lang/Double;

    return-object v0
.end method

.method public final getAcodec()Ljava/lang/String;
    .registers 2

    .line 126
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->acodec:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioExt()Ljava/lang/String;
    .registers 2

    .line 132
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->audioExt:Ljava/lang/String;

    return-object v0
.end method

.method public final getExt()Ljava/lang/String;
    .registers 2

    .line 125
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->ext:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileSize()Ljava/lang/Double;
    .registers 2

    .line 139
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->fileSize:Ljava/lang/Double;

    return-object v0
.end method

.method public final getFileSizeApprox()Ljava/lang/Double;
    .registers 2

    .line 140
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->fileSizeApprox:Ljava/lang/Double;

    return-object v0
.end method

.method public final getFilename()Ljava/lang/String;
    .registers 2

    .line 141
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .registers 2

    .line 134
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormatId()Ljava/lang/String;
    .registers 2

    .line 123
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->formatId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormatNote()Ljava/lang/String;
    .registers 2

    .line 124
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->formatNote:Ljava/lang/String;

    return-object v0
.end method

.method public final getFps()Ljava/lang/Double;
    .registers 2

    .line 131
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->fps:Ljava/lang/Double;

    return-object v0
.end method

.method public final getHeight()Ljava/lang/Double;
    .registers 2

    .line 130
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->height:Ljava/lang/Double;

    return-object v0
.end method

.method public final getRequestedFormats()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;"
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->requestedFormats:Ljava/util/List;

    return-object v0
.end method

.method public final getResolution()Ljava/lang/String;
    .registers 2

    .line 135
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->resolution:Ljava/lang/String;

    return-object v0
.end method

.method public final getTbr()Ljava/lang/Double;
    .registers 2

    .line 138
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->tbr:Ljava/lang/Double;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 128
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getVbr()Ljava/lang/Double;
    .registers 2

    .line 136
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->vbr:Ljava/lang/Double;

    return-object v0
.end method

.method public final getVcodec()Ljava/lang/String;
    .registers 2

    .line 127
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->vcodec:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoExt()Ljava/lang/String;
    .registers 2

    .line 133
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->videoExt:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()Ljava/lang/Double;
    .registers 2

    .line 129
    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->width:Ljava/lang/Double;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/junkfood/seal/util/RequestedDownload;->requestedFormats:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->formatId:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->formatNote:Ljava/lang/String;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_24

    :cond_20
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->ext:Ljava/lang/String;

    if-nez v2, :cond_2d

    move v2, v1

    goto :goto_31

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_31
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->acodec:Ljava/lang/String;

    if-nez v2, :cond_3a

    move v2, v1

    goto :goto_3e

    :cond_3a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->vcodec:Ljava/lang/String;

    if-nez v2, :cond_47

    move v2, v1

    goto :goto_4b

    :cond_47
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->url:Ljava/lang/String;

    if-nez v2, :cond_54

    move v2, v1

    goto :goto_58

    :cond_54
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_58
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->width:Ljava/lang/Double;

    if-nez v2, :cond_61

    move v2, v1

    goto :goto_65

    :cond_61
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_65
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->height:Ljava/lang/Double;

    if-nez v2, :cond_6e

    move v2, v1

    goto :goto_72

    :cond_6e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_72
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->fps:Ljava/lang/Double;

    if-nez v2, :cond_7b

    move v2, v1

    goto :goto_7f

    :cond_7b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->audioExt:Ljava/lang/String;

    if-nez v2, :cond_88

    move v2, v1

    goto :goto_8c

    :cond_88
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->videoExt:Ljava/lang/String;

    if-nez v2, :cond_95

    move v2, v1

    goto :goto_99

    :cond_95
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_99
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->format:Ljava/lang/String;

    if-nez v2, :cond_a2

    move v2, v1

    goto :goto_a6

    :cond_a2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->resolution:Ljava/lang/String;

    if-nez v2, :cond_af

    move v2, v1

    goto :goto_b3

    :cond_af
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->vbr:Ljava/lang/Double;

    if-nez v2, :cond_bc

    move v2, v1

    goto :goto_c0

    :cond_bc
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->abr:Ljava/lang/Double;

    if-nez v2, :cond_c9

    move v2, v1

    goto :goto_cd

    :cond_c9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_cd
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->tbr:Ljava/lang/Double;

    if-nez v2, :cond_d6

    move v2, v1

    goto :goto_da

    :cond_d6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_da
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->fileSize:Ljava/lang/Double;

    if-nez v2, :cond_e3

    move v2, v1

    goto :goto_e7

    :cond_e3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->fileSizeApprox:Ljava/lang/Double;

    if-nez v2, :cond_f0

    move v2, v1

    goto :goto_f4

    :cond_f0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/junkfood/seal/util/RequestedDownload;->filename:Ljava/lang/String;

    if-nez v2, :cond_fc

    goto :goto_100

    :cond_fc
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_100
    add-int/2addr v0, v1

    return v0
.end method

.method public final toFormat()Lcom/junkfood/seal/util/Format;
    .registers 22

    move-object/from16 v0, p0

    .line 144
    new-instance v1, Lcom/junkfood/seal/util/Format;

    .line 145
    iget-object v2, v0, Lcom/junkfood/seal/util/RequestedDownload;->formatId:Ljava/lang/String;

    .line 146
    iget-object v3, v0, Lcom/junkfood/seal/util/RequestedDownload;->formatNote:Ljava/lang/String;

    .line 147
    iget-object v4, v0, Lcom/junkfood/seal/util/RequestedDownload;->ext:Ljava/lang/String;

    .line 148
    iget-object v5, v0, Lcom/junkfood/seal/util/RequestedDownload;->acodec:Ljava/lang/String;

    .line 149
    iget-object v6, v0, Lcom/junkfood/seal/util/RequestedDownload;->vcodec:Ljava/lang/String;

    .line 150
    iget-object v7, v0, Lcom/junkfood/seal/util/RequestedDownload;->url:Ljava/lang/String;

    .line 151
    iget-object v8, v0, Lcom/junkfood/seal/util/RequestedDownload;->width:Ljava/lang/Double;

    .line 152
    iget-object v9, v0, Lcom/junkfood/seal/util/RequestedDownload;->height:Ljava/lang/Double;

    .line 153
    iget-object v10, v0, Lcom/junkfood/seal/util/RequestedDownload;->fps:Ljava/lang/Double;

    .line 154
    iget-object v11, v0, Lcom/junkfood/seal/util/RequestedDownload;->audioExt:Ljava/lang/String;

    .line 155
    iget-object v12, v0, Lcom/junkfood/seal/util/RequestedDownload;->videoExt:Ljava/lang/String;

    .line 156
    iget-object v13, v0, Lcom/junkfood/seal/util/RequestedDownload;->format:Ljava/lang/String;

    .line 157
    iget-object v14, v0, Lcom/junkfood/seal/util/RequestedDownload;->resolution:Ljava/lang/String;

    .line 158
    iget-object v15, v0, Lcom/junkfood/seal/util/RequestedDownload;->vbr:Ljava/lang/Double;

    move-object/from16 v16, v1

    .line 159
    iget-object v1, v0, Lcom/junkfood/seal/util/RequestedDownload;->abr:Ljava/lang/Double;

    move-object/from16 v17, v1

    .line 160
    iget-object v1, v0, Lcom/junkfood/seal/util/RequestedDownload;->tbr:Ljava/lang/Double;

    move-object/from16 v18, v1

    .line 161
    iget-object v1, v0, Lcom/junkfood/seal/util/RequestedDownload;->fileSize:Ljava/lang/Double;

    move-object/from16 v19, v1

    .line 162
    iget-object v1, v0, Lcom/junkfood/seal/util/RequestedDownload;->fileSizeApprox:Ljava/lang/Double;

    move-object/from16 v20, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    .line 144
    invoke-direct/range {v1 .. v19}, Lcom/junkfood/seal/util/Format;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public toString()Ljava/lang/String;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/junkfood/seal/util/RequestedDownload;->requestedFormats:Ljava/util/List;

    iget-object v2, v0, Lcom/junkfood/seal/util/RequestedDownload;->formatId:Ljava/lang/String;

    iget-object v3, v0, Lcom/junkfood/seal/util/RequestedDownload;->formatNote:Ljava/lang/String;

    iget-object v4, v0, Lcom/junkfood/seal/util/RequestedDownload;->ext:Ljava/lang/String;

    iget-object v5, v0, Lcom/junkfood/seal/util/RequestedDownload;->acodec:Ljava/lang/String;

    iget-object v6, v0, Lcom/junkfood/seal/util/RequestedDownload;->vcodec:Ljava/lang/String;

    iget-object v7, v0, Lcom/junkfood/seal/util/RequestedDownload;->url:Ljava/lang/String;

    iget-object v8, v0, Lcom/junkfood/seal/util/RequestedDownload;->width:Ljava/lang/Double;

    iget-object v9, v0, Lcom/junkfood/seal/util/RequestedDownload;->height:Ljava/lang/Double;

    iget-object v10, v0, Lcom/junkfood/seal/util/RequestedDownload;->fps:Ljava/lang/Double;

    iget-object v11, v0, Lcom/junkfood/seal/util/RequestedDownload;->audioExt:Ljava/lang/String;

    iget-object v12, v0, Lcom/junkfood/seal/util/RequestedDownload;->videoExt:Ljava/lang/String;

    iget-object v13, v0, Lcom/junkfood/seal/util/RequestedDownload;->format:Ljava/lang/String;

    iget-object v14, v0, Lcom/junkfood/seal/util/RequestedDownload;->resolution:Ljava/lang/String;

    iget-object v15, v0, Lcom/junkfood/seal/util/RequestedDownload;->vbr:Ljava/lang/Double;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/RequestedDownload;->abr:Ljava/lang/Double;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/RequestedDownload;->tbr:Ljava/lang/Double;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/RequestedDownload;->fileSize:Ljava/lang/Double;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/RequestedDownload;->fileSizeApprox:Ljava/lang/Double;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/RequestedDownload;->filename:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v21, v15

    const-string v15, "RequestedDownload(requestedFormats="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", formatId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", formatNote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", acodec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vcodec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioExt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoExt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vbr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", abr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tbr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileSizeApprox="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filename="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
