.class public final enum Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;
.super Ljava/lang/Enum;
.source "ConfigFilesActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/playsoftware/j2meloader/config/ConfigFilesActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401c
    name = "FileType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

.field public static final enum SHADERS:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

.field public static final enum SOUNDBANKS:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;


# direct methods
.method private static synthetic $values()[Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;
    .registers 2

    .line 54
    sget-object v0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;->SHADERS:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

    sget-object v1, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;->SOUNDBANKS:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

    filled-new-array {v0, v1}, [Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 55
    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

    const-string v1, "SHADERS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;->SHADERS:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

    .line 56
    new-instance v0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

    const-string v1, "SOUNDBANKS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;->SOUNDBANKS:Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

    .line 54
    invoke-static {}, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;->$values()[Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

    move-result-object v0

    sput-object v0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;->$VALUES:[Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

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
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 54
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 54
    const-class v0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

    return-object p0
.end method

.method public static values()[Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;
    .registers 1

    .line 54
    sget-object v0, Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;->$VALUES:[Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

    invoke-virtual {v0}, [Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/playsoftware/j2meloader/config/ConfigFilesActivity$FileType;

    return-object v0
.end method
