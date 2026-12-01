.class public final Lyuku/ambilwarna/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyuku/ambilwarna/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final AmbilWarnaPreference:[I

.field public static final AmbilWarnaPreference_supportsAlpha:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const v0, 0x7f040507

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lyuku/ambilwarna/R$styleable;->AmbilWarnaPreference:[I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
