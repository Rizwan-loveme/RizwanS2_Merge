.class final enum Lohi/andre/consolelauncher/managers/xml/options/Behavior$60;
.super Lohi/andre/consolelauncher/managers/xml/options/Behavior;
.source "Behavior.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/xml/options/Behavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;I)V
    .registers 4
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

    const/4 v0, 0x0

    .line 968
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/managers/xml/options/Behavior;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Behavior-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Behavior-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/xml/options/Behavior$60;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public defaultValue()Ljava/lang/String;
    .registers 2

    .line 971
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Theme;->input_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/xml/options/Theme;->defaultValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public info()Ljava/lang/String;
    .registers 2

    .line 976
    const-string v0, "The input color inside the t-ui notification"

    return-object v0
.end method

.method public type()Ljava/lang/String;
    .registers 2

    .line 981
    const-string v0, "color"

    return-object v0
.end method
