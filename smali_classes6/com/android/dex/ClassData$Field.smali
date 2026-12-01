.class public Lcom/android/dex/ClassData$Field;
.super Ljava/lang/Object;
.source "ClassData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/dex/ClassData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Field"
.end annotation


# instance fields
.field private final accessFlags:I

.field private final fieldIndex:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput p1, p0, Lcom/android/dex/ClassData$Field;->fieldIndex:I

    .line 55
    iput p2, p0, Lcom/android/dex/ClassData$Field;->accessFlags:I

    return-void
.end method


# virtual methods
.method public getAccessFlags()I
    .registers 2

    .line 63
    iget v0, p0, Lcom/android/dex/ClassData$Field;->accessFlags:I

    return v0
.end method

.method public getFieldIndex()I
    .registers 2

    .line 59
    iget v0, p0, Lcom/android/dex/ClassData$Field;->fieldIndex:I

    return v0
.end method
