.class public final Lcom/seleuco/mame4droid/helpers/MamePrefs;
.super Ljava/lang/Object;
.source "MamePrefs.java"


# static fields
.field public static final NAME:Ljava/lang/String; = "mame4droid_settings"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 19
    const-string v0, "mame4droid_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method
