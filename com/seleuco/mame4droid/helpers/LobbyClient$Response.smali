.class public Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;
.super Ljava/lang/Object;
.source "LobbyClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/helpers/LobbyClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Response"
.end annotation


# instance fields
.field public retryAfterSeconds:I

.field public status:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public backoffMs()J
    .registers 5

    .line 306
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;->retryAfterSeconds:I

    const/16 v1, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x78

    .line 307
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public disabled()Z
    .registers 3

    .line 277
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;->status:I

    const/16 v1, 0x1f7

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public offline()Z
    .registers 2

    .line 292
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;->status:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public ok()Z
    .registers 3

    .line 272
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;->status:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_c

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public siteOff()Z
    .registers 3

    .line 287
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;->status:I

    const/16 v1, 0x193

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public throttled()Z
    .registers 3

    .line 301
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;->status:I

    const/16 v1, 0x1ad

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
