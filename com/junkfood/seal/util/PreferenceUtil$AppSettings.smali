.class public final Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;
.super Ljava/lang/Object;
.source "PreferenceUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/util/PreferenceUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppSettings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;",
        "",
        "darkTheme",
        "Lcom/junkfood/seal/util/DarkThemePreference;",
        "isDynamicColorEnabled",
        "",
        "seedColor",
        "",
        "paletteStyleIndex",
        "<init>",
        "(Lcom/junkfood/seal/util/DarkThemePreference;ZII)V",
        "getDarkTheme",
        "()Lcom/junkfood/seal/util/DarkThemePreference;",
        "()Z",
        "getSeedColor",
        "()I",
        "getPaletteStyleIndex",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "seal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final darkTheme:Lcom/junkfood/seal/util/DarkThemePreference;

.field private final isDynamicColorEnabled:Z

.field private final paletteStyleIndex:I

.field private final seedColor:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 8

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;-><init>(Lcom/junkfood/seal/util/DarkThemePreference;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/junkfood/seal/util/DarkThemePreference;ZII)V
    .registers 6

    const-string v0, "darkTheme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 370
    iput-object p1, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->darkTheme:Lcom/junkfood/seal/util/DarkThemePreference;

    .line 371
    iput-boolean p2, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->isDynamicColorEnabled:Z

    .line 372
    iput p3, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->seedColor:I

    .line 373
    iput p4, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->paletteStyleIndex:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/junkfood/seal/util/DarkThemePreference;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 9

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_c

    .line 370
    new-instance p1, Lcom/junkfood/seal/util/DarkThemePreference;

    const/4 p6, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v0, v0, p6, v1}, Lcom/junkfood/seal/util/DarkThemePreference;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_c
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_11

    move p2, v0

    :cond_11
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_18

    const p3, 0xa3d48d

    :cond_18
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1d

    move p4, v0

    .line 369
    :cond_1d
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;-><init>(Lcom/junkfood/seal/util/DarkThemePreference;ZII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;Lcom/junkfood/seal/util/DarkThemePreference;ZIIILjava/lang/Object;)Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->darkTheme:Lcom/junkfood/seal/util/DarkThemePreference;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-boolean p2, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->isDynamicColorEnabled:Z

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget p3, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->seedColor:I

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget p4, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->paletteStyleIndex:I

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->copy(Lcom/junkfood/seal/util/DarkThemePreference;ZII)Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/junkfood/seal/util/DarkThemePreference;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->darkTheme:Lcom/junkfood/seal/util/DarkThemePreference;

    return-object v0
.end method

.method public final component2()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->isDynamicColorEnabled:Z

    return v0
.end method

.method public final component3()I
    .registers 2

    iget v0, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->seedColor:I

    return v0
.end method

.method public final component4()I
    .registers 2

    iget v0, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->paletteStyleIndex:I

    return v0
.end method

.method public final copy(Lcom/junkfood/seal/util/DarkThemePreference;ZII)Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;
    .registers 6

    const-string v0, "darkTheme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;-><init>(Lcom/junkfood/seal/util/DarkThemePreference;ZII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;

    iget-object v1, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->darkTheme:Lcom/junkfood/seal/util/DarkThemePreference;

    iget-object v3, p1, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->darkTheme:Lcom/junkfood/seal/util/DarkThemePreference;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->isDynamicColorEnabled:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->isDynamicColorEnabled:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->seedColor:I

    iget v3, p1, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->seedColor:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget v1, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->paletteStyleIndex:I

    iget p1, p1, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->paletteStyleIndex:I

    if-eq v1, p1, :cond_2c

    return v2

    :cond_2c
    return v0
.end method

.method public final getDarkTheme()Lcom/junkfood/seal/util/DarkThemePreference;
    .registers 2

    .line 370
    iget-object v0, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->darkTheme:Lcom/junkfood/seal/util/DarkThemePreference;

    return-object v0
.end method

.method public final getPaletteStyleIndex()I
    .registers 2

    .line 373
    iget v0, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->paletteStyleIndex:I

    return v0
.end method

.method public final getSeedColor()I
    .registers 2

    .line 372
    iget v0, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->seedColor:I

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->darkTheme:Lcom/junkfood/seal/util/DarkThemePreference;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/DarkThemePreference;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->isDynamicColorEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->seedColor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->paletteStyleIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isDynamicColorEnabled()Z
    .registers 2

    .line 371
    iget-boolean v0, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->isDynamicColorEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->darkTheme:Lcom/junkfood/seal/util/DarkThemePreference;

    iget-boolean v1, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->isDynamicColorEnabled:Z

    iget v2, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->seedColor:I

    iget v3, p0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->paletteStyleIndex:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AppSettings(darkTheme="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDynamicColorEnabled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", seedColor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", paletteStyleIndex="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
