.class public interface abstract Landroidx/media3/muxer/ByteBufferAllocator;
.super Ljava/lang/Object;
.source "ByteBufferAllocator.java"


# static fields
.field public static final DEFAULT:Landroidx/media3/muxer/ByteBufferAllocator;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 25
    new-instance v0, Landroidx/media3/muxer/ByteBufferAllocator$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/media3/muxer/ByteBufferAllocator$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Landroidx/media3/muxer/ByteBufferAllocator;->DEFAULT:Landroidx/media3/muxer/ByteBufferAllocator;

    return-void
.end method


# virtual methods
.method public abstract allocate(I)Ljava/nio/ByteBuffer;
.end method
