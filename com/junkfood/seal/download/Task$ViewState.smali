.class public final Lcom/junkfood/seal/download/Task$ViewState;
.super Ljava/lang/Object;
.source "Task.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/download/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/download/Task$ViewState$$serializer;,
        Lcom/junkfood/seal/download/Task$ViewState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 :2\u00020\u0001:\u0002:;Bs\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B}\u0008\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0008\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0015J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0008H\u00c6\u0003J\t\u0010(\u001a\u00020\nH\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010*\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0003J\u0011\u0010+\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0003Ju\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0001J\u0013\u0010-\u001a\u00020.2\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00100\u001a\u00020\u0008H\u00d6\u0001J\t\u00101\u001a\u00020\u0003H\u00d6\u0001J%\u00102\u001a\u0002032\u0006\u00104\u001a\u00020\u00002\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u000208H\u0001\u00a2\u0006\u0002\u00089R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0017R\u0019\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0019\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!\u00a8\u0006<"
    }
    d2 = {
        "Lcom/junkfood/seal/download/Task$ViewState;",
        "",
        "url",
        "",
        "title",
        "uploader",
        "extractorKey",
        "duration",
        "",
        "fileSizeApprox",
        "",
        "thumbnailUrl",
        "videoFormats",
        "",
        "Lcom/junkfood/seal/util/Format;",
        "audioOnlyFormats",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/util/List;Ljava/util/List;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getUrl",
        "()Ljava/lang/String;",
        "getTitle",
        "getUploader",
        "getExtractorKey",
        "getDuration",
        "()I",
        "getFileSizeApprox",
        "()D",
        "getThumbnailUrl",
        "getVideoFormats",
        "()Ljava/util/List;",
        "getAudioOnlyFormats",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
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

.field public static final Companion:Lcom/junkfood/seal/download/Task$ViewState$Companion;


# instance fields
.field private final audioOnlyFormats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;"
        }
    .end annotation
.end field

.field private final duration:I

.field private final extractorKey:Ljava/lang/String;

.field private final fileSizeApprox:D

.field private final thumbnailUrl:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final uploader:Ljava/lang/String;

.field private final url:Ljava/lang/String;

