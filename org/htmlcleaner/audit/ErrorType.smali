.class public final enum Lorg/htmlcleaner/audit/ErrorType;
.super Ljava/lang/Enum;
.source "ErrorType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/htmlcleaner/audit/ErrorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/htmlcleaner/audit/ErrorType;

.field public static final enum Deprecated:Lorg/htmlcleaner/audit/ErrorType;

.field public static final enum FatalTagMissing:Lorg/htmlcleaner/audit/ErrorType;

.field public static final enum NotAllowedTag:Lorg/htmlcleaner/audit/ErrorType;

.field public static final enum RequiredParentMissing:Lorg/htmlcleaner/audit/ErrorType;

.field public static final enum UnclosedTag:Lorg/htmlcleaner/audit/ErrorType;

.field public static final enum UniqueTagDuplicated:Lorg/htmlcleaner/audit/ErrorType;

.field public static final enum Unknown:Lorg/htmlcleaner/audit/ErrorType;

.field public static final enum UnpermittedChild:Lorg/htmlcleaner/audit/ErrorType;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .line 56
    new-instance v0, Lorg/htmlcleaner/audit/ErrorType;

    const-string v1, "FatalTagMissing"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/htmlcleaner/audit/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/htmlcleaner/audit/ErrorType;->FatalTagMissing:Lorg/htmlcleaner/audit/ErrorType;

    .line 60
    new-instance v1, Lorg/htmlcleaner/audit/ErrorType;

    const-string v2, "NotAllowedTag"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/htmlcleaner/audit/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/htmlcleaner/audit/ErrorType;->NotAllowedTag:Lorg/htmlcleaner/audit/ErrorType;

    .line 64
    new-instance v2, Lorg/htmlcleaner/audit/ErrorType;

    const-string v3, "RequiredParentMissing"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/htmlcleaner/audit/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/htmlcleaner/audit/ErrorType;->RequiredParentMissing:Lorg/htmlcleaner/audit/ErrorType;

    .line 74
    new-instance v3, Lorg/htmlcleaner/audit/ErrorType;

    const-string v4, "UnclosedTag"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lorg/htmlcleaner/audit/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/htmlcleaner/audit/ErrorType;->UnclosedTag:Lorg/htmlcleaner/audit/ErrorType;

    .line 89
    new-instance v4, Lorg/htmlcleaner/audit/ErrorType;

    const-string v5, "UniqueTagDuplicated"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lorg/htmlcleaner/audit/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/htmlcleaner/audit/ErrorType;->UniqueTagDuplicated:Lorg/htmlcleaner/audit/ErrorType;

    .line 101
    new-instance v5, Lorg/htmlcleaner/audit/ErrorType;

    const-string v6, "Deprecated"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lorg/htmlcleaner/audit/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/htmlcleaner/audit/ErrorType;->Deprecated:Lorg/htmlcleaner/audit/ErrorType;

    .line 111
    new-instance v6, Lorg/htmlcleaner/audit/ErrorType;

    const-string v7, "UnpermittedChild"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lorg/htmlcleaner/audit/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lorg/htmlcleaner/audit/ErrorType;->UnpermittedChild:Lorg/htmlcleaner/audit/ErrorType;

    .line 123
    new-instance v7, Lorg/htmlcleaner/audit/ErrorType;

    const-string v8, "Unknown"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lorg/htmlcleaner/audit/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lorg/htmlcleaner/audit/ErrorType;->Unknown:Lorg/htmlcleaner/audit/ErrorType;

    .line 42
    filled-new-array/range {v0 .. v7}, [Lorg/htmlcleaner/audit/ErrorType;

    move-result-object v0

    sput-object v0, Lorg/htmlcleaner/audit/ErrorType;->$VALUES:[Lorg/htmlcleaner/audit/ErrorType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 42
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/htmlcleaner/audit/ErrorType;
    .registers 2

    .line 42
    const-class v0, Lorg/htmlcleaner/audit/ErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/htmlcleaner/audit/ErrorType;

    return-object p0
.end method

.method public static values()[Lorg/htmlcleaner/audit/ErrorType;
    .registers 1

    .line 42
    sget-object v0, Lorg/htmlcleaner/audit/ErrorType;->$VALUES:[Lorg/htmlcleaner/audit/ErrorType;

    invoke-virtual {v0}, [Lorg/htmlcleaner/audit/ErrorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/htmlcleaner/audit/ErrorType;

    return-object v0
.end method
