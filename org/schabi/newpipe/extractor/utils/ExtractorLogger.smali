.class public final Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;
.super Ljava/lang/Object;
.source "ExtractorLogger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$ConsoleLogger;,
        Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$EmptyLogger;,
        Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;
    }
.end annotation


# static fields
.field private static final EMPTY_LOGGER:Lorg/schabi/newpipe/extractor/utils/Logger;

.field private static volatile logger:Lorg/schabi/newpipe/extractor/utils/Logger;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 15
    new-instance v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$EmptyLogger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$EmptyLogger;-><init>(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger-IA;)V

    sput-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->EMPTY_LOGGER:Lorg/schabi/newpipe/extractor/utils/Logger;

    .line 16
    sput-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 81
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->DEBUG:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->log(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 85
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->DEBUG:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    invoke-static {v0, p0, p1, p2}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->log(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    .line 89
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->DEBUG:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1, p2}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logFormat(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    .line 96
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->DEBUG:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    invoke-static {v0, p0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logFormat(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 121
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->ERROR:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->log(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 125
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->ERROR:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    invoke-static {v0, p0, p1, p2}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->log(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    .line 129
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->ERROR:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1, p2}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logFormat(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    .line 136
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->ERROR:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    invoke-static {v0, p0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logFormat(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static varargs format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 10

    if-eqz p0, :cond_7a

    if-eqz p1, :cond_7a

    .line 150
    array-length v0, p1

    if-nez v0, :cond_9

    goto/16 :goto_7a

    .line 153
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    array-length v2, p1

    mul-int/lit8 v2, v2, 0x10

    const/16 v3, 0x20

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 156
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_22
    if-ge v2, v1, :cond_76

    .line 158
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x7b

    if-ne v4, v5, :cond_3c

    add-int/lit8 v6, v2, 0x1

    if-ge v6, v1, :cond_3c

    .line 162
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_3c

    .line 163
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_39
    add-int/lit8 v2, v2, 0x2

    goto :goto_22

    :cond_3c
    const/16 v6, 0x7d

    if-ne v4, v6, :cond_4e

    add-int/lit8 v7, v2, 0x1

    if-ge v7, v1, :cond_4e

    .line 169
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v6, :cond_4e

    .line 170
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_39

    :cond_4e
    if-ne v4, v5, :cond_70

    add-int/lit8 v4, v2, 0x1

    .line 178
    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-gez v4, :cond_5c

    .line 182
    invoke-virtual {v0, p0, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_76

    .line 187
    :cond_5c
    array-length v5, p1

    if-ge v3, v5, :cond_68

    add-int/lit8 v2, v3, 0x1

    .line 189
    aget-object v3, p1, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v3, v2

    goto :goto_6d

    :cond_68
    add-int/lit8 v5, v4, 0x1

    .line 192
    invoke-virtual {v0, p0, v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :goto_6d
    add-int/lit8 v2, v4, 0x1

    goto :goto_22

    .line 198
    :cond_70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    .line 201
    :cond_76
    :goto_76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_7a
    :goto_7a
    return-object p0
.end method

.method private static log(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    .line 40
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    sget-object v1, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->EMPTY_LOGGER:Lorg/schabi/newpipe/extractor/utils/Logger;

    if-ne v0, v1, :cond_7

    goto :goto_18

    .line 41
    :cond_7
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$1;->$SwitchMap$org$schabi$newpipe$extractor$utils$ExtractorLogger$Level:[I

    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_35

    const/4 v0, 0x2

    if-eq p0, v0, :cond_27

    const/4 v0, 0x3

    if-eq p0, v0, :cond_19

    :goto_18
    return-void

    :cond_19
    if-nez p3, :cond_21

    .line 58
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    invoke-interface {p0, p1, p2}, Lorg/schabi/newpipe/extractor/utils/Logger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 60
    :cond_21
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    invoke-interface {p0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/utils/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_27
    if-nez p3, :cond_2f

    .line 51
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    invoke-interface {p0, p1, p2}, Lorg/schabi/newpipe/extractor/utils/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 53
    :cond_2f
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    invoke-interface {p0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/utils/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_35
    if-nez p3, :cond_3d

    .line 44
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    invoke-interface {p0, p1, p2}, Lorg/schabi/newpipe/extractor/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 46
    :cond_3d
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    invoke-interface {p0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static varargs logFormat(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 7

    .line 75
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    sget-object v1, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->EMPTY_LOGGER:Lorg/schabi/newpipe/extractor/utils/Logger;

    if-ne v0, v1, :cond_7

    return-void

    .line 76
    :cond_7
    invoke-static {p3, p4}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3, p2}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->log(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setLogger(Lorg/schabi/newpipe/extractor/utils/Logger;)V
    .registers 1

    if-eqz p0, :cond_3

    goto :goto_5

    .line 30
    :cond_3
    sget-object p0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->EMPTY_LOGGER:Lorg/schabi/newpipe/extractor/utils/Logger;

    :goto_5
    sput-object p0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logger:Lorg/schabi/newpipe/extractor/utils/Logger;

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 101
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->WARN:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->log(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 105
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->WARN:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    invoke-static {v0, p0, p1, p2}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->log(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    .line 109
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->WARN:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1, p2}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logFormat(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs w(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    .line 116
    sget-object v0, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;->WARN:Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;

    invoke-static {v0, p0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;->logFormat(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
