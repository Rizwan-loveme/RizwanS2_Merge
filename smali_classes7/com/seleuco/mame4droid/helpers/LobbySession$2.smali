.class Lcom/seleuco/mame4droid/helpers/LobbySession$2;
.super Ljava/lang/Object;
.source "LobbySession.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/LobbySession;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Ljava/lang/String;JLjava/lang/String;IIJIIIIZLjava/lang/String;ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/LobbySession;

.field final synthetic val$delay:I

.field final synthetic val$dropIn:Z

.field final synthetic val$game:Ljava/lang/String;

.field final synthetic val$here:Ljava/lang/String;

.field final synthetic val$jitterMs:I

.field final synthetic val$locked:Z

.field final synthetic val$mode:I

.field final synthetic val$outcome:Ljava/lang/String;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$peer:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

.field final synthetic val$peerCountry:Ljava/lang/String;

.field final synthetic val$playMs:J

.field final synthetic val$role:Ljava/lang/String;

.field final synthetic val$rollbackFrames:I

.field final synthetic val$rollbacks:I

.field final synthetic val$room:Ljava/lang/String;

.field final synthetic val$rttMaxMs:I

.field final synthetic val$rttMinMs:I

.field final synthetic val$rttMs:I

.field final synthetic val$self:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

.field final synthetic val$waitMs:J


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/LobbySession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJIIIIZLjava/lang/String;ZII)V
    .registers 25
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 400
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->this$0:Lcom/seleuco/mame4droid/helpers/LobbySession;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$game:Ljava/lang/String;

    iput-object p3, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$role:Ljava/lang/String;

    iput-object p4, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$outcome:Ljava/lang/String;

    iput-object p5, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$self:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    iput-object p6, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$peer:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    iput-object p7, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$path:Ljava/lang/String;

    iput-wide p8, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$waitMs:J

    iput-object p10, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$here:Ljava/lang/String;

    iput-object p11, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$peerCountry:Ljava/lang/String;

    iput p12, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$mode:I

    iput p13, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$delay:I

    iput-wide p14, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$playMs:J

    move/from16 p1, p16

    iput p1, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$rttMs:I

    move/from16 p1, p17

    iput p1, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$jitterMs:I

    move/from16 p1, p18

    iput p1, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$rttMinMs:I

    move/from16 p1, p19

    iput p1, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$rttMaxMs:I

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$locked:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$room:Ljava/lang/String;

    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$dropIn:Z

    move/from16 p1, p23

    iput p1, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$rollbacks:I

    move/from16 p1, p24

    iput p1, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$rollbackFrames:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 29

    move-object/from16 v0, p0

    .line 402
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->this$0:Lcom/seleuco/mame4droid/helpers/LobbySession;

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->-$$Nest$fgetbase(Lcom/seleuco/mame4droid/helpers/LobbySession;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->this$0:Lcom/seleuco/mame4droid/helpers/LobbySession;

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->-$$Nest$fgetproto(Lcom/seleuco/mame4droid/helpers/LobbySession;)I

    move-result v3

    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->this$0:Lcom/seleuco/mame4droid/helpers/LobbySession;

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->-$$Nest$fgetapp(Lcom/seleuco/mame4droid/helpers/LobbySession;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$game:Ljava/lang/String;

    iget-object v6, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$role:Ljava/lang/String;

    iget-object v7, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$outcome:Ljava/lang/String;

    iget-object v8, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$self:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    iget-object v9, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$peer:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    iget-object v10, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$path:Ljava/lang/String;

    iget-wide v11, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$waitMs:J

    iget-object v13, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$here:Ljava/lang/String;

    iget-object v14, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$peerCountry:Ljava/lang/String;

    iget v15, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$mode:I

    iget v1, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$delay:I

    move/from16 v17, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$playMs:J

    move-wide/from16 v18, v1

    iget v1, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$rttMs:I

    iget v2, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$jitterMs:I

    move/from16 v20, v1

    iget v1, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$rttMinMs:I

    move/from16 v21, v1

    iget v1, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$rttMaxMs:I

    move/from16 v22, v1

    iget-boolean v1, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$locked:Z

    move/from16 v23, v1

    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$room:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-boolean v1, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$dropIn:Z

    move/from16 v25, v1

    iget v1, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$rollbacks:I

    move/from16 v26, v1

    iget v1, v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;->val$rollbackFrames:I

    move/from16 v27, v20

    move/from16 v20, v2

    move-object/from16 v2, v16

    move/from16 v16, v17

    move-wide/from16 v17, v18

    move/from16 v19, v27

    move/from16 v27, v1

    invoke-static/range {v2 .. v27}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->telemetry(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJIIIIZLjava/lang/String;ZII)V

    return-void
.end method
