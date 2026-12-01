.class public final Lcom/junkfood/seal/util/SponsorUtil;
.super Ljava/lang/Object;
.source "SponsorUtil.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSponsorUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SponsorUtil.kt\ncom/junkfood/seal/util/SponsorUtil\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,53:1\n1#2:54\n222#3:55\n*S KotlinDebug\n*F\n+ 1 SponsorUtil.kt\ncom/junkfood/seal/util/SponsorUtil\n*L\n46#1:55\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0015H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/junkfood/seal/util/SponsorUtil;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "MAGIC_STRING_0",
        "MAGIC_STRING_1",
        "MAGIC_STRING_2",
        "magicString",
        "body",
        "Lokhttp3/RequestBody;",
        "request",
        "Lokhttp3/Request;",
        "client",
        "Lokhttp3/OkHttpClient;",
        "jsonFormat",
        "Lkotlinx/serialization/json/Json;",
        "sponsorData",
        "Lcom/junkfood/seal/util/SponsorData;",
        "getSponsors",
        "Lkotlin/Result;",
        "getSponsors-d1pmJ48",
        "()Ljava/lang/Object;",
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


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/junkfood/seal/util/SponsorUtil;

.field private static final MAGIC_STRING_0:Ljava/lang/String; = "Z2hwX2F0cFlT"

.field private static final MAGIC_STRING_1:Ljava/lang/String; = "ZWtJQzFXb0JoQnBlYmlFbWI2TEZF"

.field private static final MAGIC_STRING_2:Ljava/lang/String; = "NXJDNzNvZndQVw"

.field private static final TAG:Ljava/lang/String; = "SponsorUtil"

.field private static final body:Lokhttp3/RequestBody;

.field private static final client:Lokhttp3/OkHttpClient;

.field private static final jsonFormat:Lkotlinx/serialization/json/Json;

.field private static final magicString:Ljava/lang/String;

.field private static final request:Lokhttp3/Request;

.field private static sponsorData:Lcom/junkfood/seal/util/SponsorData;


# direct methods
.method public static synthetic $r8$lambda$-051ltNOHVhN610lBfSGdOLtbUw(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/junkfood/seal/util/SponsorUtil;->jsonFormat$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/junkfood/seal/util/SponsorUtil;

    invoke-direct {v0}, Lcom/junkfood/seal/util/SponsorUtil;-><init>()V

    sput-object v0, Lcom/junkfood/seal/util/SponsorUtil;->INSTANCE:Lcom/junkfood/seal/util/SponsorUtil;

    .line 20
    const-string v0, "Z2hwX2F0cFlTZWtJQzFXb0JoQnBlYmlFbWI2TEZFNXJDNzNvZndQVw"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    const-string v1, "decode(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sput-object v2, Lcom/junkfood/seal/util/SponsorUtil;->magicString:Ljava/lang/String;

    .line 24
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 27
    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v3, "application/json"

    invoke-virtual {v1, v3}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    const-string v3, "\n{ \"query\": \"query { viewer { sponsorshipsAsMaintainer(first: 100) { nodes { sponsorEntity { ... on User { login name websiteUrl socialAccounts(first: 4) { nodes { displayName url } } } ... on Organization { login name websiteUrl } } tier { monthlyPriceInDollars } } } } }\" }\n"

    invoke-virtual {v0, v3, v1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/util/SponsorUtil;->body:Lokhttp3/RequestBody;

    .line 30
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 31
    const-string v3, "https://api.github.com/graphql"

    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "bearer "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Authorization"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/util/SponsorUtil;->request:Lokhttp3/Request;

    .line 36
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    sput-object v0, Lcom/junkfood/seal/util/SponsorUtil;->client:Lokhttp3/OkHttpClient;

    .line 37
    new-instance v0, Lcom/junkfood/seal/util/SponsorUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/junkfood/seal/util/SponsorUtil$$ExternalSyntheticLambda0;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/util/SponsorUtil;->jsonFormat:Lkotlinx/serialization/json/Json;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/util/SponsorUtil;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final jsonFormat$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .registers 2

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getSponsors-d1pmJ48()Ljava/lang/Object;
    .registers 4

    .line 42
    sget-object v0, Lcom/junkfood/seal/util/SponsorUtil;->client:Lokhttp3/OkHttpClient;

    .line 43
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 44
    sget-object v1, Lcom/junkfood/seal/util/SponsorUtil;->sponsorData:Lcom/junkfood/seal/util/SponsorData;

    if-nez v1, :cond_3b

    .line 45
    sget-object v1, Lcom/junkfood/seal/util/SponsorUtil;->jsonFormat:Lkotlinx/serialization/json/Json;

    .line 47
    sget-object v2, Lcom/junkfood/seal/util/SponsorUtil;->request:Lokhttp3/Request;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SponsorUtil"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v2, Lcom/junkfood/seal/util/SponsorData;->Companion:Lcom/junkfood/seal/util/SponsorData$Companion;

    invoke-virtual {v2}, Lcom/junkfood/seal/util/SponsorData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 49
    move-object v1, v0

    check-cast v1, Lcom/junkfood/seal/util/SponsorData;

    sput-object v1, Lcom/junkfood/seal/util/SponsorUtil;->sponsorData:Lcom/junkfood/seal/util/SponsorData;

    move-object v1, v0

    check-cast v1, Lcom/junkfood/seal/util/SponsorData;

    .line 43
    :cond_3b
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3f
    .catchall {:try_start_2 .. :try_end_3f} :catchall_40

    goto :goto_4b

    :catchall_40
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 51
    :goto_4b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_54
    return-object v0
.end method
