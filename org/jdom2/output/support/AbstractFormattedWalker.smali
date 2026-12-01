.class public abstract Lorg/jdom2/output/support/AbstractFormattedWalker;
.super Ljava/lang/Object;
.source "AbstractFormattedWalker.java"

# interfaces
.implements Lorg/jdom2/output/support/Walker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;,
        Lorg/jdom2/output/support/AbstractFormattedWalker$Trim;
    }
.end annotation


# static fields
.field private static final CDATATOKEN:Lorg/jdom2/CDATA;

.field private static final EMPTYIT:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lorg/jdom2/Content;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final alltext:Z

.field private final allwhite:Z

.field private final content:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+",
            "Lorg/jdom2/Content;",
            ">;"
        }
    .end annotation
.end field

.field private final endofline:Ljava/lang/String;

.field private final escape:Lorg/jdom2/output/EscapeStrategy;

.field private final fstack:Lorg/jdom2/output/support/FormatStack;

.field private hasnext:Z

.field private final holdingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

.field private final mtbuffer:Ljava/lang/StringBuilder;

.field private mtdata:[Lorg/jdom2/Content;

.field private mtgottext:Z

.field private mtpos:I

.field private mtpostpad:Z

.field private mtsize:I

.field private mtsource:[Lorg/jdom2/Content;

.field private mtsourcesize:I

.field private mttext:[Ljava/lang/String;

.field private mtwasescape:Ljava/lang/Boolean;

.field private multitext:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

.field private final newlineindent:Ljava/lang/String;

.field private pending:Lorg/jdom2/Content;

.field private pendingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 98
    new-instance v0, Lorg/jdom2/CDATA;

    const-string v1, ""

    invoke-direct {v0, v1}, Lorg/jdom2/CDATA;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/jdom2/output/support/AbstractFormattedWalker;->CDATATOKEN:Lorg/jdom2/CDATA;

    .line 118
    new-instance v0, Lorg/jdom2/output/support/AbstractFormattedWalker$1;

    invoke-direct {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker$1;-><init>()V

    sput-object v0, Lorg/jdom2/output/support/AbstractFormattedWalker;->EMPTYIT:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lorg/jdom2/output/support/FormatStack;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/jdom2/Content;",
            ">;",
            "Lorg/jdom2/output/support/FormatStack;",
            "Z)V"
        }
    .end annotation

    .line 365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 310
    iput-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pending:Lorg/jdom2/Content;

    const/4 v1, 0x1

    .line 318
    iput-boolean v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->hasnext:Z

    .line 333
    iput-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->multitext:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    .line 334
    iput-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pendingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    .line 335
    new-instance v2, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    invoke-direct {v2, p0, v0}, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;-><init>(Lorg/jdom2/output/support/AbstractFormattedWalker;Lorg/jdom2/output/support/AbstractFormattedWalker$1;)V

    iput-object v2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->holdingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    .line 337
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtbuffer:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    .line 341
    iput-boolean v2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtgottext:Z

    .line 343
    iput v2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I

    .line 344
    iput v2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsourcesize:I

    const/16 v3, 0x8

    .line 345
    new-array v4, v3, [Lorg/jdom2/Content;

    iput-object v4, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsource:[Lorg/jdom2/Content;

    .line 347
    new-array v4, v3, [Lorg/jdom2/Content;

    iput-object v4, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtdata:[Lorg/jdom2/Content;

    .line 349
    new-array v3, v3, [Ljava/lang/String;

    iput-object v3, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mttext:[Ljava/lang/String;

    const/4 v3, -0x1

    .line 352
    iput v3, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtpos:I

    .line 366
    iput-object p2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->fstack:Lorg/jdom2/output/support/FormatStack;

    .line 367
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3e

    sget-object p1, Lorg/jdom2/output/support/AbstractFormattedWalker;->EMPTYIT:Ljava/util/Iterator;

    goto :goto_42

    :cond_3e
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_42
    iput-object p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->content:Ljava/util/Iterator;

    if-eqz p3, :cond_4b

    .line 368
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->getEscapeStrategy()Lorg/jdom2/output/EscapeStrategy;

    move-result-object p3

    goto :goto_4c

    :cond_4b
    move-object p3, v0

    :goto_4c
    iput-object p3, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->escape:Lorg/jdom2/output/EscapeStrategy;

    .line 369
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->getPadBetween()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->newlineindent:Ljava/lang/String;

    .line 370
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->getLevelEOL()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->endofline:Ljava/lang/String;

    .line 371
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_65

    .line 372
    iput-boolean v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->alltext:Z

    .line 373
    iput-boolean v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->allwhite:Z

    goto :goto_9f

    .line 377
    :cond_65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/jdom2/Content;

    iput-object p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pending:Lorg/jdom2/Content;

    .line 378
    invoke-direct {p0, p1}, Lorg/jdom2/output/support/AbstractFormattedWalker;->isTextLike(Lorg/jdom2/Content;)Z

    move-result p1

    if-eqz p1, :cond_99

    .line 382
    invoke-direct {p0, v1}, Lorg/jdom2/output/support/AbstractFormattedWalker;->buildMultiText(Z)Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    move-result-object p1

    iput-object p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pendingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    .line 383
    iget p2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsourcesize:I

    invoke-virtual {p0, p1, v2, p2}, Lorg/jdom2/output/support/AbstractFormattedWalker;->analyzeMultiText(Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;II)V

    .line 384
    iget-object p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pendingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    invoke-virtual {p1}, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->done()V

    .line 386
    iget-object p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pending:Lorg/jdom2/Content;

    if-nez p1, :cond_90

    .line 388
    iget p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I

    if-nez p1, :cond_8d

    move p1, v1

    goto :goto_8e

    :cond_8d
    move p1, v2

    :goto_8e
    move p2, v1

    goto :goto_92

    :cond_90
    move p1, v2

    move p2, p1

    .line 390
    :goto_92
    iget p3, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I

    if-nez p3, :cond_9b

    .line 392
    iput-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pendingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    goto :goto_9b

    :cond_99
    move p1, v2

    move p2, p1

    .line 395
    :cond_9b
    :goto_9b
    iput-boolean p2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->alltext:Z

    .line 396
    iput-boolean p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->allwhite:Z

    .line 398
    :goto_9f
    iget-object p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pendingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    if-nez p1, :cond_a9

    iget-object p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pending:Lorg/jdom2/Content;

    if-eqz p1, :cond_a8

    goto :goto_a9

    :cond_a8
    move v1, v2

    :cond_a9
    :goto_a9
    iput-boolean v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->hasnext:Z

    return-void
.end method

.method static synthetic access$000(Lorg/jdom2/output/support/AbstractFormattedWalker;)I
    .registers 1

    .line 91
    iget p0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I

    return p0
.end method

.method static synthetic access$008(Lorg/jdom2/output/support/AbstractFormattedWalker;)I
    .registers 3

    .line 91
    iget v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I

    return v0
.end method

.method static synthetic access$100(Lorg/jdom2/output/support/AbstractFormattedWalker;)[Lorg/jdom2/Content;
    .registers 1

    .line 91
    iget-object p0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtdata:[Lorg/jdom2/Content;

    return-object p0
.end method

.method static synthetic access$1000(Lorg/jdom2/output/support/AbstractFormattedWalker;)Ljava/lang/String;
    .registers 1

    .line 91
    iget-object p0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->newlineindent:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$102(Lorg/jdom2/output/support/AbstractFormattedWalker;[Lorg/jdom2/Content;)[Lorg/jdom2/Content;
    .registers 2

    .line 91
    iput-object p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtdata:[Lorg/jdom2/Content;

    return-object p1
.end method

.method static synthetic access$200(Lorg/jdom2/output/support/AbstractFormattedWalker;)[Ljava/lang/String;
    .registers 1

    .line 91
    iget-object p0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mttext:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$202(Lorg/jdom2/output/support/AbstractFormattedWalker;[Ljava/lang/String;)[Ljava/lang/String;
    .registers 2

    .line 91
    iput-object p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mttext:[Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$300(Lorg/jdom2/output/support/AbstractFormattedWalker;)Ljava/lang/StringBuilder;
    .registers 1

    .line 91
    iget-object p0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtbuffer:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method static synthetic access$400(Lorg/jdom2/output/support/AbstractFormattedWalker;)Z
    .registers 1

    .line 91
    iget-boolean p0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtgottext:Z

    return p0
.end method

.method static synthetic access$402(Lorg/jdom2/output/support/AbstractFormattedWalker;Z)Z
    .registers 2

    .line 91
    iput-boolean p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtgottext:Z

    return p1
.end method

.method static synthetic access$500(Lorg/jdom2/output/support/AbstractFormattedWalker;)Lorg/jdom2/output/EscapeStrategy;
    .registers 1

    .line 91
    iget-object p0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->escape:Lorg/jdom2/output/EscapeStrategy;

    return-object p0
.end method

.method static synthetic access$600(Lorg/jdom2/output/support/AbstractFormattedWalker;)Lorg/jdom2/output/support/FormatStack;
    .registers 1

    .line 91
    iget-object p0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->fstack:Lorg/jdom2/output/support/FormatStack;

    return-object p0
.end method

.method static synthetic access$700(Lorg/jdom2/output/support/AbstractFormattedWalker;)Ljava/lang/String;
    .registers 1

    .line 91
    iget-object p0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->endofline:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$800()Lorg/jdom2/CDATA;
    .registers 1

    .line 91
    sget-object v0, Lorg/jdom2/output/support/AbstractFormattedWalker;->CDATATOKEN:Lorg/jdom2/CDATA;

    return-object v0
.end method

.method static synthetic access$900(Lorg/jdom2/output/support/AbstractFormattedWalker;)Z
    .registers 1

    .line 91
    iget-boolean p0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtpostpad:Z

    return p0
.end method

.method private final buildMultiText(Z)Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;
    .registers 5

    if-nez p1, :cond_b

    .line 548
    iget-object p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->newlineindent:Ljava/lang/String;

    if-eqz p1, :cond_b

    .line 549
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtbuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    const/4 p1, 0x0

    .line 551
    iput p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsourcesize:I

    .line 553
    :cond_e
    iget v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsourcesize:I

    iget-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsource:[Lorg/jdom2/Content;

    array-length v2, v1

    if-lt v0, v2, :cond_20

    .line 554
    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Lorg/jdom2/internal/ArrayCopy;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/jdom2/Content;

    iput-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsource:[Lorg/jdom2/Content;

    .line 556
    :cond_20
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsource:[Lorg/jdom2/Content;

    iget v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsourcesize:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsourcesize:I

    iget-object v2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pending:Lorg/jdom2/Content;

    aput-object v2, v0, v1

    .line 557
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->content:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->content:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jdom2/Content;

    goto :goto_3e

    :cond_3d
    const/4 v0, 0x0

    :goto_3e
    iput-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pending:Lorg/jdom2/Content;

    if-eqz v0, :cond_48

    .line 558
    invoke-direct {p0, v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->isTextLike(Lorg/jdom2/Content;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 560
    :cond_48
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pending:Lorg/jdom2/Content;

    if-eqz v0, :cond_4d

    const/4 p1, 0x1

    :cond_4d
    iput-boolean p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtpostpad:Z

    .line 561
    iget-object p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->fstack:Lorg/jdom2/output/support/FormatStack;

    invoke-virtual {p1}, Lorg/jdom2/output/support/FormatStack;->getEscapeOutput()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtwasescape:Ljava/lang/Boolean;

    .line 562
    iget-object p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->holdingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    return-object p1
.end method

.method private final isTextLike(Lorg/jdom2/Content;)Z
    .registers 4

    .line 591
    sget-object v0, Lorg/jdom2/output/support/AbstractFormattedWalker$2;->$SwitchMap$org$jdom2$Content$CType:[I

    invoke-virtual {p1}, Lorg/jdom2/Content;->getCType()Lorg/jdom2/Content$CType;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jdom2/Content$CType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_17

    const/4 v1, 0x2

    if-eq p1, v1, :cond_17

    const/4 v1, 0x3

    if-eq p1, v1, :cond_17

    const/4 p1, 0x0

    return p1

    :cond_17
    return v0
.end method

.method private resetMultiText()V
    .registers 3

    const/4 v0, 0x0

    .line 501
    iput v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsourcesize:I

    const/4 v1, -0x1

    .line 502
    iput v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtpos:I

    .line 503
    iput v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I

    .line 504
    iput-boolean v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtgottext:Z

    .line 505
    iput-boolean v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtpostpad:Z

    const/4 v1, 0x0

    .line 506
    iput-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtwasescape:Ljava/lang/Boolean;

    .line 507
    iget-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtbuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method


# virtual methods
.method protected abstract analyzeMultiText(Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;II)V
.end method

.method protected final get(I)Lorg/jdom2/Content;
    .registers 3

    .line 525
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsource:[Lorg/jdom2/Content;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final hasNext()Z
    .registers 2

    .line 535
    iget-boolean v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->hasnext:Z

    return v0
.end method

.method public final isAllText()Z
    .registers 2

    .line 530
    iget-boolean v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->alltext:Z

    return v0
.end method

.method public final isAllWhitespace()Z
    .registers 2

    .line 587
    iget-boolean v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->allwhite:Z

    return v0
.end method

.method public final isCDATA()Z
    .registers 4

    .line 575
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->multitext:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtpos:I

    iget v2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I

    if-lt v0, v2, :cond_c

    goto :goto_1d

    .line 578
    :cond_c
    iget-object v2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mttext:[Ljava/lang/String;

    aget-object v2, v2, v0

    if-nez v2, :cond_13

    return v1

    .line 582
    :cond_13
    iget-object v2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtdata:[Lorg/jdom2/Content;

    aget-object v0, v2, v0

    sget-object v2, Lorg/jdom2/output/support/AbstractFormattedWalker;->CDATATOKEN:Lorg/jdom2/CDATA;

    if-ne v0, v2, :cond_1d

    const/4 v0, 0x1

    return v0

    :cond_1d
    :goto_1d
    return v1
.end method

.method public final next()Lorg/jdom2/Content;
    .registers 7

    .line 404
    iget-boolean v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->hasnext:Z

    if-eqz v0, :cond_e5

    .line 408
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->multitext:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    iget v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtpos:I

    add-int/2addr v0, v2

    iget v3, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I

    if-lt v0, v3, :cond_16

    .line 410
    iput-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->multitext:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    .line 411
    invoke-direct {p0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->resetMultiText()V

    .line 413
    :cond_16
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pendingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    const/4 v3, 0x0

    if-eqz v0, :cond_4d

    .line 416
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtwasescape:Ljava/lang/Boolean;

    if-eqz v0, :cond_47

    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->fstack:Lorg/jdom2/output/support/FormatStack;

    .line 417
    invoke-virtual {v0}, Lorg/jdom2/output/support/FormatStack;->getEscapeOutput()Z

    move-result v0

    iget-object v4, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtwasescape:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eq v0, v4, :cond_47

    .line 421
    iput v3, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I

    .line 422
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->fstack:Lorg/jdom2/output/support/FormatStack;

    invoke-virtual {v0}, Lorg/jdom2/output/support/FormatStack;->getEscapeOutput()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtwasescape:Ljava/lang/Boolean;

    .line 423
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pendingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    iget v4, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsourcesize:I

    invoke-virtual {p0, v0, v3, v4}, Lorg/jdom2/output/support/AbstractFormattedWalker;->analyzeMultiText(Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;II)V

    .line 424
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pendingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    invoke-virtual {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->done()V

    .line 426
    :cond_47
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pendingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    iput-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->multitext:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    .line 427
    iput-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pendingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    .line 430
    :cond_4d
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->multitext:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    if-eqz v0, :cond_70

    .line 435
    iget v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtpos:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtpos:I

    .line 437
    iget-object v5, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mttext:[Ljava/lang/String;

    aget-object v5, v5, v4

    if-nez v5, :cond_61

    iget-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtdata:[Lorg/jdom2/Content;

    aget-object v1, v1, v4

    :cond_61
    add-int/lit8 v0, v0, 0x2

    .line 442
    iget v4, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I

    if-lt v0, v4, :cond_6d

    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pending:Lorg/jdom2/Content;

    if-eqz v0, :cond_6c

    goto :goto_6d

    :cond_6c
    move v2, v3

    :cond_6d
    :goto_6d
    iput-boolean v2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->hasnext:Z

    return-object v1

    .line 450
    :cond_70
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pending:Lorg/jdom2/Content;

    .line 451
    iget-object v4, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->content:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_83

    iget-object v4, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->content:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/jdom2/Content;

    goto :goto_84

    :cond_83
    move-object v4, v1

    :goto_84
    iput-object v4, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pending:Lorg/jdom2/Content;

    if-nez v4, :cond_8b

    .line 457
    iput-boolean v3, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->hasnext:Z

    return-object v0

    .line 461
    :cond_8b
    invoke-direct {p0, v4}, Lorg/jdom2/output/support/AbstractFormattedWalker;->isTextLike(Lorg/jdom2/Content;)Z

    move-result v4

    if-eqz v4, :cond_cd

    .line 463
    invoke-direct {p0, v3}, Lorg/jdom2/output/support/AbstractFormattedWalker;->buildMultiText(Z)Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    move-result-object v4

    iput-object v4, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pendingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    .line 464
    iget v5, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsourcesize:I

    invoke-virtual {p0, v4, v3, v5}, Lorg/jdom2/output/support/AbstractFormattedWalker;->analyzeMultiText(Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;II)V

    .line 465
    iget-object v4, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pendingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    invoke-virtual {v4}, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->done()V

    .line 467
    iget v4, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I

    if-lez v4, :cond_a8

    .line 468
    iput-boolean v2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->hasnext:Z

    return-object v0

    .line 472
    :cond_a8
    iget-object v4, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pending:Lorg/jdom2/Content;

    if-eqz v4, :cond_c4

    iget-object v5, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->newlineindent:Ljava/lang/String;

    if-eqz v5, :cond_c4

    .line 475
    invoke-direct {p0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->resetMultiText()V

    .line 476
    iget-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->holdingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    iput-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pendingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    .line 477
    iget-object v3, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->newlineindent:Ljava/lang/String;

    # invokes: Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->forceAppend(Ljava/lang/String;)V
    invoke-static {v1, v3}, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->access$1200(Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;Ljava/lang/String;)V

    .line 478
    iget-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pendingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    invoke-virtual {v1}, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->done()V

    .line 479
    iput-boolean v2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->hasnext:Z

    return-object v0

    .line 481
    :cond_c4
    iput-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pendingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    if-eqz v4, :cond_c9

    goto :goto_ca

    :cond_c9
    move v2, v3

    .line 482
    :goto_ca
    iput-boolean v2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->hasnext:Z

    return-object v0

    .line 488
    :cond_cd
    iget-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->newlineindent:Ljava/lang/String;

    if-eqz v1, :cond_e2

    .line 489
    invoke-direct {p0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->resetMultiText()V

    .line 490
    iget-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->holdingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    iput-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pendingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    .line 491
    iget-object v3, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->newlineindent:Ljava/lang/String;

    # invokes: Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->forceAppend(Ljava/lang/String;)V
    invoke-static {v1, v3}, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->access$1200(Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;Ljava/lang/String;)V

    .line 492
    iget-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->pendingmt:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    invoke-virtual {v1}, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->done()V

    .line 494
    :cond_e2
    iput-boolean v2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->hasnext:Z

    return-object v0

    .line 405
    :cond_e5
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Cannot walk off end of Content"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final text()Ljava/lang/String;
    .registers 3

    .line 567
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->multitext:Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;

    if-eqz v0, :cond_10

    iget v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtpos:I

    iget v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I

    if-lt v0, v1, :cond_b

    goto :goto_10

    .line 570
    :cond_b
    iget-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker;->mttext:[Ljava/lang/String;

    aget-object v0, v1, v0

    return-object v0

    :cond_10
    :goto_10
    const/4 v0, 0x0

    return-object v0
.end method
