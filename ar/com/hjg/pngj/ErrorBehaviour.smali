.class public final enum Lar/com/hjg/pngj/ErrorBehaviour;
.super Ljava/lang/Enum;
.source "ErrorBehaviour.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lar/com/hjg/pngj/ErrorBehaviour;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lar/com/hjg/pngj/ErrorBehaviour;

.field public static final enum LENIENT1_CRC:Lar/com/hjg/pngj/ErrorBehaviour;

.field public static final enum LENIENT2_ANCILLARY:Lar/com/hjg/pngj/ErrorBehaviour;

.field public static final enum STRICT:Lar/com/hjg/pngj/ErrorBehaviour;

.field public static final enum SUPER_LENIENT:Lar/com/hjg/pngj/ErrorBehaviour;


# instance fields
.field final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 4
    new-instance v0, Lar/com/hjg/pngj/ErrorBehaviour;

    const-string v1, "STRICT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lar/com/hjg/pngj/ErrorBehaviour;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lar/com/hjg/pngj/ErrorBehaviour;->STRICT:Lar/com/hjg/pngj/ErrorBehaviour;

    .line 5
    new-instance v1, Lar/com/hjg/pngj/ErrorBehaviour;

    const-string v2, "LENIENT1_CRC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lar/com/hjg/pngj/ErrorBehaviour;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lar/com/hjg/pngj/ErrorBehaviour;->LENIENT1_CRC:Lar/com/hjg/pngj/ErrorBehaviour;

    .line 6
    new-instance v2, Lar/com/hjg/pngj/ErrorBehaviour;

    const-string v3, "LENIENT2_ANCILLARY"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lar/com/hjg/pngj/ErrorBehaviour;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lar/com/hjg/pngj/ErrorBehaviour;->LENIENT2_ANCILLARY:Lar/com/hjg/pngj/ErrorBehaviour;

    .line 7
    new-instance v3, Lar/com/hjg/pngj/ErrorBehaviour;

    const-string v4, "SUPER_LENIENT"

    const/4 v6, 0x5

    invoke-direct {v3, v4, v5, v6}, Lar/com/hjg/pngj/ErrorBehaviour;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lar/com/hjg/pngj/ErrorBehaviour;->SUPER_LENIENT:Lar/com/hjg/pngj/ErrorBehaviour;

    .line 3
    filled-new-array {v0, v1, v2, v3}, [Lar/com/hjg/pngj/ErrorBehaviour;

    move-result-object v0

    sput-object v0, Lar/com/hjg/pngj/ErrorBehaviour;->$VALUES:[Lar/com/hjg/pngj/ErrorBehaviour;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 11
    iput p3, p0, Lar/com/hjg/pngj/ErrorBehaviour;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lar/com/hjg/pngj/ErrorBehaviour;
    .registers 2

    .line 3
    const-class v0, Lar/com/hjg/pngj/ErrorBehaviour;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lar/com/hjg/pngj/ErrorBehaviour;

    return-object p0
.end method

.method public static values()[Lar/com/hjg/pngj/ErrorBehaviour;
    .registers 1

    .line 3
    sget-object v0, Lar/com/hjg/pngj/ErrorBehaviour;->$VALUES:[Lar/com/hjg/pngj/ErrorBehaviour;

    invoke-virtual {v0}, [Lar/com/hjg/pngj/ErrorBehaviour;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lar/com/hjg/pngj/ErrorBehaviour;

    return-object v0
.end method
