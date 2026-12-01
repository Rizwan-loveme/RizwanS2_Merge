.class public final enum Lorg/ppsspp/ppsspp/LifeCycle$State;
.super Ljava/lang/Enum;
.source "LifeCycle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/ppsspp/LifeCycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/ppsspp/ppsspp/LifeCycle$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/ppsspp/ppsspp/LifeCycle$State;

.field public static final enum CREATED:Lorg/ppsspp/ppsspp/LifeCycle$State;

.field public static final enum LAUNCHED:Lorg/ppsspp/ppsspp/LifeCycle$State;

.field public static final enum RUNNING:Lorg/ppsspp/ppsspp/LifeCycle$State;

.field public static final enum STARTED:Lorg/ppsspp/ppsspp/LifeCycle$State;


# direct methods
.method private static synthetic $values()[Lorg/ppsspp/ppsspp/LifeCycle$State;
    .registers 4

    .line 11
    sget-object v0, Lorg/ppsspp/ppsspp/LifeCycle$State;->LAUNCHED:Lorg/ppsspp/ppsspp/LifeCycle$State;

    sget-object v1, Lorg/ppsspp/ppsspp/LifeCycle$State;->CREATED:Lorg/ppsspp/ppsspp/LifeCycle$State;

    sget-object v2, Lorg/ppsspp/ppsspp/LifeCycle$State;->STARTED:Lorg/ppsspp/ppsspp/LifeCycle$State;

    sget-object v3, Lorg/ppsspp/ppsspp/LifeCycle$State;->RUNNING:Lorg/ppsspp/ppsspp/LifeCycle$State;

    filled-new-array {v0, v1, v2, v3}, [Lorg/ppsspp/ppsspp/LifeCycle$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 12
    new-instance v0, Lorg/ppsspp/ppsspp/LifeCycle$State;

    const-string v1, "LAUNCHED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/ppsspp/ppsspp/LifeCycle$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/ppsspp/ppsspp/LifeCycle$State;->LAUNCHED:Lorg/ppsspp/ppsspp/LifeCycle$State;

    .line 13
    new-instance v0, Lorg/ppsspp/ppsspp/LifeCycle$State;

    const-string v1, "CREATED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/ppsspp/ppsspp/LifeCycle$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/ppsspp/ppsspp/LifeCycle$State;->CREATED:Lorg/ppsspp/ppsspp/LifeCycle$State;

    .line 14
    new-instance v0, Lorg/ppsspp/ppsspp/LifeCycle$State;

    const-string v1, "STARTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lorg/ppsspp/ppsspp/LifeCycle$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/ppsspp/ppsspp/LifeCycle$State;->STARTED:Lorg/ppsspp/ppsspp/LifeCycle$State;

    .line 15
    new-instance v0, Lorg/ppsspp/ppsspp/LifeCycle$State;

    const-string v1, "RUNNING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lorg/ppsspp/ppsspp/LifeCycle$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/ppsspp/ppsspp/LifeCycle$State;->RUNNING:Lorg/ppsspp/ppsspp/LifeCycle$State;

    .line 11
    invoke-static {}, Lorg/ppsspp/ppsspp/LifeCycle$State;->$values()[Lorg/ppsspp/ppsspp/LifeCycle$State;

    move-result-object v0

    sput-object v0, Lorg/ppsspp/ppsspp/LifeCycle$State;->$VALUES:[Lorg/ppsspp/ppsspp/LifeCycle$State;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/ppsspp/ppsspp/LifeCycle$State;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 11
    const-class v0, Lorg/ppsspp/ppsspp/LifeCycle$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/ppsspp/ppsspp/LifeCycle$State;

    return-object p0
.end method

.method public static values()[Lorg/ppsspp/ppsspp/LifeCycle$State;
    .registers 1

    .line 11
    sget-object v0, Lorg/ppsspp/ppsspp/LifeCycle$State;->$VALUES:[Lorg/ppsspp/ppsspp/LifeCycle$State;

    invoke-virtual {v0}, [Lorg/ppsspp/ppsspp/LifeCycle$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/ppsspp/ppsspp/LifeCycle$State;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    .line 21
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/LifeCycle$State;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
