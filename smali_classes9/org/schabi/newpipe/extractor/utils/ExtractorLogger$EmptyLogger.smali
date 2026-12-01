.class final Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$EmptyLogger;
.super Ljava/lang/Object;
.source "ExtractorLogger.java"

# interfaces
.implements Lorg/schabi/newpipe/extractor/utils/Logger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/utils/ExtractorLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "EmptyLogger"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/schabi/newpipe/extractor/utils/ExtractorLogger-IA;)V
    .registers 2

    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/utils/ExtractorLogger$EmptyLogger;-><init>()V

    return-void
.end method


# virtual methods
.method public debug(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    return-void
.end method
