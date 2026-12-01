.class Lohi/andre/consolelauncher/commands/main/raw/pinned$Entry;
.super Ljava/lang/Object;
.source "pinned.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/pinned;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Entry"
.end annotation


# instance fields
.field final app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

.field final builtInName:Ljava/lang/String;

.field final key:Ljava/lang/String;

.field final label:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;Ljava/lang/String;)V
    .registers 5

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lohi/andre/consolelauncher/commands/main/raw/pinned$Entry;->key:Ljava/lang/String;

    .line 33
    iput-object p2, p0, Lohi/andre/consolelauncher/commands/main/raw/pinned$Entry;->label:Ljava/lang/String;

    .line 34
    iput-object p3, p0, Lohi/andre/consolelauncher/commands/main/raw/pinned$Entry;->app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    .line 35
    iput-object p4, p0, Lohi/andre/consolelauncher/commands/main/raw/pinned$Entry;->builtInName:Ljava/lang/String;

    return-void
.end method
