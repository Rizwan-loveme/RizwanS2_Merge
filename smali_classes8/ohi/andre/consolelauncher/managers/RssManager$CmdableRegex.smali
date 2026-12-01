.class Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;
.super Lohi/andre/consolelauncher/managers/RegexManager$Regex;
.source "RssManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/RssManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CmdableRegex"
.end annotation


# instance fields
.field cmd:Ljava/lang/String;

.field on:[I


# direct methods
.method public constructor <init>(Lohi/andre/consolelauncher/managers/RssManager;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 1158
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/RegexManager$Regex;-><init>()V

    .line 1159
    iput p2, p0, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;->id:I

    .line 1161
    iput-object p4, p0, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;->literalPattern:Ljava/lang/String;

    .line 1162
    iput-object p5, p0, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;->cmd:Ljava/lang/String;

    .line 1164
    invoke-static {p3}, Lohi/andre/consolelauncher/tuils/Tuils;->firstNonDigit(Ljava/lang/String;)C

    move-result p1

    if-nez p1, :cond_1f

    .line 1167
    :try_start_f
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;->on:[I
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_19} :catch_1a

    return-void

    :catch_1a
    move-exception p1

    .line 1169
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_1f
    const/16 p2, 0x20

    if-ne p1, p2, :cond_32

    .line 1173
    invoke-static {p3}, Lohi/andre/consolelauncher/tuils/Tuils;->removeSpaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lohi/andre/consolelauncher/tuils/Tuils;->firstNonDigit(Ljava/lang/String;)C

    move-result p2

    if-eqz p2, :cond_32

    .line 1175
    invoke-static {p3}, Lohi/andre/consolelauncher/tuils/Tuils;->removeSpaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    move p1, p2

    .line 1180
    :cond_32
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 1181
    array-length p2, p1

    new-array p2, p2, [I

    iput-object p2, p0, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;->on:[I

    const/4 p2, 0x0

    .line 1183
    :goto_51
    array-length p3, p1

    if-ge p2, p3, :cond_6d

    .line 1185
    :try_start_54
    iget-object p3, p0, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;->on:[I

    aget-object p4, p1, p2

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    aput p4, p3, p2
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_5e} :catch_5f

    goto :goto_6a

    :catch_5f
    move-exception p3

    .line 1187
    invoke-static {p3}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 1188
    iget-object p3, p0, Lohi/andre/consolelauncher/managers/RssManager$CmdableRegex;->on:[I

    const p4, 0x7fffffff

    aput p4, p3, p2

    :goto_6a
    add-int/lit8 p2, p2, 0x1

    goto :goto_51

    :cond_6d
    :goto_6d
    return-void
.end method
