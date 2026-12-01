.class final Lru/woesss/j2me/micro3d/Render$InstanceHolder;
.super Ljava/lang/Object;
.source "Render.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/woesss/j2me/micro3d/Render;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field static final instance:Lru/woesss/j2me/micro3d/Render;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1494
    new-instance v0, Lru/woesss/j2me/micro3d/Render;

    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Render;-><init>()V

    sput-object v0, Lru/woesss/j2me/micro3d/Render$InstanceHolder;->instance:Lru/woesss/j2me/micro3d/Render;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1493
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
