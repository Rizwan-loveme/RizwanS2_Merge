.class Lru/woesss/j2me/micro3d/Action;
.super Ljava/lang/Object;
.source "Action.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/woesss/j2me/micro3d/Action$Bone;,
        Lru/woesss/j2me/micro3d/Action$RollAnim;,
        Lru/woesss/j2me/micro3d/Action$Animation;
    }
.end annotation


# instance fields
.field final boneActions:[Lru/woesss/j2me/micro3d/Action$Bone;

.field dynamic:Landroid/util/SparseIntArray;

.field final keyframes:I

.field final matrices:[F


# direct methods
.method constructor <init>(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyframes",
            "numBones"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput p1, p0, Lru/woesss/j2me/micro3d/Action;->keyframes:I

    .line 29
    new-array p1, p2, [Lru/woesss/j2me/micro3d/Action$Bone;

    iput-object p1, p0, Lru/woesss/j2me/micro3d/Action;->boneActions:[Lru/woesss/j2me/micro3d/Action$Bone;

    mul-int/lit8 p2, p2, 0xc

    .line 30
    new-array p1, p2, [F

    iput-object p1, p0, Lru/woesss/j2me/micro3d/Action;->matrices:[F

    return-void
.end method
