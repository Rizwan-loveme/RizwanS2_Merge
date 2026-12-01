.class public Lorg/slf4j/event/DefaultLoggingEvent;
.super Ljava/lang/Object;
.source "DefaultLoggingEvent.java"

# interfaces
.implements Lorg/slf4j/event/LoggingEvent;


# instance fields
.field arguments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field callerBoundary:Ljava/lang/String;

.field keyValuePairs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/slf4j/event/KeyValuePair;",
            ">;"
        }
    .end annotation
.end field

.field level:Lorg/slf4j/event/Level;

.field logger:Lorg/slf4j/Logger;

.field markers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/slf4j/Marker;",
            ">;"
        }
    .end annotation
.end field

.field message:Ljava/lang/String;

.field threadName:Ljava/lang/String;

.field throwable:Ljava/lang/Throwable;

.field timeStamp:J


# direct methods
.method public constructor <init>(Lorg/slf4j/event/Level;Lorg/slf4j/Logger;)V
    .registers 3

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p2, p0, Lorg/slf4j/event/DefaultLoggingEvent;->logger:Lorg/slf4j/Logger;

    .line 35
    iput-object p1, p0, Lorg/slf4j/event/DefaultLoggingEvent;->level:Lorg/slf4j/event/Level;

    return-void
.end method

.method private getNonNullArguments()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->arguments:Ljava/util/List;

    if-nez v0, :cond_c

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->arguments:Ljava/util/List;

    .line 62
    :cond_c
    iget-object v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->arguments:Ljava/util/List;

    return-object v0
.end method

.method private getNonnullKeyValuePairs()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/slf4j/event/KeyValuePair;",
            ">;"
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->keyValuePairs:Ljava/util/List;

    if-nez v0, :cond_c

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->keyValuePairs:Ljava/util/List;

    .line 85
    :cond_c
    iget-object v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->keyValuePairs:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public addArgument(Ljava/lang/Object;)V
    .registers 3

    .line 51
    invoke-direct {p0}, Lorg/slf4j/event/DefaultLoggingEvent;->getNonNullArguments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public varargs addArguments([Ljava/lang/Object;)V
    .registers 3

    .line 55
    invoke-direct {p0}, Lorg/slf4j/event/DefaultLoggingEvent;->getNonNullArguments()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public addKeyValue(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 5

    .line 78
    invoke-direct {p0}, Lorg/slf4j/event/DefaultLoggingEvent;->getNonnullKeyValuePairs()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lorg/slf4j/event/KeyValuePair;

    invoke-direct {v1, p1, p2}, Lorg/slf4j/event/KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addMarker(Lorg/slf4j/Marker;)V
    .registers 4

    .line 39
    iget-object v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->markers:Ljava/util/List;

    if-nez v0, :cond_c

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->markers:Ljava/util/List;

    .line 42
    :cond_c
    iget-object v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->markers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getArgumentArray()[Ljava/lang/Object;
    .registers 2

    .line 72
    iget-object v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->arguments:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 74
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getArguments()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->arguments:Ljava/util/List;

    return-object v0
.end method

.method public getCallerBoundary()Ljava/lang/String;
    .registers 2

    .line 138
    iget-object v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->callerBoundary:Ljava/lang/String;

    return-object v0
.end method

.method public getKeyValuePairs()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/slf4j/event/KeyValuePair;",
            ">;"
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->keyValuePairs:Ljava/util/List;

    return-object v0
.end method

.method public getLevel()Lorg/slf4j/event/Level;
    .registers 2

    .line 99
    iget-object v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->level:Lorg/slf4j/event/Level;

    return-object v0
.end method

.method public getLoggerName()Ljava/lang/String;
    .registers 2

    .line 104
    iget-object v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->logger:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMarkers()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/slf4j/Marker;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->markers:Ljava/util/List;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .registers 2

    .line 109
    iget-object v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getThreadName()Ljava/lang/String;
    .registers 2

    .line 122
    iget-object v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->threadName:Ljava/lang/String;

    return-object v0
.end method

.method public getThrowable()Ljava/lang/Throwable;
    .registers 2

    .line 118
    iget-object v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public getTimeStamp()J
    .registers 3

    .line 126
    iget-wide v0, p0, Lorg/slf4j/event/DefaultLoggingEvent;->timeStamp:J

    return-wide v0
.end method

.method public setCallerBoundary(Ljava/lang/String;)V
    .registers 2

    .line 134
    iput-object p1, p0, Lorg/slf4j/event/DefaultLoggingEvent;->callerBoundary:Ljava/lang/String;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .registers 2

    .line 113
    iput-object p1, p0, Lorg/slf4j/event/DefaultLoggingEvent;->message:Ljava/lang/String;

    return-void
.end method

.method public setThrowable(Ljava/lang/Throwable;)V
    .registers 2

    .line 94
    iput-object p1, p0, Lorg/slf4j/event/DefaultLoggingEvent;->throwable:Ljava/lang/Throwable;

    return-void
.end method

.method public setTimeStamp(J)V
    .registers 3

    .line 130
    iput-wide p1, p0, Lorg/slf4j/event/DefaultLoggingEvent;->timeStamp:J

    return-void
.end method
