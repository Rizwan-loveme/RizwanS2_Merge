.class public final enum Lcom/jayway/jsonpath/Option;
.super Ljava/lang/Enum;
.source "Option.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jayway/jsonpath/Option;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/jayway/jsonpath/Option;

.field public static final enum ALWAYS_RETURN_LIST:Lcom/jayway/jsonpath/Option;

.field public static final enum AS_PATH_LIST:Lcom/jayway/jsonpath/Option;

.field public static final enum DEFAULT_PATH_LEAF_TO_NULL:Lcom/jayway/jsonpath/Option;

.field public static final enum REQUIRE_PROPERTIES:Lcom/jayway/jsonpath/Option;

.field public static final enum SUPPRESS_EXCEPTIONS:Lcom/jayway/jsonpath/Option;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 43
    new-instance v0, Lcom/jayway/jsonpath/Option;

    const-string v1, "DEFAULT_PATH_LEAF_TO_NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jayway/jsonpath/Option;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jayway/jsonpath/Option;->DEFAULT_PATH_LEAF_TO_NULL:Lcom/jayway/jsonpath/Option;

    .line 48
    new-instance v1, Lcom/jayway/jsonpath/Option;

    const-string v2, "ALWAYS_RETURN_LIST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/jayway/jsonpath/Option;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/jayway/jsonpath/Option;->ALWAYS_RETURN_LIST:Lcom/jayway/jsonpath/Option;

    .line 53
    new-instance v2, Lcom/jayway/jsonpath/Option;

    const-string v3, "AS_PATH_LIST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/jayway/jsonpath/Option;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/jayway/jsonpath/Option;->AS_PATH_LIST:Lcom/jayway/jsonpath/Option;

    .line 61
    new-instance v3, Lcom/jayway/jsonpath/Option;

    const-string v4, "SUPPRESS_EXCEPTIONS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/jayway/jsonpath/Option;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/jayway/jsonpath/Option;->SUPPRESS_EXCEPTIONS:Lcom/jayway/jsonpath/Option;

    .line 86
    new-instance v4, Lcom/jayway/jsonpath/Option;

    const-string v5, "REQUIRE_PROPERTIES"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/jayway/jsonpath/Option;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/jayway/jsonpath/Option;->REQUIRE_PROPERTIES:Lcom/jayway/jsonpath/Option;

    .line 17
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/jayway/jsonpath/Option;

    move-result-object v0

    sput-object v0, Lcom/jayway/jsonpath/Option;->$VALUES:[Lcom/jayway/jsonpath/Option;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jayway/jsonpath/Option;
    .registers 2

    .line 17
    const-class v0, Lcom/jayway/jsonpath/Option;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jayway/jsonpath/Option;

    return-object p0
.end method

.method public static values()[Lcom/jayway/jsonpath/Option;
    .registers 1

    .line 17
    sget-object v0, Lcom/jayway/jsonpath/Option;->$VALUES:[Lcom/jayway/jsonpath/Option;

    invoke-virtual {v0}, [Lcom/jayway/jsonpath/Option;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jayway/jsonpath/Option;

    return-object v0
.end method
