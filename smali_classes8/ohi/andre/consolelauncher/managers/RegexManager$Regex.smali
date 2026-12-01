.class public Lohi/andre/consolelauncher/managers/RegexManager$Regex;
.super Ljava/lang/Object;
.source "RegexManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/RegexManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Regex"
.end annotation


# instance fields
.field public id:I

.field public literalPattern:Ljava/lang/String;

.field public regex:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 234
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RegexManager$Regex;->regex:Ljava/util/regex/Pattern;

    .line 235
    iput p2, p0, Lohi/andre/consolelauncher/managers/RegexManager$Regex;->id:I

    return-void
.end method
