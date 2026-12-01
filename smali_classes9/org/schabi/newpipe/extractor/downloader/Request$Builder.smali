.class public final Lorg/schabi/newpipe/extractor/downloader/Request$Builder;
.super Ljava/lang/Object;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/downloader/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private automaticLocalizationHeader:Z

.field private dataToSend:[B

.field private final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private httpMethod:Ljava/lang/String;

.field private localization:Lorg/schabi/newpipe/extractor/localization/Localization;

.field private url:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetautomaticLocalizationHeader(Lorg/schabi/newpipe/extractor/downloader/Request$Builder;)Z
    .registers 1

    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->automaticLocalizationHeader:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetdataToSend(Lorg/schabi/newpipe/extractor/downloader/Request$Builder;)[B
    .registers 1

    iget-object p0, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->dataToSend:[B

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetheaders(Lorg/schabi/newpipe/extractor/downloader/Request$Builder;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->headers:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethttpMethod(Lorg/schabi/newpipe/extractor/downloader/Request$Builder;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->httpMethod:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlocalization(Lorg/schabi/newpipe/extractor/downloader/Request$Builder;)Lorg/schabi/newpipe/extractor/localization/Localization;
    .registers 1

    iget-object p0, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->localization:Lorg/schabi/newpipe/extractor/localization/Localization;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgeturl(Lorg/schabi/newpipe/extractor/downloader/Request$Builder;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .registers 2

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->headers:Ljava/util/Map;

    const/4 v0, 0x1

    .line 111
    iput-boolean v0, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->automaticLocalizationHeader:Z

    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;
    .registers 3

    .line 230
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->addHeaders(Ljava/lang/String;Ljava/util/List;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addHeaders(Ljava/lang/String;Ljava/util/List;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/schabi/newpipe/extractor/downloader/Request$Builder;"
        }
    .end annotation

    .line 215
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->headers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_f

    .line 217
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 220
    :cond_f
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 221
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->headers:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public automaticLocalizationHeader(Z)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;
    .registers 2

    .line 172
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->automaticLocalizationHeader:Z

    return-object p0
.end method

.method public build()Lorg/schabi/newpipe/extractor/downloader/Request;
    .registers 3

    .line 178
    new-instance v0, Lorg/schabi/newpipe/extractor/downloader/Request;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/schabi/newpipe/extractor/downloader/Request;-><init>(Lorg/schabi/newpipe/extractor/downloader/Request$Builder;Lorg/schabi/newpipe/extractor/downloader/Request-IA;)V

    return-object v0
.end method

.method public dataToSend([B)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;
    .registers 2

    .line 153
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->dataToSend:[B

    return-object p0
.end method

.method public get(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;
    .registers 3

    .line 186
    const-string v0, "GET"

    iput-object v0, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->httpMethod:Ljava/lang/String;

    .line 187
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public head(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;
    .registers 3

    .line 192
    const-string v0, "HEAD"

    iput-object v0, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->httpMethod:Ljava/lang/String;

    .line 193
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public headers(Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;
    .registers 3
    .param p1    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lorg/schabi/newpipe/extractor/downloader/Request$Builder;"
        }
    .end annotation

    .line 138
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->headers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_c

    .line 140
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->headers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_c
    return-object p0
.end method

.method public httpMethod(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;
    .registers 2

    .line 120
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->httpMethod:Ljava/lang/String;

    return-object p0
.end method

.method public localization(Lorg/schabi/newpipe/extractor/localization/Localization;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;
    .registers 2

    .line 164
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->localization:Lorg/schabi/newpipe/extractor/localization/Localization;

    return-object p0
.end method

.method public post(Ljava/lang/String;[B)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;
    .registers 4
    .param p2    # [B
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 198
    const-string v0, "POST"

    iput-object v0, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->httpMethod:Ljava/lang/String;

    .line 199
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->url:Ljava/lang/String;

    .line 200
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->dataToSend:[B

    return-object p0
.end method

.method public setHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;
    .registers 3

    .line 226
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->setHeaders(Ljava/lang/String;Ljava/util/List;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setHeaders(Ljava/lang/String;Ljava/util/List;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/schabi/newpipe/extractor/downloader/Request$Builder;"
        }
    .end annotation

    .line 209
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->headers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->headers:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;
    .registers 2

    .line 128
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