.field private final videoFormats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$iWlQzhQ2qVhodnoU7i5upJQLVIg()Lkotlinx/serialization/KSerializer;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/download/Task$ViewState;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$zAczcjIow3jXa9YcSap63IhsT3M()Lkotlinx/serialization/KSerializer;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/download/Task$ViewState;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/junkfood/seal/download/Task$ViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/download/Task$ViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/download/Task$ViewState;->Companion:Lcom/junkfood/seal/download/Task$ViewState$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/download/Task$ViewState;->$stable:I

    const/16 v2, 0x9

    .line 140
    new-array v2, v2, [Lkotlin/Lazy;

    const/4 v3, 0x0

    aput-object v1, v2, v3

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

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/junkfood/seal/download/Task$ViewState$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/junkfood/seal/download/Task$ViewState$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v2, v3

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/junkfood/seal/download/Task$ViewState$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/junkfood/seal/download/Task$ViewState$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    aput-object v1, v2, v0

    sput-object v2, Lcom/junkfood/seal/download/Task$ViewState;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .registers 14

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/junkfood/seal/download/Task$ViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 13

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p12, p1, 0x1

    if-nez p12, :cond_9

    .line 130
    const-string p2, "https://www.example.com"

    .line 128
    :cond_9
    iput-object p2, p0, Lcom/junkfood/seal/download/Task$ViewState;->url:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const-string p12, ""

    if-nez p2, :cond_14

    iput-object p12, p0, Lcom/junkfood/seal/download/Task$ViewState;->title:Ljava/lang/String;

    goto :goto_16

    :cond_14
    iput-object p3, p0, Lcom/junkfood/seal/download/Task$ViewState;->title:Ljava/lang/String;

    :goto_16
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1d

    iput-object p12, p0, Lcom/junkfood/seal/download/Task$ViewState;->uploader:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    iput-object p4, p0, Lcom/junkfood/seal/download/Task$ViewState;->uploader:Ljava/lang/String;

    :goto_1f
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_26

    iput-object p12, p0, Lcom/junkfood/seal/download/Task$ViewState;->extractorKey:Ljava/lang/String;

    goto :goto_28

    :cond_26
    iput-object p5, p0, Lcom/junkfood/seal/download/Task$ViewState;->extractorKey:Ljava/lang/String;

    :goto_28
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_30

    const/4 p2, 0x0

    iput p2, p0, Lcom/junkfood/seal/download/Task$ViewState;->duration:I

    goto :goto_32

    :cond_30
    iput p6, p0, Lcom/junkfood/seal/download/Task$ViewState;->duration:I

    :goto_32
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3b

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/junkfood/seal/download/Task$ViewState;->fileSizeApprox:D

    goto :goto_3d

    :cond_3b
    iput-wide p7, p0, Lcom/junkfood/seal/download/Task$ViewState;->fileSizeApprox:D

    :goto_3d
    and-int/lit8 p2, p1, 0x40

    const/4 p3, 0x0

    if-nez p2, :cond_45

    iput-object p3, p0, Lcom/junkfood/seal/download/Task$ViewState;->thumbnailUrl:Ljava/lang/String;

    goto :goto_47

    :cond_45
    iput-object p9, p0, Lcom/junkfood/seal/download/Task$ViewState;->thumbnailUrl:Ljava/lang/String;

    :goto_47
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4e

    iput-object p3, p0, Lcom/junkfood/seal/download/Task$ViewState;->videoFormats:Ljava/util/List;

    goto :goto_50

    :cond_4e
    iput-object p10, p0, Lcom/junkfood/seal/download/Task$ViewState;->videoFormats:Ljava/util/List;

    :goto_50
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_57

    iput-object p3, p0, Lcom/junkfood/seal/download/Task$ViewState;->audioOnlyFormats:Ljava/util/List;

    return-void

    :cond_57
    iput-object p11, p0, Lcom/junkfood/seal/download/Task$ViewState;->audioOnlyFormats:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ID",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uploader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extractorKey"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Lcom/junkfood/seal/download/Task$ViewState;->url:Ljava/lang/String;

    .line 131
    iput-object p2, p0, Lcom/junkfood/seal/download/Task$ViewState;->title:Ljava/lang/String;

    .line 132
    iput-object p3, p0, Lcom/junkfood/seal/download/Task$ViewState;->uploader:Ljava/lang/String;

    .line 133
    iput-object p4, p0, Lcom/junkfood/seal/download/Task$ViewState;->extractorKey:Ljava/lang/String;

    .line 134
    iput p5, p0, Lcom/junkfood/seal/download/Task$ViewState;->duration:I

    .line 135
    iput-wide p6, p0, Lcom/junkfood/seal/download/Task$ViewState;->fileSizeApprox:D

    .line 136
    iput-object p8, p0, Lcom/junkfood/seal/download/Task$ViewState;->thumbnailUrl:Ljava/lang/String;

    .line 137
    iput-object p9, p0, Lcom/junkfood/seal/download/Task$ViewState;->videoFormats:Ljava/util/List;

    .line 138
    iput-object p10, p0, Lcom/junkfood/seal/download/Task$ViewState;->audioOnlyFormats:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_6

    .line 130
    const-string p1, "https://www.example.com"

    :cond_6
    and-int/lit8 p12, p11, 0x2

    .line 129
    const-string v0, ""

    if-eqz p12, :cond_d

    move-object p2, v0

    :cond_d
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_12

    move-object p3, v0

    :cond_12
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_17

    move-object p4, v0

    :cond_17
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_1c

    const/4 p5, 0x0

    :cond_1c
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_22

    const-wide/16 p6, 0x0

    :cond_22
    and-int/lit8 p12, p11, 0x40

    const/4 v0, 0x0

    if-eqz p12, :cond_28

    move-object p8, v0

    :cond_28
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_2d

    move-object p9, v0

    :cond_2d
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_35

    move-object p12, v0

    move-object p10, p8

    move-object p11, p9

    goto :goto_38

    :cond_35
    move-object p12, p10

    move-object p11, p9

    move-object p10, p8

    :goto_38
    move-wide p8, p6

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-direct/range {p2 .. p12}, Lcom/junkfood/seal/download/Task$ViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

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

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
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

    .line 128
    sget-object v0, Lcom/junkfood/seal/download/Task$ViewState;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/download/Task$ViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/junkfood/seal/download/Task$ViewState;
    .registers 13

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_6

    iget-object p1, p0, Lcom/junkfood/seal/download/Task$ViewState;->url:Ljava/lang/String;

    :cond_6
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_c

    iget-object p2, p0, Lcom/junkfood/seal/download/Task$ViewState;->title:Ljava/lang/String;

    :cond_c
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_12

    iget-object p3, p0, Lcom/junkfood/seal/download/Task$ViewState;->uploader:Ljava/lang/String;

    :cond_12
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_18

    iget-object p4, p0, Lcom/junkfood/seal/download/Task$ViewState;->extractorKey:Ljava/lang/String;

    :cond_18
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_1e

    iget p5, p0, Lcom/junkfood/seal/download/Task$ViewState;->duration:I

    :cond_1e
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_24

    iget-wide p6, p0, Lcom/junkfood/seal/download/Task$ViewState;->fileSizeApprox:D

    :cond_24
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_2a

    iget-object p8, p0, Lcom/junkfood/seal/download/Task$ViewState;->thumbnailUrl:Ljava/lang/String;

    :cond_2a
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_30

    iget-object p9, p0, Lcom/junkfood/seal/download/Task$ViewState;->videoFormats:Ljava/util/List;

    :cond_30
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_36

    iget-object p10, p0, Lcom/junkfood/seal/download/Task$ViewState;->audioOnlyFormats:Ljava/util/List;

    :cond_36
    move-object p11, p9

    move-object p12, p10

    move-object p10, p8

    move-wide p8, p6

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p12}, Lcom/junkfood/seal/download/Task$ViewState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/junkfood/seal/download/Task$ViewState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$seal_release(Lcom/junkfood/seal/download/Task$ViewState;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 128
    sget-object v0, Lcom/junkfood/seal/download/Task$ViewState;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_14

    :cond_a
    iget-object v2, p0, Lcom/junkfood/seal/download/Task$ViewState;->url:Ljava/lang/String;

    .line 130
    const-string v3, "https://www.example.com"

    .line 128
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :goto_14
    iget-object v2, p0, Lcom/junkfood/seal/download/Task$ViewState;->url:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_19
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_23

    goto :goto_2b

    :cond_23
    iget-object v2, p0, Lcom/junkfood/seal/download/Task$ViewState;->title:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    :goto_2b
    iget-object v2, p0, Lcom/junkfood/seal/download/Task$ViewState;->title:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_30
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_40

    :cond_38
    iget-object v2, p0, Lcom/junkfood/seal/download/Task$ViewState;->uploader:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    :goto_40
    iget-object v2, p0, Lcom/junkfood/seal/download/Task$ViewState;->uploader:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_45
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4d

    goto :goto_55

    :cond_4d
    iget-object v2, p0, Lcom/junkfood/seal/download/Task$ViewState;->extractorKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    :goto_55
    iget-object v2, p0, Lcom/junkfood/seal/download/Task$ViewState;->extractorKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5a
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_62

    goto :goto_66

    :cond_62
    iget v2, p0, Lcom/junkfood/seal/download/Task$ViewState;->duration:I

    if-eqz v2, :cond_6b

    :goto_66
    iget v2, p0, Lcom/junkfood/seal/download/Task$ViewState;->duration:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_6b
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_73

    goto :goto_7d

    :cond_73
    iget-wide v2, p0, Lcom/junkfood/seal/download/Task$ViewState;->fileSizeApprox:D

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_82

    :goto_7d
    iget-wide v2, p0, Lcom/junkfood/seal/download/Task$ViewState;->fileSizeApprox:D

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_82
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8a

    goto :goto_8e

    :cond_8a
    iget-object v2, p0, Lcom/junkfood/seal/download/Task$ViewState;->thumbnailUrl:Ljava/lang/String;

    if-eqz v2, :cond_97

    :goto_8e
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Lcom/junkfood/seal/download/Task$ViewState;->thumbnailUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_97
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_9f

    goto :goto_a3

    :cond_9f
    iget-object v2, p0, Lcom/junkfood/seal/download/Task$ViewState;->videoFormats:Ljava/util/List;

    if-eqz v2, :cond_b0

    :goto_a3
    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Lcom/junkfood/seal/download/Task$ViewState;->videoFormats:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b0
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_b9

    goto :goto_bd

    :cond_b9
    iget-object v2, p0, Lcom/junkfood/seal/download/Task$ViewState;->audioOnlyFormats:Ljava/util/List;

    if-eqz v2, :cond_ca

    :goto_bd
    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lcom/junkfood/seal/download/Task$ViewState;->audioOnlyFormats:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_ca
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->uploader:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->extractorKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .registers 2

    iget v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->duration:I

    return v0
.end method

.method public final component6()D
    .registers 3

    iget-wide v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->fileSizeApprox:D

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->thumbnailUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->videoFormats:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->audioOnlyFormats:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/junkfood/seal/download/Task$ViewState;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ID",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;)",
            "Lcom/junkfood/seal/download/Task$ViewState;"
        }
    .end annotation

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uploader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extractorKey"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/junkfood/seal/download/Task$ViewState;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/junkfood/seal/download/Task$ViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/download/Task$ViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/download/Task$ViewState;

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$ViewState;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/download/Task$ViewState;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/junkfood/seal/download/Task$ViewState;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/download/Task$ViewState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/junkfood/seal/download/Task$ViewState;->uploader:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/download/Task$ViewState;->uploader:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/junkfood/seal/download/Task$ViewState;->extractorKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/download/Task$ViewState;->extractorKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget v1, p0, Lcom/junkfood/seal/download/Task$ViewState;->duration:I

    iget v3, p1, Lcom/junkfood/seal/download/Task$ViewState;->duration:I

    if-eq v1, v3, :cond_3f

    return v2

    :cond_3f
    iget-wide v3, p0, Lcom/junkfood/seal/download/Task$ViewState;->fileSizeApprox:D

    iget-wide v5, p1, Lcom/junkfood/seal/download/Task$ViewState;->fileSizeApprox:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/junkfood/seal/download/Task$ViewState;->thumbnailUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/download/Task$ViewState;->thumbnailUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    return v2

    :cond_55
    iget-object v1, p0, Lcom/junkfood/seal/download/Task$ViewState;->videoFormats:Ljava/util/List;

    iget-object v3, p1, Lcom/junkfood/seal/download/Task$ViewState;->videoFormats:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    return v2

    :cond_60
    iget-object v1, p0, Lcom/junkfood/seal/download/Task$ViewState;->audioOnlyFormats:Ljava/util/List;

    iget-object p1, p1, Lcom/junkfood/seal/download/Task$ViewState;->audioOnlyFormats:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6b

    return v2

    :cond_6b
    return v0
