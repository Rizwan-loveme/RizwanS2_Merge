.class final Lcom/nokia/mid/sound/ToneVerifier;
.super Ljava/lang/Object;
.source "ToneVerifier.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ToneVerifier"


# instance fields
.field private final data:[B

.field private pos:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>([B)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tone"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/nokia/mid/sound/ToneVerifier;->data:[B

    return-void
.end method

.method static fix([B)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tone"
        }
    .end annotation

    .line 31
    new-instance v0, Lcom/nokia/mid/sound/ToneVerifier;

    invoke-direct {v0, p0}, Lcom/nokia/mid/sound/ToneVerifier;-><init>([B)V

    .line 33
    :try_start_5
    invoke-direct {v0}, Lcom/nokia/mid/sound/ToneVerifier;->parseTone()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception p0

    .line 35
    sget-object v0, Lcom/nokia/mid/sound/ToneVerifier;->TAG:Ljava/lang/String;

    const-string v1, "Error parsing tone"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private parseTone()V
    .registers 13

    const/16 v0, 0x8

    .line 68
    invoke-direct {p0, v0}, Lcom/nokia/mid/sound/ToneVerifier;->skip(I)V

    .line 69
    invoke-direct {p0, v0}, Lcom/nokia/mid/sound/ToneVerifier;->skip(I)V

    const/4 v1, 0x7

    .line 70
    invoke-direct {p0, v1}, Lcom/nokia/mid/sound/ToneVerifier;->read(I)I

    move-result v2

    const/16 v3, 0x22

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1b

    .line 73
    invoke-direct {p0, v4}, Lcom/nokia/mid/sound/ToneVerifier;->read(I)I

    .line 74
    invoke-direct {p0, v1}, Lcom/nokia/mid/sound/ToneVerifier;->skip(I)V

    const/16 v1, 0x10

    goto :goto_1c

    :cond_1b
    move v1, v0

    :goto_1c
    const/4 v2, 0x3

    .line 79
    invoke-direct {p0, v2}, Lcom/nokia/mid/sound/ToneVerifier;->read(I)I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-ne v3, v4, :cond_33

    .line 81
    invoke-direct {p0, v6}, Lcom/nokia/mid/sound/ToneVerifier;->read(I)I

    move-result v3

    move v8, v5

    :goto_2b
    if-ge v8, v3, :cond_3d

    .line 83
    invoke-direct {p0, v1}, Lcom/nokia/mid/sound/ToneVerifier;->skip(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2b

    :cond_33
    if-eq v3, v7, :cond_3d

    .line 86
    sget-object v0, Lcom/nokia/mid/sound/ToneVerifier;->TAG:Ljava/lang/String;

    const-string v1, "Unsupported ringtone type"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 91
    :cond_3d
    invoke-direct {p0, v0}, Lcom/nokia/mid/sound/ToneVerifier;->read(I)I

    move-result v1

    :goto_41
    if-lez v1, :cond_9c

    .line 92
    invoke-direct {p0, v2}, Lcom/nokia/mid/sound/ToneVerifier;->skip(I)V

    .line 93
    invoke-direct {p0, v7}, Lcom/nokia/mid/sound/ToneVerifier;->skip(I)V

    .line 94
    invoke-direct {p0, v6}, Lcom/nokia/mid/sound/ToneVerifier;->skip(I)V

    .line 95
    iget v3, p0, Lcom/nokia/mid/sound/ToneVerifier;->pos:I

    .line 96
    invoke-direct {p0, v0}, Lcom/nokia/mid/sound/ToneVerifier;->read(I)I

    move-result v8

    move v9, v5

    :goto_53
    if-ge v9, v8, :cond_99

    .line 99
    invoke-direct {p0, v2}, Lcom/nokia/mid/sound/ToneVerifier;->read(I)I

    move-result v10

    if-eq v10, v4, :cond_8d

    if-eq v10, v7, :cond_89

    if-eq v10, v2, :cond_85

    const/4 v11, 0x5

    if-eq v10, v6, :cond_81

    if-eq v10, v11, :cond_7d

    .line 119
    sget-object v0, Lcom/nokia/mid/sound/ToneVerifier;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected instruction: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    iget-object v0, p0, Lcom/nokia/mid/sound/ToneVerifier;->data:[B

    invoke-direct {p0, v0, v3, v9}, Lcom/nokia/mid/sound/ToneVerifier;->replace8([BII)V

    return-void

    .line 116
    :cond_7d
    invoke-direct {p0, v6}, Lcom/nokia/mid/sound/ToneVerifier;->skip(I)V

    goto :goto_96

    .line 113
    :cond_81
    invoke-direct {p0, v11}, Lcom/nokia/mid/sound/ToneVerifier;->skip(I)V

    goto :goto_96

    .line 110
    :cond_85
    invoke-direct {p0, v7}, Lcom/nokia/mid/sound/ToneVerifier;->skip(I)V

    goto :goto_96

    .line 107
    :cond_89
    invoke-direct {p0, v7}, Lcom/nokia/mid/sound/ToneVerifier;->skip(I)V

    goto :goto_96

    .line 102
    :cond_8d
    invoke-direct {p0, v6}, Lcom/nokia/mid/sound/ToneVerifier;->skip(I)V

    .line 103
    invoke-direct {p0, v2}, Lcom/nokia/mid/sound/ToneVerifier;->skip(I)V

    .line 104
    invoke-direct {p0, v7}, Lcom/nokia/mid/sound/ToneVerifier;->skip(I)V

    :goto_96
    add-int/lit8 v9, v9, 0x1

    goto :goto_53

    :cond_99
    add-int/lit8 v1, v1, -0x1

    goto :goto_41

    :cond_9c
    return-void
.end method

.method private read(I)I
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "length"
        }
    .end annotation

    .line 40
    iget v0, p0, Lcom/nokia/mid/sound/ToneVerifier;->pos:I

    div-int/lit8 v1, v0, 0x8

    .line 41
    rem-int/lit8 v2, v0, 0x8

    .line 42
    iget-object v3, p0, Lcom/nokia/mid/sound/ToneVerifier;->data:[B

    aget-byte v4, v3, v1

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x8

    shl-int/2addr v4, v5

    add-int v6, v2, p1

    const/4 v7, 0x1

    if-le v6, v5, :cond_1a

    add-int/2addr v1, v7

    .line 44
    aget-byte v1, v3, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v4, v1

    :cond_1a
    add-int/2addr v0, p1

    .line 45
    iput v0, p0, Lcom/nokia/mid/sound/ToneVerifier;->pos:I

    rsub-int/lit8 v0, v2, 0x10

    sub-int/2addr v0, p1

    shr-int v0, v4, v0

    shl-int p1, v7, p1

    sub-int/2addr p1, v7

    and-int/2addr p1, v0

    return p1
.end method

.method private replace8([BII)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "offset",
            "value"
        }
    .end annotation

    .line 54
    div-int/lit8 v0, p2, 0x8

    .line 55
    rem-int/lit8 p2, p2, 0x8

    if-nez p2, :cond_a

    int-to-byte p2, p3

    .line 57
    aput-byte p2, p1, v0

    return-void

    .line 60
    :cond_a
    aget-byte v1, p1, v0

    rsub-int/lit8 v2, p2, 0x8

    shr-int/2addr v1, v2

    shl-int/2addr v1, v2

    shr-int v2, p3, p2

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    .line 61
    aget-byte v1, p1, v0

    add-int/lit8 v2, p2, 0x18

    shl-int/2addr v1, v2

    ushr-int/2addr v1, v2

    rsub-int/lit8 p2, p2, 0x20

    shl-int p2, p3, p2

    ushr-int/lit8 p2, p2, 0x18

    or-int/2addr p2, v1

    int-to-byte p2, p2

    aput-byte p2, p1, v0

    return-void
.end method

.method private skip(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "length"
        }
    .end annotation

    .line 50
    iget v0, p0, Lcom/nokia/mid/sound/ToneVerifier;->pos:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/nokia/mid/sound/ToneVerifier;->pos:I

    return-void
.end method
