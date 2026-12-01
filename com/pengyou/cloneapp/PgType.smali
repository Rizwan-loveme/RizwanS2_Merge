.class public final enum Lcom/pengyou/cloneapp/PgType;
.super Ljava/lang/Enum;
.source "PageGrabberCore.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pengyou/cloneapp/PgType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/PgType;",
        "",
        "code",
        "",
        "label",
        "",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getCode",
        "()I",
        "getLabel",
        "()Ljava/lang/String;",
        "OTHER",
        "COMPRESSED",
        "DOCUMENT",
        "AUDIO",
        "VIDEO",
        "IMAGE",
        "PROGRAM",
        "TORRENT",
        "SUBTITLE",
        "app_release"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/pengyou/cloneapp/PgType;

.field public static final enum AUDIO:Lcom/pengyou/cloneapp/PgType;

.field public static final enum COMPRESSED:Lcom/pengyou/cloneapp/PgType;

.field public static final enum DOCUMENT:Lcom/pengyou/cloneapp/PgType;

.field public static final enum IMAGE:Lcom/pengyou/cloneapp/PgType;

.field public static final enum OTHER:Lcom/pengyou/cloneapp/PgType;

.field public static final enum PROGRAM:Lcom/pengyou/cloneapp/PgType;

.field public static final enum SUBTITLE:Lcom/pengyou/cloneapp/PgType;

.field public static final enum TORRENT:Lcom/pengyou/cloneapp/PgType;

.field public static final enum VIDEO:Lcom/pengyou/cloneapp/PgType;


# instance fields
.field private final code:I

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/pengyou/cloneapp/PgType;
    .registers 9

    sget-object v0, Lcom/pengyou/cloneapp/PgType;->OTHER:Lcom/pengyou/cloneapp/PgType;

    sget-object v1, Lcom/pengyou/cloneapp/PgType;->COMPRESSED:Lcom/pengyou/cloneapp/PgType;

    sget-object v2, Lcom/pengyou/cloneapp/PgType;->DOCUMENT:Lcom/pengyou/cloneapp/PgType;

    sget-object v3, Lcom/pengyou/cloneapp/PgType;->AUDIO:Lcom/pengyou/cloneapp/PgType;

    sget-object v4, Lcom/pengyou/cloneapp/PgType;->VIDEO:Lcom/pengyou/cloneapp/PgType;

    sget-object v5, Lcom/pengyou/cloneapp/PgType;->IMAGE:Lcom/pengyou/cloneapp/PgType;

    sget-object v6, Lcom/pengyou/cloneapp/PgType;->PROGRAM:Lcom/pengyou/cloneapp/PgType;

    sget-object v7, Lcom/pengyou/cloneapp/PgType;->TORRENT:Lcom/pengyou/cloneapp/PgType;

    sget-object v8, Lcom/pengyou/cloneapp/PgType;->SUBTITLE:Lcom/pengyou/cloneapp/PgType;

    filled-new-array/range {v0 .. v8}, [Lcom/pengyou/cloneapp/PgType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    .line 58
    new-instance v0, Lcom/pengyou/cloneapp/PgType;

    const/4 v1, 0x0

    const-string v2, "Other"

    const-string v3, "OTHER"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/pengyou/cloneapp/PgType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/pengyou/cloneapp/PgType;->OTHER:Lcom/pengyou/cloneapp/PgType;

    .line 59
    new-instance v0, Lcom/pengyou/cloneapp/PgType;

    const/4 v1, 0x1

    const-string v2, "Compressed"

    const-string v3, "COMPRESSED"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/pengyou/cloneapp/PgType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/pengyou/cloneapp/PgType;->COMPRESSED:Lcom/pengyou/cloneapp/PgType;

    .line 60
    new-instance v0, Lcom/pengyou/cloneapp/PgType;

    const/4 v1, 0x2

    const-string v2, "Document"

    const-string v3, "DOCUMENT"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/pengyou/cloneapp/PgType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/pengyou/cloneapp/PgType;->DOCUMENT:Lcom/pengyou/cloneapp/PgType;

    .line 61
    new-instance v0, Lcom/pengyou/cloneapp/PgType;

    const/4 v1, 0x3

    const-string v2, "Audio"

    const-string v3, "AUDIO"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/pengyou/cloneapp/PgType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/pengyou/cloneapp/PgType;->AUDIO:Lcom/pengyou/cloneapp/PgType;

    .line 62
    new-instance v0, Lcom/pengyou/cloneapp/PgType;

    const/4 v1, 0x4

    const-string v2, "Video"

    const-string v3, "VIDEO"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/pengyou/cloneapp/PgType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/pengyou/cloneapp/PgType;->VIDEO:Lcom/pengyou/cloneapp/PgType;

    .line 63
    new-instance v0, Lcom/pengyou/cloneapp/PgType;

    const/4 v1, 0x5

    const-string v2, "Image"

    const-string v3, "IMAGE"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/pengyou/cloneapp/PgType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/pengyou/cloneapp/PgType;->IMAGE:Lcom/pengyou/cloneapp/PgType;

    .line 64
    new-instance v0, Lcom/pengyou/cloneapp/PgType;

    const/4 v1, 0x6

    const-string v2, "Program"

    const-string v3, "PROGRAM"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/pengyou/cloneapp/PgType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/pengyou/cloneapp/PgType;->PROGRAM:Lcom/pengyou/cloneapp/PgType;

    .line 65
    new-instance v0, Lcom/pengyou/cloneapp/PgType;

    const-string v1, "Torrent"

    const-string v2, "TORRENT"

    const/4 v3, 0x7

    const/16 v4, 0x8

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/pengyou/cloneapp/PgType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/pengyou/cloneapp/PgType;->TORRENT:Lcom/pengyou/cloneapp/PgType;

    .line 66
    new-instance v0, Lcom/pengyou/cloneapp/PgType;

    const/16 v1, 0x9

    const-string v2, "Subtitle"

    const-string v3, "SUBTITLE"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/pengyou/cloneapp/PgType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/pengyou/cloneapp/PgType;->SUBTITLE:Lcom/pengyou/cloneapp/PgType;

    invoke-static {}, Lcom/pengyou/cloneapp/PgType;->$values()[Lcom/pengyou/cloneapp/PgType;

    move-result-object v0

    sput-object v0, Lcom/pengyou/cloneapp/PgType;->$VALUES:[Lcom/pengyou/cloneapp/PgType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/pengyou/cloneapp/PgType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 57
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/pengyou/cloneapp/PgType;->code:I

    iput-object p4, p0, Lcom/pengyou/cloneapp/PgType;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/pengyou/cloneapp/PgType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/pengyou/cloneapp/PgType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pengyou/cloneapp/PgType;
    .registers 2

    const-class v0, Lcom/pengyou/cloneapp/PgType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pengyou/cloneapp/PgType;

    return-object p0
.end method

.method public static values()[Lcom/pengyou/cloneapp/PgType;
    .registers 1

    sget-object v0, Lcom/pengyou/cloneapp/PgType;->$VALUES:[Lcom/pengyou/cloneapp/PgType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pengyou/cloneapp/PgType;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .registers 2

    .line 57
    iget v0, p0, Lcom/pengyou/cloneapp/PgType;->code:I

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 57
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgType;->label:Ljava/lang/String;

    return-object v0
.end method