.end method

.method public final getAudioOnlyFormats()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;"
        }
    .end annotation

    .line 138
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->audioOnlyFormats:Ljava/util/List;

    return-object v0
.end method

.method public final getDuration()I
    .registers 2

    .line 134
    iget v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->duration:I

    return v0
.end method

.method public final getExtractorKey()Ljava/lang/String;
    .registers 2

    .line 133
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->extractorKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileSizeApprox()D
    .registers 3

    .line 135
    iget-wide v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->fileSizeApprox:D

    return-wide v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .registers 2

    .line 136
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->thumbnailUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 2

    .line 131
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploader()Ljava/lang/String;
    .registers 2

    .line 132
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->uploader:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 130
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoFormats()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;"
        }
    .end annotation

    .line 137
    iget-object v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->videoFormats:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$ViewState;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$ViewState;->uploader:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$ViewState;->extractorKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/junkfood/seal/download/Task$ViewState;->duration:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/junkfood/seal/download/Task$ViewState;->fileSizeApprox:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$ViewState;->thumbnailUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_3c

    move v1, v2

    goto :goto_40

    :cond_3c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_40
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$ViewState;->videoFormats:Ljava/util/List;

    if-nez v1, :cond_49

    move v1, v2

    goto :goto_4d

    :cond_49
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$ViewState;->audioOnlyFormats:Ljava/util/List;

    if-nez v1, :cond_55

    goto :goto_59

    :cond_55
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_59
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 13

    iget-object v0, p0, Lcom/junkfood/seal/download/Task$ViewState;->url:Ljava/lang/String;

    iget-object v1, p0, Lcom/junkfood/seal/download/Task$ViewState;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/junkfood/seal/download/Task$ViewState;->uploader:Ljava/lang/String;

    iget-object v3, p0, Lcom/junkfood/seal/download/Task$ViewState;->extractorKey:Ljava/lang/String;

    iget v4, p0, Lcom/junkfood/seal/download/Task$ViewState;->duration:I

    iget-wide v5, p0, Lcom/junkfood/seal/download/Task$ViewState;->fileSizeApprox:D

    iget-object v7, p0, Lcom/junkfood/seal/download/Task$ViewState;->thumbnailUrl:Ljava/lang/String;

    iget-object v8, p0, Lcom/junkfood/seal/download/Task$ViewState;->videoFormats:Ljava/util/List;

    iget-object v9, p0, Lcom/junkfood/seal/download/Task$ViewState;->audioOnlyFormats:Ljava/util/List;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "ViewState(url="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploader="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extractorKey="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fileSizeApprox="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailUrl="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoFormats="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioOnlyFormats="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
