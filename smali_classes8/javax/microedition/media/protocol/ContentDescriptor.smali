.class public Ljavax/microedition/media/protocol/ContentDescriptor;
.super Ljava/lang/Object;
.source "ContentDescriptor.java"


# instance fields
.field private contentType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contentType"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Ljavax/microedition/media/protocol/ContentDescriptor;->contentType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getContentType()Ljava/lang/String;
    .registers 2

    .line 28
    iget-object v0, p0, Ljavax/microedition/media/protocol/ContentDescriptor;->contentType:Ljava/lang/String;

    return-object v0
.end method
