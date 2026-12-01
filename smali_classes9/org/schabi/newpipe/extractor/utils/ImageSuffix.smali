.class public final Lorg/schabi/newpipe/extractor/utils/ImageSuffix;
.super Ljava/lang/Object;
.source "ImageSuffix.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final height:I

.field private final resolutionLevel:Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end field

.field private final suffix:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end field

.field private final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILorg/schabi/newpipe/extractor/Image$ResolutionLevel;)V
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p4    # Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/utils/ImageSuffix;->suffix:Ljava/lang/String;

    .line 49
    iput p2, p0, Lorg/schabi/newpipe/extractor/utils/ImageSuffix;->height:I

    .line 50
    iput p3, p0, Lorg/schabi/newpipe/extractor/utils/ImageSuffix;->width:I

    .line 51
    const-string p1, "estimatedResolutionLevel is null"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;

    iput-object p1, p0, Lorg/schabi/newpipe/extractor/utils/ImageSuffix;->resolutionLevel:Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;

    return-void
.end method


# virtual methods
.method public getHeight()I
    .registers 2

    .line 67
    iget v0, p0, Lorg/schabi/newpipe/extractor/utils/ImageSuffix;->height:I

    return v0
.end method

.method public getResolutionLevel()Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;
    .registers 2
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 82
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/ImageSuffix;->resolutionLevel:Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;

    return-object v0
.end method

.method public getSuffix()Ljava/lang/String;
    .registers 2
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 60
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/ImageSuffix;->suffix:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .registers 2

    .line 74
    iget v0, p0, Lorg/schabi/newpipe/extractor/utils/ImageSuffix;->width:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 101
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/ImageSuffix;->suffix:Ljava/lang/String;

    iget v1, p0, Lorg/schabi/newpipe/extractor/utils/ImageSuffix;->height:I

    iget v2, p0, Lorg/schabi/newpipe/extractor/utils/ImageSuffix;->width:I

    iget-object v3, p0, Lorg/schabi/newpipe/extractor/utils/ImageSuffix;->resolutionLevel:Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ImageSuffix {suffix="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolutionLevel="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
