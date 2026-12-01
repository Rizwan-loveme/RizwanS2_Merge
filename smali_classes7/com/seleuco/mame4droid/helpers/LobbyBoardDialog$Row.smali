.class Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$Row;
.super Ljava/lang/Object;
.source "LobbyBoardDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Row"
.end annotation


# instance fields
.field detail:Landroid/widget/TextView;

.field room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog-IA;)V
    .registers 2

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$Row;-><init>()V

    return-void
.end method
