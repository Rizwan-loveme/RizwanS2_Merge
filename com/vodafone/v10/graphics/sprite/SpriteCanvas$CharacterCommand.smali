.class Lcom/vodafone/v10/graphics/sprite/SpriteCanvas$CharacterCommand;
.super Ljava/lang/Object;
.source "SpriteCanvas.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CharacterCommand"
.end annotation


# instance fields
.field isRightsideLeft:Z

.field isUpsideDown:Z

.field offset:I

.field patternNo:I

.field rotation:I

.field transparent:Z


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/vodafone/v10/graphics/sprite/SpriteCanvas-IA;)V
    .registers 2

    invoke-direct {p0}, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas$CharacterCommand;-><init>()V

    return-void
.end method
