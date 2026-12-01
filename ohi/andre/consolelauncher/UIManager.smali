.class public Lohi/andre/consolelauncher/UIManager;
.super Ljava/lang/Object;
.source "UIManager.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/UIManager$Label;,
        Lohi/andre/consolelauncher/UIManager$RamRunnable;,
        Lohi/andre/consolelauncher/UIManager$StorageRunnable;,
        Lohi/andre/consolelauncher/UIManager$TimeRunnable;,
        Lohi/andre/consolelauncher/UIManager$BatteryUpdate;,
        Lohi/andre/consolelauncher/UIManager$NetworkRunnable;,
        Lohi/andre/consolelauncher/UIManager$NotesRunnable;,
        Lohi/andre/consolelauncher/UIManager$WeatherRunnable;
    }
.end annotation


# static fields
.field public static ACTION_CLEAR:Ljava/lang/String; = "com.pengyou.cloneappui_clear"

.field public static ACTION_LOGTOFILE:Ljava/lang/String; = "com.pengyou.cloneapp.ui_log"

.field public static ACTION_NOROOT:Ljava/lang/String; = "com.pengyou.cloneapp.ui_noroot"

.field public static ACTION_ROOT:Ljava/lang/String; = "com.pengyou.cloneapp.ui_root"

.field public static ACTION_UPDATE_HINT:Ljava/lang/String; = "com.pengyou.cloneapp.ui_update_hint"

.field public static ACTION_UPDATE_SUGGESTIONS:Ljava/lang/String; = "com.pengyou.cloneapp.ui_update_suggestions"

.field public static ACTION_WEATHER:Ljava/lang/String; = "com.pengyou.cloneappui_weather"

.field public static ACTION_WEATHER_DELAY:Ljava/lang/String; = "com.pengyou.cloneappui_weather_delay"

.field public static ACTION_WEATHER_GOT_LOCATION:Ljava/lang/String; = "com.pengyou.cloneappui_weather_location"

.field public static ACTION_WEATHER_MANUAL_UPDATE:Ljava/lang/String; = "com.pengyou.cloneappui_weather_update"

.field public static FILE_NAME:Ljava/lang/String; = "fileName"

.field public static NEXT_UNLOCK_CYCLE_RESTART:Ljava/lang/String; = null

.field public static PREFS_NAME:Ljava/lang/String; = "ui"

.field public static UNLOCK_KEY:Ljava/lang/String;

.field private static sbPattern:Ljava/util/regex/Pattern;


# instance fields
.field private final A_DAY:J

.field private final RAM_DELAY:I

.field private final STORAGE_DELAY:I

.field private final TIME_DELAY:I

.field final UNLOCK_RUNNABLE_DELAY:I

.field private final UP_DOWN:I

.field private activityManager:Landroid/app/ActivityManager;

.field advancement:Ljava/util/regex/Pattern;

.field batteryFormat:Ljava/lang/String;

.field private batteryUpdate:Lohi/andre/consolelauncher/UIManager$BatteryUpdate;

.field private clearOnLock:Z

.field private component:Landroid/content/ComponentName;

.field private cycleDuration:I

.field private doubleTapCmd:Ljava/lang/String;

.field private fixedLocation:Z

.field private gestureDetector:Landroidx/core/view/GestureDetectorCompat;

.field private handler:Landroid/os/Handler;

.field hideToolbarNoInput:Z

.field private imm:Landroid/view/inputmethod/InputMethodManager;

.field indexPattern:Ljava/util/regex/Pattern;

.field private labelIndexes:[F

.field private labelSizes:[I

.field private labelTexts:[Ljava/lang/CharSequence;

.field private labelViews:[Landroid/widget/TextView;

.field private lastLatitude:D

.field private lastLongitude:D

.field private lastUnlockTime:J

.field private lastUnlocks:[J

.field private location:Ljava/lang/String;

.field private lockOnDbTap:Z

.field private lockReceiver:Landroid/content/BroadcastReceiver;

.field lowPercentage:I

.field protected mContext:Landroid/content/Context;

.field private mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

.field mediumPercentage:I

.field private memory:Landroid/app/ActivityManager$MemoryInfo;

.field private networkRunnable:Lohi/andre/consolelauncher/UIManager$NetworkRunnable;

.field private nextUnlockCycleRestart:J

.field private notAvailableText:Ljava/lang/String;

.field private notesManager:Lohi/andre/consolelauncher/managers/NotesManager;

.field private notesMaxLines:I

.field private notesRunnable:Lohi/andre/consolelauncher/UIManager$NotesRunnable;

.field public pack:Lohi/andre/consolelauncher/commands/main/MainPack;

.field private policy:Landroid/app/admin/DevicePolicyManager;

.field preferences:Landroid/content/SharedPreferences;

.field private ramRunnable:Lohi/andre/consolelauncher/UIManager$RamRunnable;

.field private receiver:Landroid/content/BroadcastReceiver;

.field showWeatherUpdate:Z

.field private storageRunnable:Lohi/andre/consolelauncher/UIManager$StorageRunnable;

.field private suggestionsManager:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

.field private terminalView:Landroid/widget/TextView;

.field timePattern:Ljava/util/regex/Pattern;

.field private timeRunnable:Lohi/andre/consolelauncher/UIManager$TimeRunnable;

.field toolbarView:Landroid/view/View;

.field private unlockColor:I

.field unlockCount:Ljava/util/regex/Pattern;

.field private unlockFormat:Ljava/lang/String;

.field private unlockHour:I

.field private unlockMinute:I

.field private unlockTimeDivider:Ljava/lang/String;

.field private unlockTimeOrder:I

.field unlockTimeRunnable:Ljava/lang/Runnable;

.field private unlockTimes:I

.field private weatherColor:I

.field private weatherDelay:I

.field private weatherPerformedStartupRun:Z

.field private weatherRunnable:Lohi/andre/consolelauncher/UIManager$WeatherRunnable;

.field whenPattern:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$POgc3OJp-Ylq8FU5DiOg08_yrv4(Lohi/andre/consolelauncher/UIManager;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/UIManager;->lambda$onConfigurationChanged$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$mvOR8KgtfWHnERl6SLVtcXnVoe4(Lohi/andre/consolelauncher/UIManager;Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/UIManager;->lambda$new$2(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ss9HLABTNCKRN-ZSzp7G5i4k3ww(Lohi/andre/consolelauncher/UIManager;Landroid/view/ViewGroup;Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/UIManager;->lambda$new$0(Landroid/view/ViewGroup;Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetactivityManager(Lohi/andre/consolelauncher/UIManager;)Landroid/app/ActivityManager;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/UIManager;->activityManager:Landroid/app/ActivityManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcomponent(Lohi/andre/consolelauncher/UIManager;)Landroid/content/ComponentName;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/UIManager;->component:Landroid/content/ComponentName;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdoubleTapCmd(Lohi/andre/consolelauncher/UIManager;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/UIManager;->doubleTapCmd:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetfixedLocation(Lohi/andre/consolelauncher/UIManager;)Z
    .registers 1

    iget-boolean p0, p0, Lohi/andre/consolelauncher/UIManager;->fixedLocation:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgethandler(Lohi/andre/consolelauncher/UIManager;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/UIManager;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlabelSizes(Lohi/andre/consolelauncher/UIManager;)[I
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/UIManager;->labelSizes:[I

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlastLatitude(Lohi/andre/consolelauncher/UIManager;)D
    .registers 3

    iget-wide v0, p0, Lohi/andre/consolelauncher/UIManager;->lastLatitude:D

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetlastLongitude(Lohi/andre/consolelauncher/UIManager;)D
    .registers 3

    iget-wide v0, p0, Lohi/andre/consolelauncher/UIManager;->lastLongitude:D

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetlastUnlocks(Lohi/andre/consolelauncher/UIManager;)[J
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/UIManager;->lastUnlocks:[J

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlockOnDbTap(Lohi/andre/consolelauncher/UIManager;)Z
    .registers 1

    iget-boolean p0, p0, Lohi/andre/consolelauncher/UIManager;->lockOnDbTap:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTerminalAdapter(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/TerminalManager;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/UIManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmemory(Lohi/andre/consolelauncher/UIManager;)Landroid/app/ActivityManager$MemoryInfo;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/UIManager;->memory:Landroid/app/ActivityManager$MemoryInfo;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetnextUnlockCycleRestart(Lohi/andre/consolelauncher/UIManager;)J
    .registers 3

    iget-wide v0, p0, Lohi/andre/consolelauncher/UIManager;->nextUnlockCycleRestart:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetnotesManager(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/NotesManager;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/UIManager;->notesManager:Lohi/andre/consolelauncher/managers/NotesManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetnotesMaxLines(Lohi/andre/consolelauncher/UIManager;)I
    .registers 1

    iget p0, p0, Lohi/andre/consolelauncher/UIManager;->notesMaxLines:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetpolicy(Lohi/andre/consolelauncher/UIManager;)Landroid/app/admin/DevicePolicyManager;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/UIManager;->policy:Landroid/app/admin/DevicePolicyManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsuggestionsManager(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/UIManager;->suggestionsManager:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetunlockHour(Lohi/andre/consolelauncher/UIManager;)I
    .registers 1

    iget p0, p0, Lohi/andre/consolelauncher/UIManager;->unlockHour:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetunlockMinute(Lohi/andre/consolelauncher/UIManager;)I
    .registers 1

    iget p0, p0, Lohi/andre/consolelauncher/UIManager;->unlockMinute:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetweatherColor(Lohi/andre/consolelauncher/UIManager;)I
    .registers 1

    iget p0, p0, Lohi/andre/consolelauncher/UIManager;->weatherColor:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetweatherDelay(Lohi/andre/consolelauncher/UIManager;)I
    .registers 1

    iget p0, p0, Lohi/andre/consolelauncher/UIManager;->weatherDelay:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetweatherPerformedStartupRun(Lohi/andre/consolelauncher/UIManager;)Z
    .registers 1

    iget-boolean p0, p0, Lohi/andre/consolelauncher/UIManager;->weatherPerformedStartupRun:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetweatherRunnable(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/UIManager$WeatherRunnable;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/UIManager;->weatherRunnable:Lohi/andre/consolelauncher/UIManager$WeatherRunnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputfixedLocation(Lohi/andre/consolelauncher/UIManager;Z)V
    .registers 2

    iput-boolean p1, p0, Lohi/andre/consolelauncher/UIManager;->fixedLocation:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlastLatitude(Lohi/andre/consolelauncher/UIManager;D)V
    .registers 3

    iput-wide p1, p0, Lohi/andre/consolelauncher/UIManager;->lastLatitude:D

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlastLongitude(Lohi/andre/consolelauncher/UIManager;D)V
    .registers 3

    iput-wide p1, p0, Lohi/andre/consolelauncher/UIManager;->lastLongitude:D

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlocation(Lohi/andre/consolelauncher/UIManager;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager;->location:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputnextUnlockCycleRestart(Lohi/andre/consolelauncher/UIManager;J)V
    .registers 3

    iput-wide p1, p0, Lohi/andre/consolelauncher/UIManager;->nextUnlockCycleRestart:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputunlockTimes(Lohi/andre/consolelauncher/UIManager;I)V
    .registers 2

    iput p1, p0, Lohi/andre/consolelauncher/UIManager;->unlockTimes:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputweatherDelay(Lohi/andre/consolelauncher/UIManager;I)V
    .registers 2

    iput p1, p0, Lohi/andre/consolelauncher/UIManager;->weatherDelay:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputweatherPerformedStartupRun(Lohi/andre/consolelauncher/UIManager;Z)V
    .registers 2

    iput-boolean p1, p0, Lohi/andre/consolelauncher/UIManager;->weatherPerformedStartupRun:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputweatherRunnable(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager$WeatherRunnable;)V
    .registers 2

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager;->weatherRunnable:Lohi/andre/consolelauncher/UIManager$WeatherRunnable;

    return-void
.end method

.method static bridge synthetic -$$Nest$minvalidateUnlockText(Lohi/andre/consolelauncher/UIManager;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/UIManager;->invalidateUnlockText()V

    return-void
.end method

.method static bridge synthetic -$$Nest$monLock(Lohi/andre/consolelauncher/UIManager;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/UIManager;->onLock()V

    return-void
.end method

.method static bridge synthetic -$$Nest$monUnlock(Lohi/andre/consolelauncher/UIManager;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/UIManager;->onUnlock()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateText(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager$Label;Ljava/lang/CharSequence;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/UIManager;->updateText(Lohi/andre/consolelauncher/UIManager$Label;Ljava/lang/CharSequence;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 1409
    const-string v0, "[\\[\\]\\s]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/UIManager;->sbPattern:Ljava/util/regex/Pattern;

    .line 1613
    const-string/jumbo v0, "unlockTimes"

    sput-object v0, Lohi/andre/consolelauncher/UIManager;->UNLOCK_KEY:Ljava/lang/String;

    const-string v0, "nextUnlockRestart"

    sput-object v0, Lohi/andre/consolelauncher/UIManager;->NEXT_UNLOCK_CYCLE_RESTART:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lohi/andre/consolelauncher/commands/main/MainPack;ZLohi/andre/consolelauncher/tuils/interfaces/CommandExecuter;)V
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    .line 775
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xbb8

    .line 114
    iput v1, v0, Lohi/andre/consolelauncher/UIManager;->RAM_DELAY:I

    const/16 v1, 0x3e8

    .line 115
    iput v1, v0, Lohi/andre/consolelauncher/UIManager;->TIME_DELAY:I

    const v1, 0xea60

    .line 116
    iput v1, v0, Lohi/andre/consolelauncher/UIManager;->STORAGE_DELAY:I

    .line 138
    invoke-static {}, Lohi/andre/consolelauncher/UIManager$Label;->values()[Lohi/andre/consolelauncher/UIManager$Label;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [Landroid/widget/TextView;

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->labelViews:[Landroid/widget/TextView;

    .line 140
    array-length v2, v1

    new-array v2, v2, [F

    iput-object v2, v0, Lohi/andre/consolelauncher/UIManager;->labelIndexes:[F

    .line 141
    array-length v2, v1

    new-array v2, v2, [I

    iput-object v2, v0, Lohi/andre/consolelauncher/UIManager;->labelSizes:[I

    .line 142
    array-length v1, v1

    new-array v1, v1, [Ljava/lang/CharSequence;

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->labelTexts:[Ljava/lang/CharSequence;

    const/4 v14, 0x0

    .line 635
    iput-boolean v14, v0, Lohi/andre/consolelauncher/UIManager;->fixedLocation:Z

    .line 637
    iput-boolean v14, v0, Lohi/andre/consolelauncher/UIManager;->weatherPerformedStartupRun:Z

    const/4 v1, 0x0

    .line 1568
    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->lockReceiver:Landroid/content/BroadcastReceiver;

    const-wide/32 v2, 0x5265c00

    .line 1603
    iput-wide v2, v0, Lohi/andre/consolelauncher/UIManager;->A_DAY:J

    const v2, 0x5265c00

    .line 1607
    iput v2, v0, Lohi/andre/consolelauncher/UIManager;->cycleDuration:I

    const-wide/16 v3, -0x1

    .line 1608
    iput-wide v3, v0, Lohi/andre/consolelauncher/UIManager;->lastUnlockTime:J

    const/4 v15, 0x1

    .line 1611
    iput v15, v0, Lohi/andre/consolelauncher/UIManager;->UP_DOWN:I

    .line 1637
    div-int/lit8 v2, v2, 0x18

    iput v2, v0, Lohi/andre/consolelauncher/UIManager;->UNLOCK_RUNNABLE_DELAY:I

    .line 1639
    new-instance v2, Lohi/andre/consolelauncher/UIManager$7;

    invoke-direct {v2, v0}, Lohi/andre/consolelauncher/UIManager$7;-><init>(Lohi/andre/consolelauncher/UIManager;)V

    iput-object v2, v0, Lohi/andre/consolelauncher/UIManager;->unlockTimeRunnable:Ljava/lang/Runnable;

    .line 1689
    const-string v2, "%c"

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    iput-object v2, v0, Lohi/andre/consolelauncher/UIManager;->unlockCount:Ljava/util/regex/Pattern;

    .line 1690
    const-string v2, "%a(\\d+)(.)"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    iput-object v2, v0, Lohi/andre/consolelauncher/UIManager;->advancement:Ljava/util/regex/Pattern;

    .line 1692
    const-string v2, "(%t\\d*)(?:\\(([^\\)]*)\\))?(\\d+)?"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    iput-object v2, v0, Lohi/andre/consolelauncher/UIManager;->timePattern:Ljava/util/regex/Pattern;

    .line 1693
    const-string v2, "%i"

    invoke-static {v2, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    iput-object v2, v0, Lohi/andre/consolelauncher/UIManager;->indexPattern:Ljava/util/regex/Pattern;

    .line 1694
    const-string v2, "%w"

    iput-object v2, v0, Lohi/andre/consolelauncher/UIManager;->whenPattern:Ljava/lang/String;

    .line 777
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 778
    sget-object v6, Lohi/andre/consolelauncher/UIManager;->ACTION_UPDATE_SUGGESTIONS:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 779
    sget-object v6, Lohi/andre/consolelauncher/UIManager;->ACTION_UPDATE_HINT:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 780
    sget-object v6, Lohi/andre/consolelauncher/UIManager;->ACTION_ROOT:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 781
    sget-object v6, Lohi/andre/consolelauncher/UIManager;->ACTION_NOROOT:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 783
    sget-object v6, Lohi/andre/consolelauncher/UIManager;->ACTION_LOGTOFILE:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 784
    sget-object v6, Lohi/andre/consolelauncher/UIManager;->ACTION_CLEAR:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 785
    sget-object v6, Lohi/andre/consolelauncher/UIManager;->ACTION_WEATHER:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 786
    sget-object v6, Lohi/andre/consolelauncher/UIManager;->ACTION_WEATHER_GOT_LOCATION:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 787
    sget-object v6, Lohi/andre/consolelauncher/UIManager;->ACTION_WEATHER_DELAY:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 788
    sget-object v6, Lohi/andre/consolelauncher/UIManager;->ACTION_WEATHER_MANUAL_UPDATE:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 790
    new-instance v6, Lohi/andre/consolelauncher/UIManager$1;

    invoke-direct {v6, v0}, Lohi/andre/consolelauncher/UIManager$1;-><init>(Lohi/andre/consolelauncher/UIManager;)V

    iput-object v6, v0, Lohi/andre/consolelauncher/UIManager;->receiver:Landroid/content/BroadcastReceiver;

    .line 887
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v6

    iget-object v7, v0, Lohi/andre/consolelauncher/UIManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v6, v7, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 889
    const-string v2, "device_policy"

    invoke-virtual {v10, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/admin/DevicePolicyManager;

    iput-object v2, v0, Lohi/andre/consolelauncher/UIManager;->policy:Landroid/app/admin/DevicePolicyManager;

    .line 890
    new-instance v2, Landroid/content/ComponentName;

    const-class v6, Lohi/andre/consolelauncher/tuils/stuff/PolicyReceiver;

    invoke-direct {v2, v10, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v2, v0, Lohi/andre/consolelauncher/UIManager;->component:Landroid/content/ComponentName;

    .line 892
    iput-object v10, v0, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    .line 894
    sget-object v2, Lohi/andre/consolelauncher/UIManager;->PREFS_NAME:Ljava/lang/String;

    invoke-virtual {v10, v2, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, v0, Lohi/andre/consolelauncher/UIManager;->preferences:Landroid/content/SharedPreferences;

    .line 896
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, v0, Lohi/andre/consolelauncher/UIManager;->handler:Landroid/os/Handler;

    .line 898
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    const-string v6, "input_method"

    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iput-object v2, v0, Lohi/andre/consolelauncher/UIManager;->imm:Landroid/view/inputmethod/InputMethodManager;

    .line 900
    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Ui;->system_wallpaper:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v2

    if-eqz v2, :cond_107

    if-nez p4, :cond_fd

    goto :goto_107

    .line 903
    :cond_fd
    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Theme;->overlay_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    goto :goto_110

    .line 901
    :cond_107
    :goto_107
    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Theme;->bg_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 907
    :goto_110
    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->auto_scroll:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v2

    if-eqz v2, :cond_124

    .line 908
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v6, Lohi/andre/consolelauncher/UIManager$$ExternalSyntheticLambda1;

    invoke-direct {v6, v0, v13, v10}, Lohi/andre/consolelauncher/UIManager$$ExternalSyntheticLambda1;-><init>(Lohi/andre/consolelauncher/UIManager;Landroid/view/ViewGroup;Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 916
    :cond_124
    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->clear_on_lock:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v2

    iput-boolean v2, v0, Lohi/andre/consolelauncher/UIManager;->clearOnLock:Z

    .line 918
    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->double_tap_lock:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v2

    iput-boolean v2, v0, Lohi/andre/consolelauncher/UIManager;->lockOnDbTap:Z

    .line 919
    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->double_tap_cmd:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lohi/andre/consolelauncher/UIManager;->doubleTapCmd:Ljava/lang/String;

    .line 920
    iget-boolean v6, v0, Lohi/andre/consolelauncher/UIManager;->lockOnDbTap:Z

    if-nez v6, :cond_149

    if-nez v2, :cond_149

    .line 921
    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->policy:Landroid/app/admin/DevicePolicyManager;

    .line 922
    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->component:Landroid/content/ComponentName;

    .line 923
    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->gestureDetector:Landroidx/core/view/GestureDetectorCompat;

    goto :goto_15f

    .line 925
    :cond_149
    new-instance v2, Landroidx/core/view/GestureDetectorCompat;

    iget-object v6, v0, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    new-instance v7, Lohi/andre/consolelauncher/UIManager$2;

    invoke-direct {v7, v0}, Lohi/andre/consolelauncher/UIManager$2;-><init>(Lohi/andre/consolelauncher/UIManager;)V

    invoke-direct {v2, v6, v7}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v0, Lohi/andre/consolelauncher/UIManager;->gestureDetector:Landroidx/core/view/GestureDetectorCompat;

    .line 953
    new-instance v6, Lohi/andre/consolelauncher/UIManager$3;

    invoke-direct {v6, v0}, Lohi/andre/consolelauncher/UIManager$3;-><init>(Lohi/andre/consolelauncher/UIManager;)V

    invoke-virtual {v2, v6}, Landroidx/core/view/GestureDetectorCompat;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 991
    :goto_15f
    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Ui;->display_margin_mm:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    invoke-static {v2, v6, v14}, Lohi/andre/consolelauncher/UIManager;->getListOfIntValues(Ljava/lang/String;II)[I

    move-result-object v2

    .line 992
    iget-object v7, v0, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    .line 993
    aget v8, v2, v14

    invoke-static {v7, v8}, Lohi/andre/consolelauncher/tuils/Tuils;->mmToPx(Landroid/util/DisplayMetrics;I)I

    move-result v8

    aget v9, v2, v15

    invoke-static {v7, v9}, Lohi/andre/consolelauncher/tuils/Tuils;->mmToPx(Landroid/util/DisplayMetrics;I)I

    move-result v9

    aget v11, v2, v5

    invoke-static {v7, v11}, Lohi/andre/consolelauncher/tuils/Tuils;->mmToPx(Landroid/util/DisplayMetrics;I)I

    move-result v11

    const/4 v12, 0x3

    aget v2, v2, v12

    invoke-static {v7, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->mmToPx(Landroid/util/DisplayMetrics;I)I

    move-result v2

    invoke-virtual {v13, v8, v9, v11, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 995
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->labelSizes:[I

    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->time:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->time_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v8

    aput v8, v2, v7

    .line 996
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->labelSizes:[I

    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->ram:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->ram_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v8

    aput v8, v2, v7

    .line 997
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->labelSizes:[I

    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->battery:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->battery_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v8

    aput v8, v2, v7

    .line 998
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->labelSizes:[I

    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->storage:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->storage_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v8

    aput v8, v2, v7

    .line 999
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->labelSizes:[I

    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->network:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->network_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v8

    aput v8, v2, v7

    .line 1000
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->labelSizes:[I

    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->notes:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->notes_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v8

    aput v8, v2, v7

    .line 1001
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->labelSizes:[I

    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->device:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->device_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v8

    aput v8, v2, v7

    .line 1002
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->labelSizes:[I

    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->weather:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->weather_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v8

    aput v8, v2, v7

    .line 1003
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->labelSizes:[I

    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->unlock:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->unlock_size:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v8

    aput v8, v2, v7

    .line 1005
    sget v2, Lohi/andre/consolelauncher/R$id;->tv0:I

    .line 1006
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    sget v2, Lohi/andre/consolelauncher/R$id;->tv1:I

    .line 1007
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    sget v2, Lohi/andre/consolelauncher/R$id;->tv2:I

    .line 1008
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    sget v2, Lohi/andre/consolelauncher/R$id;->tv3:I

    .line 1009
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    sget v2, Lohi/andre/consolelauncher/R$id;->tv4:I

    .line 1010
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    sget v2, Lohi/andre/consolelauncher/R$id;->tv5:I

    .line 1011
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    sget v2, Lohi/andre/consolelauncher/R$id;->tv6:I

    .line 1012
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    sget v2, Lohi/andre/consolelauncher/R$id;->tv7:I

    .line 1013
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    sget v2, Lohi/andre/consolelauncher/R$id;->tv8:I

    .line 1014
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/TextView;

    filled-new-array/range {v16 .. v24}, [Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, Lohi/andre/consolelauncher/UIManager;->labelViews:[Landroid/widget/TextView;

    .line 1017
    invoke-static {}, Lohi/andre/consolelauncher/UIManager$Label;->values()[Lohi/andre/consolelauncher/UIManager$Label;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [Z

    .line 1018
    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->notes:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->show_notes:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v8

    aput-boolean v8, v2, v7

    .line 1019
    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->ram:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->show_ram:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v8

    aput-boolean v8, v2, v7

    .line 1020
    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->device:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->show_device_name:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v8

    aput-boolean v8, v2, v7

    .line 1021
    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->time:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->show_time:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v8

    aput-boolean v8, v2, v7

    .line 1022
    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->battery:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->show_battery:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v8

    aput-boolean v8, v2, v7

    .line 1023
    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->network:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->show_network_info:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v8

    aput-boolean v8, v2, v7

    .line 1024
    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->storage:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->show_storage_info:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v8

    aput-boolean v8, v2, v7

    .line 1025
    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->weather:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->show_weather:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v8

    aput-boolean v8, v2, v7

    .line 1026
    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->unlock:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->show_unlock_counter:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v8

    aput-boolean v8, v2, v7

    .line 1028
    invoke-static {}, Lohi/andre/consolelauncher/UIManager$Label;->values()[Lohi/andre/consolelauncher/UIManager$Label;

    move-result-object v7

    array-length v7, v7

    new-array v7, v7, [F

    .line 1029
    sget-object v8, Lohi/andre/consolelauncher/UIManager$Label;->notes:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v8}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v8

    sget-object v9, Lohi/andre/consolelauncher/UIManager$Label;->notes:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v9}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v9

    aget-boolean v9, v2, v9

    const/high16 v11, 0x4f000000

    if-eqz v9, :cond_325

    sget-object v9, Lohi/andre/consolelauncher/managers/xml/options/Ui;->notes_index:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v9}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getFloat(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)F

    move-result v9

    goto :goto_326

    :cond_325
    move v9, v11

    :goto_326
    aput v9, v7, v8

    .line 1030
    sget-object v8, Lohi/andre/consolelauncher/UIManager$Label;->ram:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v8}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v8

    sget-object v9, Lohi/andre/consolelauncher/UIManager$Label;->ram:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v9}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v9

    aget-boolean v9, v2, v9

    if-eqz v9, :cond_33f

    sget-object v9, Lohi/andre/consolelauncher/managers/xml/options/Ui;->ram_index:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v9}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getFloat(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)F

    move-result v9

    goto :goto_340

    :cond_33f
    move v9, v11

    :goto_340
    aput v9, v7, v8

    .line 1031
    sget-object v8, Lohi/andre/consolelauncher/UIManager$Label;->device:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v8}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v8

    sget-object v9, Lohi/andre/consolelauncher/UIManager$Label;->device:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v9}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v9

    aget-boolean v9, v2, v9

    if-eqz v9, :cond_359

    sget-object v9, Lohi/andre/consolelauncher/managers/xml/options/Ui;->device_index:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v9}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getFloat(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)F

    move-result v9

    goto :goto_35a

    :cond_359
    move v9, v11

    :goto_35a
    aput v9, v7, v8

    .line 1032
    sget-object v8, Lohi/andre/consolelauncher/UIManager$Label;->time:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v8}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v8

    sget-object v9, Lohi/andre/consolelauncher/UIManager$Label;->time:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v9}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v9

    aget-boolean v9, v2, v9

    if-eqz v9, :cond_373

    sget-object v9, Lohi/andre/consolelauncher/managers/xml/options/Ui;->time_index:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v9}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getFloat(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)F

    move-result v9

    goto :goto_374

    :cond_373
    move v9, v11

    :goto_374
    aput v9, v7, v8

    .line 1033
    sget-object v8, Lohi/andre/consolelauncher/UIManager$Label;->battery:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v8}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v8

    sget-object v9, Lohi/andre/consolelauncher/UIManager$Label;->battery:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v9}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v9

    aget-boolean v9, v2, v9

    if-eqz v9, :cond_38d

    sget-object v9, Lohi/andre/consolelauncher/managers/xml/options/Ui;->battery_index:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v9}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getFloat(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)F

    move-result v9

    goto :goto_38e

    :cond_38d
    move v9, v11

    :goto_38e
    aput v9, v7, v8

    .line 1034
    sget-object v8, Lohi/andre/consolelauncher/UIManager$Label;->network:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v8}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v8

    sget-object v9, Lohi/andre/consolelauncher/UIManager$Label;->network:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v9}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v9

    aget-boolean v9, v2, v9

    if-eqz v9, :cond_3a7

    sget-object v9, Lohi/andre/consolelauncher/managers/xml/options/Ui;->network_index:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v9}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getFloat(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)F

    move-result v9

    goto :goto_3a8

    :cond_3a7
    move v9, v11

    :goto_3a8
    aput v9, v7, v8

    .line 1035
    sget-object v8, Lohi/andre/consolelauncher/UIManager$Label;->storage:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v8}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v8

    sget-object v9, Lohi/andre/consolelauncher/UIManager$Label;->storage:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v9}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v9

    aget-boolean v9, v2, v9

    if-eqz v9, :cond_3c1

    sget-object v9, Lohi/andre/consolelauncher/managers/xml/options/Ui;->storage_index:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v9}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getFloat(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)F

    move-result v9

    goto :goto_3c2

    :cond_3c1
    move v9, v11

    :goto_3c2
    aput v9, v7, v8

    .line 1036
    sget-object v8, Lohi/andre/consolelauncher/UIManager$Label;->weather:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v8}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v8

    sget-object v9, Lohi/andre/consolelauncher/UIManager$Label;->weather:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v9}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v9

    aget-boolean v9, v2, v9

    if-eqz v9, :cond_3db

    sget-object v9, Lohi/andre/consolelauncher/managers/xml/options/Ui;->weather_index:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v9}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getFloat(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)F

    move-result v9

    goto :goto_3dc

    :cond_3db
    move v9, v11

    :goto_3dc
    aput v9, v7, v8

    .line 1037
    sget-object v8, Lohi/andre/consolelauncher/UIManager$Label;->unlock:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v8}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v8

    sget-object v9, Lohi/andre/consolelauncher/UIManager$Label;->unlock:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v9}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v9

    aget-boolean v9, v2, v9

    if-eqz v9, :cond_3f4

    sget-object v9, Lohi/andre/consolelauncher/managers/xml/options/Ui;->unlock_index:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v9}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getFloat(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)F

    move-result v11

    :cond_3f4
    aput v11, v7, v8

    .line 1039
    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->status_lines_alignment:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, -0x1

    const/16 v11, 0x9

    invoke-static {v8, v11, v9}, Lohi/andre/consolelauncher/UIManager;->getListOfIntValues(Ljava/lang/String;II)[I

    move-result-object v8

    .line 1041
    sget-object v9, Lohi/andre/consolelauncher/managers/xml/options/Theme;->status_lines_bgrectcolor:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v9}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v16, v3

    const-string v3, "#ff000000"

    invoke-static {v9, v11, v3}, Lohi/andre/consolelauncher/UIManager;->getListOfStringValues(Ljava/lang/String;ILjava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 1042
    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Theme;->input_bgrectcolor:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    .line 1043
    invoke-static {v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lohi/andre/consolelauncher/managers/xml/options/Theme;->output_bgrectcolor:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    .line 1044
    invoke-static {v9}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v9

    sget-object v18, Lohi/andre/consolelauncher/managers/xml/options/Theme;->suggestions_bgrectcolor:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    move/from16 v19, v15

    .line 1045
    invoke-static/range {v18 .. v18}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v15

    sget-object v18, Lohi/andre/consolelauncher/managers/xml/options/Theme;->toolbar_bgrectcolor:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    move-object/from16 v20, v1

    .line 1046
    invoke-static/range {v18 .. v18}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v9, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 1048
    array-length v4, v3

    add-int/2addr v4, v6

    new-array v15, v4, [Ljava/lang/String;

    .line 1049
    array-length v4, v3

    invoke-static {v3, v14, v15, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1050
    array-length v3, v3

    invoke-static {v1, v14, v15, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1052
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Theme;->status_lines_bg:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "#00000000"

    invoke-static {v1, v11, v3}, Lohi/andre/consolelauncher/UIManager;->getListOfStringValues(Ljava/lang/String;ILjava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 1053
    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Theme;->input_bg:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    .line 1054
    invoke-static {v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lohi/andre/consolelauncher/managers/xml/options/Theme;->output_bg:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    .line 1055
    invoke-static {v9}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v9

    sget-object v18, Lohi/andre/consolelauncher/managers/xml/options/Theme;->suggestions_bg:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    .line 1056
    invoke-static/range {v18 .. v18}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v12

    sget-object v18, Lohi/andre/consolelauncher/managers/xml/options/Theme;->toolbar_bg:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    move/from16 v21, v5

    .line 1057
    invoke-static/range {v18 .. v18}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v9, v12, v5}, [Ljava/lang/String;

    move-result-object v4

    .line 1059
    array-length v5, v1

    add-int/2addr v5, v6

    new-array v5, v5, [Ljava/lang/String;

    .line 1060
    array-length v9, v1

    invoke-static {v1, v14, v5, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1061
    array-length v1, v1

    invoke-static {v4, v14, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1063
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Theme;->status_lines_shadow_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v3}, Lohi/andre/consolelauncher/UIManager;->getListOfStringValues(Ljava/lang/String;ILjava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 1064
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->input_shadow_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    .line 1065
    invoke-static {v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Theme;->output_shadow_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    .line 1066
    invoke-static {v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    .line 1068
    array-length v4, v1

    add-int/lit8 v4, v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    .line 1069
    array-length v9, v1

    invoke-static {v1, v14, v4, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v1, v21

    .line 1070
    invoke-static {v3, v14, v4, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1074
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Ui;->shadow_params:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "0"

    const/4 v12, 0x3

    invoke-static {v3, v12, v9}, Lohi/andre/consolelauncher/UIManager;->getListOfStringValues(Ljava/lang/String;ILjava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 1075
    aget-object v12, v3, v14

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 1076
    aget-object v18, v3, v19

    move/from16 v22, v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    .line 1077
    aget-object v3, v3, v1

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    .line 1085
    sget-object v18, Lohi/andre/consolelauncher/managers/xml/options/Ui;->bgrect_params:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    move/from16 v23, v6

    invoke-static/range {v18 .. v18}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1, v9}, Lohi/andre/consolelauncher/UIManager;->getListOfStringValues(Ljava/lang/String;ILjava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 1086
    aget-object v9, v6, v14

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v28

    .line 1087
    aget-object v6, v6, v19

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v29

    .line 1095
    new-array v6, v1, [I

    aput v23, v6, v19

    const/4 v1, 0x6

    aput v1, v6, v14

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, [[I

    .line 1096
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->status_lines_margins:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    move/from16 v6, v23

    invoke-static {v1, v6, v14}, Lohi/andre/consolelauncher/UIManager;->getListOfIntValues(Ljava/lang/String;II)[I

    move-result-object v1

    aput-object v1, v18, v14

    .line 1097
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->output_field_margins:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v14}, Lohi/andre/consolelauncher/UIManager;->getListOfIntValues(Ljava/lang/String;II)[I

    move-result-object v1

    aput-object v1, v18, v19

    .line 1098
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->input_area_margins:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v14}, Lohi/andre/consolelauncher/UIManager;->getListOfIntValues(Ljava/lang/String;II)[I

    move-result-object v1

    const/16 v21, 0x2

    aput-object v1, v18, v21

    .line 1099
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->input_field_margins:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v14}, Lohi/andre/consolelauncher/UIManager;->getListOfIntValues(Ljava/lang/String;II)[I

    move-result-object v1

    const/4 v9, 0x3

    aput-object v1, v18, v9

    .line 1100
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->toolbar_margins:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v14}, Lohi/andre/consolelauncher/UIManager;->getListOfIntValues(Ljava/lang/String;II)[I

    move-result-object v1

    aput-object v1, v18, v6

    .line 1101
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->suggestions_area_margin:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v14}, Lohi/andre/consolelauncher/UIManager;->getListOfIntValues(Ljava/lang/String;II)[I

    move-result-object v1

    const/16 v30, 0x5

    aput-object v1, v18, v30

    .line 1103
    new-instance v1, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;

    invoke-static {}, Lohi/andre/consolelauncher/UIManager$Label;->values()[Lohi/andre/consolelauncher/UIManager$Label;

    move-result-object v6

    invoke-direct {v1, v7, v6}, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;-><init>([F[Ljava/lang/Object;)V

    .line 1105
    iget-object v6, v0, Lohi/andre/consolelauncher/UIManager;->labelViews:[Landroid/widget/TextView;

    aget-object v6, v6, v14

    invoke-virtual {v6}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    move v7, v14

    move v9, v7

    .line 1108
    :goto_549
    iget-object v14, v0, Lohi/andre/consolelauncher/UIManager;->labelViews:[Landroid/widget/TextView;

    move-object/from16 v31, v2

    array-length v2, v14

    if-ge v7, v2, :cond_5ef

    .line 1109
    aget-object v2, v14, v7

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1111
    invoke-virtual {v1, v7}, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;->get(I)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v1

    const/4 v14, 0x0

    .line 1114
    :goto_55c
    array-length v1, v2

    if-ge v14, v1, :cond_57d

    .line 1116
    aget-object v1, v2, v14

    check-cast v1, Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v1

    move/from16 v24, v1

    int-to-float v1, v7

    move/from16 v25, v1

    int-to-float v1, v14

    const v26, 0x3dcccccd    # 0.1f

    mul-float v1, v1, v26

    add-float v1, v25, v1

    move/from16 v25, v1

    .line 1120
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager;->labelIndexes:[F

    aput v25, v1, v24

    add-int/lit8 v14, v14, 0x1

    goto :goto_55c

    .line 1123
    :cond_57d
    invoke-virtual/range {v32 .. v32}, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;->getMinKey()I

    move-result v1

    if-lt v7, v1, :cond_5dc

    invoke-virtual/range {v32 .. v32}, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;->getMaxKey()I

    move-result v1

    if-gt v7, v1, :cond_5dc

    array-length v1, v2

    if-lez v1, :cond_5dc

    .line 1124
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager;->labelViews:[Landroid/widget/TextView;

    aget-object v1, v1, v7

    invoke-static {v10}, Lohi/andre/consolelauncher/tuils/Tuils;->getTypeface(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    add-int/lit8 v1, v9, 0x1

    .line 1129
    aget v2, v8, v9

    if-ltz v2, :cond_5ab

    .line 1130
    iget-object v9, v0, Lohi/andre/consolelauncher/UIManager;->labelViews:[Landroid/widget/TextView;

    aget-object v9, v9, v7

    if-nez v2, :cond_5a6

    move/from16 v2, v19

    goto :goto_5a8

    :cond_5a6
    move/from16 v2, v30

    :goto_5a8
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_5ab
    int-to-float v2, v7

    .line 1132
    iget-object v9, v0, Lohi/andre/consolelauncher/UIManager;->labelIndexes:[F

    sget-object v14, Lohi/andre/consolelauncher/UIManager$Label;->notes:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v14}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v14

    aget v9, v9, v14

    cmpl-float v2, v2, v9

    if-eqz v2, :cond_5c3

    .line 1133
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->labelViews:[Landroid/widget/TextView;

    aget-object v2, v2, v7

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVerticalScrollBarEnabled(Z)V

    goto :goto_5c4

    :cond_5c3
    const/4 v9, 0x0

    .line 1136
    :goto_5c4
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->labelViews:[Landroid/widget/TextView;

    aget-object v24, v2, v7

    aget-object v25, v15, v7

    aget-object v26, v5, v7

    aget-object v27, v18, v9

    invoke-static/range {v24 .. v29}, Lohi/andre/consolelauncher/UIManager;->applyBgRect(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;[III)V

    .line 1137
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->labelViews:[Landroid/widget/TextView;

    aget-object v2, v2, v7

    aget-object v9, v4, v7

    invoke-static {v2, v9, v12, v11, v3}, Lohi/andre/consolelauncher/UIManager;->applyShadow(Landroid/widget/TextView;Ljava/lang/String;IIF)V

    move v9, v1

    goto :goto_5e7

    .line 1139
    :cond_5dc
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager;->labelViews:[Landroid/widget/TextView;

    aget-object v1, v1, v7

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 1140
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager;->labelViews:[Landroid/widget/TextView;

    aput-object v20, v1, v7

    :goto_5e7
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    goto/16 :goto_549

    .line 1144
    :cond_5ef
    sget-object v1, Lohi/andre/consolelauncher/UIManager$Label;->ram:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v1

    aget-boolean v1, v31, v1

    if-eqz v1, :cond_61a

    .line 1145
    new-instance v1, Lohi/andre/consolelauncher/UIManager$RamRunnable;

    move-object/from16 v2, v20

    invoke-direct {v1, v0, v2}, Lohi/andre/consolelauncher/UIManager$RamRunnable;-><init>(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager-IA;)V

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->ramRunnable:Lohi/andre/consolelauncher/UIManager$RamRunnable;

    .line 1147
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->memory:Landroid/app/ActivityManager$MemoryInfo;

    .line 1148
    const-string v1, "activity"

    invoke-virtual {v10, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->activityManager:Landroid/app/ActivityManager;

    .line 1149
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager;->handler:Landroid/os/Handler;

    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->ramRunnable:Lohi/andre/consolelauncher/UIManager$RamRunnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1152
    :cond_61a
    sget-object v1, Lohi/andre/consolelauncher/UIManager$Label;->storage:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v1

    aget-boolean v1, v31, v1

    if-eqz v1, :cond_631

    .line 1153
    new-instance v1, Lohi/andre/consolelauncher/UIManager$StorageRunnable;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lohi/andre/consolelauncher/UIManager$StorageRunnable;-><init>(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager-IA;)V

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->storageRunnable:Lohi/andre/consolelauncher/UIManager$StorageRunnable;

    .line 1154
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->handler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1157
    :cond_631
    sget-object v1, Lohi/andre/consolelauncher/UIManager$Label;->device:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v1

    aget-boolean v1, v31, v1

    const-string v2, "\n"

    if-eqz v1, :cond_6ad

    .line 1158
    const-string v1, "%u"

    const/16 v6, 0x12

    invoke-static {v1, v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 1159
    const-string v7, "%d"

    invoke-static {v7, v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    .line 1161
    sget-object v7, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->device_format:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v7}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v7

    .line 1163
    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Ui;->username:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v8

    .line 1164
    sget-object v9, Lohi/andre/consolelauncher/managers/xml/options/Ui;->deviceName:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v9}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_665

    .line 1165
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_667

    .line 1166
    :cond_665
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1169
    :cond_667
    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    if-eqz v8, :cond_66e

    goto :goto_670

    :cond_66e
    const-string v8, "null"

    :goto_670
    invoke-static {v8}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1170
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {v9}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1171
    sget-object v6, Lohi/andre/consolelauncher/tuils/Tuils;->patternNewline:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {v2}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1173
    sget-object v6, Lohi/andre/consolelauncher/UIManager$Label;->device:Lohi/andre/consolelauncher/UIManager$Label;

    iget-object v7, v0, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    sget-object v8, Lohi/andre/consolelauncher/managers/xml/options/Theme;->device_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v8

    iget-object v9, v0, Lohi/andre/consolelauncher/UIManager;->labelSizes:[I

    sget-object v14, Lohi/andre/consolelauncher/UIManager$Label;->device:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v14}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v14

    aget v9, v9, v14

    invoke-static {v7, v1, v8, v9}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/text/SpannableString;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Lohi/andre/consolelauncher/UIManager;->updateText(Lohi/andre/consolelauncher/UIManager$Label;Ljava/lang/CharSequence;)V

    .line 1176
    :cond_6ad
    sget-object v1, Lohi/andre/consolelauncher/UIManager$Label;->time:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v1

    aget-boolean v1, v31, v1

    if-eqz v1, :cond_6c5

    .line 1177
    new-instance v1, Lohi/andre/consolelauncher/UIManager$TimeRunnable;

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6}, Lohi/andre/consolelauncher/UIManager$TimeRunnable;-><init>(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager-IA;)V

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->timeRunnable:Lohi/andre/consolelauncher/UIManager$TimeRunnable;

    .line 1178
    iget-object v7, v0, Lohi/andre/consolelauncher/UIManager;->handler:Landroid/os/Handler;

    invoke-virtual {v7, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6c6

    :cond_6c5
    const/4 v6, 0x0

    .line 1181
    :goto_6c6
    sget-object v1, Lohi/andre/consolelauncher/UIManager$Label;->battery:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v1

    aget-boolean v1, v31, v1

    if-eqz v1, :cond_6ed

    .line 1182
    new-instance v1, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;

    invoke-direct {v1, v0, v6}, Lohi/andre/consolelauncher/UIManager$BatteryUpdate;-><init>(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager-IA;)V

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->batteryUpdate:Lohi/andre/consolelauncher/UIManager$BatteryUpdate;

    .line 1184
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->battery_medium:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v1

    iput v1, v0, Lohi/andre/consolelauncher/UIManager;->mediumPercentage:I

    .line 1185
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->battery_low:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v1

    iput v1, v0, Lohi/andre/consolelauncher/UIManager;->lowPercentage:I

    .line 1187
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager;->batteryUpdate:Lohi/andre/consolelauncher/UIManager$BatteryUpdate;

    invoke-static {v10, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->registerBatteryReceiver(Landroid/content/Context;Lohi/andre/consolelauncher/tuils/interfaces/OnBatteryUpdate;)V

    goto :goto_6ef

    .line 1189
    :cond_6ed
    iput-object v6, v0, Lohi/andre/consolelauncher/UIManager;->batteryUpdate:Lohi/andre/consolelauncher/UIManager$BatteryUpdate;

    .line 1192
    :goto_6ef
    sget-object v1, Lohi/andre/consolelauncher/UIManager$Label;->network:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v1

    aget-boolean v1, v31, v1

    if-eqz v1, :cond_705

    .line 1193
    new-instance v1, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;

    invoke-direct {v1, v0, v6}, Lohi/andre/consolelauncher/UIManager$NetworkRunnable;-><init>(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager-IA;)V

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->networkRunnable:Lohi/andre/consolelauncher/UIManager$NetworkRunnable;

    .line 1194
    iget-object v6, v0, Lohi/andre/consolelauncher/UIManager;->handler:Landroid/os/Handler;

    invoke-virtual {v6, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1197
    :cond_705
    sget-object v1, Lohi/andre/consolelauncher/UIManager$Label;->notes:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-direct {v0, v1}, Lohi/andre/consolelauncher/UIManager;->getLabelView(Lohi/andre/consolelauncher/UIManager$Label;)Landroid/widget/TextView;

    move-result-object v1

    .line 1198
    new-instance v6, Lohi/andre/consolelauncher/managers/NotesManager;

    invoke-direct {v6, v10, v1}, Lohi/andre/consolelauncher/managers/NotesManager;-><init>(Landroid/content/Context;Landroid/widget/TextView;)V

    iput-object v6, v0, Lohi/andre/consolelauncher/UIManager;->notesManager:Lohi/andre/consolelauncher/managers/NotesManager;

    .line 1199
    sget-object v6, Lohi/andre/consolelauncher/UIManager$Label;->notes:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v6}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v6

    aget-boolean v6, v31, v6

    if-eqz v6, :cond_757

    .line 1200
    new-instance v6, Lohi/andre/consolelauncher/UIManager$NotesRunnable;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Lohi/andre/consolelauncher/UIManager$NotesRunnable;-><init>(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager-IA;)V

    iput-object v6, v0, Lohi/andre/consolelauncher/UIManager;->notesRunnable:Lohi/andre/consolelauncher/UIManager$NotesRunnable;

    .line 1201
    iget-object v7, v0, Lohi/andre/consolelauncher/UIManager;->handler:Landroid/os/Handler;

    invoke-virtual {v7, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1203
    new-instance v6, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v6}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 1205
    sget-object v6, Lohi/andre/consolelauncher/managers/xml/options/Ui;->notes_max_lines:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v6

    iput v6, v0, Lohi/andre/consolelauncher/UIManager;->notesMaxLines:I

    if-lez v6, :cond_757

    .line 1207
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1208
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1212
    sget-object v6, Lohi/andre/consolelauncher/managers/xml/options/Ui;->show_scroll_notes_message:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v6

    if-eqz v6, :cond_757

    .line 1213
    invoke-virtual {v1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v7, Lohi/andre/consolelauncher/UIManager$4;

    invoke-direct {v7, v0, v1, v10}, Lohi/andre/consolelauncher/UIManager$4;-><init>(Lohi/andre/consolelauncher/UIManager;Landroid/widget/TextView;Landroid/content/Context;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1230
    :cond_757
    sget-object v1, Lohi/andre/consolelauncher/UIManager$Label;->weather:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v1

    aget-boolean v1, v31, v1

    if-eqz v1, :cond_793

    .line 1231
    new-instance v1, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;

    invoke-direct {v1, v0}, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;-><init>(Lohi/andre/consolelauncher/UIManager;)V

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->weatherRunnable:Lohi/andre/consolelauncher/UIManager$WeatherRunnable;

    .line 1233
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Theme;->weather_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v1

    iput v1, v0, Lohi/andre/consolelauncher/UIManager;->weatherColor:I

    .line 1235
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->weather_location:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    .line 1236
    const-string v6, ","

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_784

    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->isNumber(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_78b

    :cond_784
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager;->handler:Landroid/os/Handler;

    iget-object v6, v0, Lohi/andre/consolelauncher/UIManager;->weatherRunnable:Lohi/andre/consolelauncher/UIManager$WeatherRunnable;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1238
    :cond_78b
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->show_weather_updates:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v1

    iput-boolean v1, v0, Lohi/andre/consolelauncher/UIManager;->showWeatherUpdate:Z

    .line 1241
    :cond_793
    sget-object v1, Lohi/andre/consolelauncher/UIManager$Label;->unlock:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v1

    aget-boolean v1, v31, v1

    if-eqz v1, :cond_862

    .line 1242
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager;->preferences:Landroid/content/SharedPreferences;

    sget-object v6, Lohi/andre/consolelauncher/UIManager;->UNLOCK_KEY:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-interface {v1, v6, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lohi/andre/consolelauncher/UIManager;->unlockTimes:I

    .line 1244
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Theme;->unlock_counter_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v1

    iput v1, v0, Lohi/andre/consolelauncher/UIManager;->unlockColor:I

    .line 1245
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->unlock_counter_format:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->unlockFormat:Ljava/lang/String;

    .line 1246
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->not_available_text:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->notAvailableText:Ljava/lang/String;

    .line 1247
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->unlock_time_divider:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->unlockTimeDivider:Ljava/lang/String;

    .line 1248
    sget-object v1, Lohi/andre/consolelauncher/tuils/Tuils;->patternNewline:Ljava/util/regex/Pattern;

    iget-object v6, v0, Lohi/andre/consolelauncher/UIManager;->unlockTimeDivider:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->unlockTimeDivider:Ljava/lang/String;

    .line 1250
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->unlock_counter_cycle_start:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    .line 1251
    const-string v2, "(\\d{1,2}).(\\d{1,2})"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 1252
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 1253
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-nez v6, :cond_7f9

    .line 1254
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->unlock_counter_cycle_start:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->defaultValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 1255
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    :cond_7f9
    move/from16 v2, v19

    .line 1258
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lohi/andre/consolelauncher/UIManager;->unlockHour:I

    const/4 v2, 0x2

    .line 1259
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lohi/andre/consolelauncher/UIManager;->unlockMinute:I

    .line 1261
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->unlock_time_order:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v1

    iput v1, v0, Lohi/andre/consolelauncher/UIManager;->unlockTimeOrder:I

    .line 1263
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager;->preferences:Landroid/content/SharedPreferences;

    sget-object v2, Lohi/andre/consolelauncher/UIManager;->NEXT_UNLOCK_CYCLE_RESTART:Ljava/lang/String;

    const-wide/16 v6, 0x0

    invoke-interface {v1, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lohi/andre/consolelauncher/UIManager;->nextUnlockCycleRestart:J

    .line 1266
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager;->timePattern:Ljava/util/regex/Pattern;

    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->unlockFormat:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 1267
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_85f

    const/4 v9, 0x3

    .line 1268
    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_83f

    .line 1269
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_841

    :cond_83f
    const-string v1, "1"

    .line 1271
    :cond_841
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    new-array v1, v1, [J

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->lastUnlocks:[J

    const/4 v9, 0x0

    .line 1273
    :goto_84a
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager;->lastUnlocks:[J

    array-length v2, v1

    if-ge v9, v2, :cond_854

    .line 1274
    aput-wide v16, v1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_84a

    .line 1277
    :cond_854
    invoke-direct {v0}, Lohi/andre/consolelauncher/UIManager;->registerLockReceiver()V

    .line 1278
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager;->handler:Landroid/os/Handler;

    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->unlockTimeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_862

    :cond_85f
    const/4 v2, 0x0

    .line 1280
    iput-object v2, v0, Lohi/andre/consolelauncher/UIManager;->lastUnlocks:[J

    .line 1284
    :cond_862
    :goto_862
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->input_bottom:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v1

    if-eqz v1, :cond_86d

    .line 1285
    sget v1, Lohi/andre/consolelauncher/R$layout;->tui_input_down_layout:I

    goto :goto_86f

    :cond_86d
    sget v1, Lohi/andre/consolelauncher/R$layout;->tui_input_up_layout:I

    .line 1287
    :goto_86f
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    const-string v6, "layout_inflater"

    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    const/4 v6, 0x0

    .line 1288
    invoke-virtual {v2, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 1289
    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1291
    sget v2, Lohi/andre/consolelauncher/R$id;->terminal_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lohi/andre/consolelauncher/UIManager;->terminalView:Landroid/widget/TextView;

    .line 1292
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1293
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->terminalView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1295
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->terminalView:Landroid/widget/TextView;

    const/16 v6, 0xa

    aget-object v25, v15, v6

    aget-object v26, v5, v6

    const/16 v19, 0x1

    aget-object v27, v18, v19

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v29}, Lohi/andre/consolelauncher/UIManager;->applyBgRect(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;[III)V

    .line 1296
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->terminalView:Landroid/widget/TextView;

    aget-object v6, v4, v6

    invoke-static {v2, v6, v12, v11, v3}, Lohi/andre/consolelauncher/UIManager;->applyShadow(Landroid/widget/TextView;Ljava/lang/String;IIF)V

    .line 1298
    sget v2, Lohi/andre/consolelauncher/R$id;->input_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    .line 1299
    sget v6, Lohi/andre/consolelauncher/R$id;->prefix_view:I

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 1301
    sget v7, Lohi/andre/consolelauncher/R$id;->input_group:I

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v24

    aget-object v25, v15, v22

    aget-object v26, v5, v22

    const/16 v21, 0x2

    aget-object v27, v18, v21

    invoke-static/range {v24 .. v29}, Lohi/andre/consolelauncher/UIManager;->applyBgRect(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;[III)V

    .line 1302
    aget-object v7, v4, v22

    invoke-static {v2, v7, v12, v11, v3}, Lohi/andre/consolelauncher/UIManager;->applyShadow(Landroid/widget/TextView;Ljava/lang/String;IIF)V

    .line 1303
    aget-object v4, v4, v22

    invoke-static {v6, v4, v12, v11, v3}, Lohi/andre/consolelauncher/UIManager;->applyShadow(Landroid/widget/TextView;Ljava/lang/String;IIF)V

    const/4 v9, 0x3

    .line 1305
    aget-object v3, v18, v9

    invoke-static {v2, v3}, Lohi/andre/consolelauncher/UIManager;->applyMargins(Landroid/view/View;[I)V

    .line 1306
    aget-object v3, v18, v9

    invoke-static {v6, v3}, Lohi/andre/consolelauncher/UIManager;->applyMargins(Landroid/view/View;[I)V

    .line 1308
    sget v3, Lohi/andre/consolelauncher/R$id;->submit_tv:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 1309
    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Ui;->show_enter_button:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v4

    const/16 v14, 0x8

    if-nez v4, :cond_901

    .line 1311
    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x0

    .line 1328
    :cond_901
    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Toolbar;->show_toolbar:Lohi/andre/consolelauncher/managers/xml/options/Toolbar;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v4

    if-nez v4, :cond_919

    .line 1335
    sget v4, Lohi/andre/consolelauncher/R$id;->tools_view:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x0

    .line 1336
    iput-object v7, v0, Lohi/andre/consolelauncher/UIManager;->toolbarView:Landroid/view/View;

    move-object v1, v7

    move-object v8, v1

    move-object v9, v8

    goto :goto_95b

    .line 1338
    :cond_919
    sget v4, Lohi/andre/consolelauncher/R$id;->back_view:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    .line 1339
    sget v7, Lohi/andre/consolelauncher/R$id;->next_view:I

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageButton;

    .line 1340
    sget v8, Lohi/andre/consolelauncher/R$id;->delete_view:I

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    .line 1341
    sget v9, Lohi/andre/consolelauncher/R$id;->paste_view:I

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageButton;

    .line 1343
    sget v11, Lohi/andre/consolelauncher/R$id;->tools_view:I

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->toolbarView:Landroid/view/View;

    .line 1344
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Toolbar;->hide_toolbar_no_input:Lohi/andre/consolelauncher/managers/xml/options/Toolbar;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v1

    iput-boolean v1, v0, Lohi/andre/consolelauncher/UIManager;->hideToolbarNoInput:Z

    .line 1346
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager;->toolbarView:Landroid/view/View;

    const/16 v11, 0xc

    aget-object v25, v15, v11

    aget-object v26, v5, v11

    const/16 v23, 0x4

    aget-object v27, v18, v23

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v29}, Lohi/andre/consolelauncher/UIManager;->applyBgRect(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;[III)V

    move-object v1, v4

    .line 1349
    :goto_95b
    new-instance v4, Lohi/andre/consolelauncher/managers/TerminalManager;

    move-object v11, v5

    move-object v5, v3

    move-object v3, v2

    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->terminalView:Landroid/widget/TextView;

    move-object v12, v6

    move-object v6, v1

    move-object v1, v4

    move-object v4, v12

    move-object/from16 v12, p5

    move-object/from16 v16, v11

    move-object/from16 v11, p3

    invoke-direct/range {v1 .. v12}, Lohi/andre/consolelauncher/managers/TerminalManager;-><init>(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/content/Context;Lohi/andre/consolelauncher/commands/main/MainPack;Lohi/andre/consolelauncher/tuils/interfaces/CommandExecuter;)V

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    .line 1351
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->show_suggestions:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v1

    if-eqz v1, :cond_9bd

    .line 1352
    sget v1, Lohi/andre/consolelauncher/R$id;->suggestions_container:I

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/HorizontalScrollView;

    const/4 v9, 0x0

    .line 1353
    invoke-virtual {v1, v9}, Landroid/widget/HorizontalScrollView;->setFocusable(Z)V

    .line 1354
    new-instance v2, Lohi/andre/consolelauncher/UIManager$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lohi/andre/consolelauncher/UIManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/16 v2, 0xb

    .line 1359
    aget-object v25, v15, v2

    aget-object v26, v16, v2

    aget-object v27, v18, v30

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v29}, Lohi/andre/consolelauncher/UIManager;->applyBgRect(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;[III)V

    .line 1361
    sget v1, Lohi/andre/consolelauncher/R$id;->suggestions_group:I

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 1363
    new-instance v2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    iget-object v4, v0, Lohi/andre/consolelauncher/UIManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    move-object/from16 v11, p3

    invoke-direct {v2, v1, v11, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;-><init>(Landroid/widget/LinearLayout;Lohi/andre/consolelauncher/commands/main/MainPack;Lohi/andre/consolelauncher/managers/TerminalManager;)V

    iput-object v2, v0, Lohi/andre/consolelauncher/UIManager;->suggestionsManager:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    .line 1365
    new-instance v1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionTextWatcher;

    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->suggestionsManager:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    new-instance v4, Lohi/andre/consolelauncher/UIManager$$ExternalSyntheticLambda3;

    invoke-direct {v4, v0}, Lohi/andre/consolelauncher/UIManager$$ExternalSyntheticLambda3;-><init>(Lohi/andre/consolelauncher/UIManager;)V

    invoke-direct {v1, v2, v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionTextWatcher;-><init>(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;Lohi/andre/consolelauncher/tuils/interfaces/OnTextChanged;)V

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_9c6

    .line 1372
    :cond_9bd
    sget v1, Lohi/andre/consolelauncher/R$id;->suggestions_group:I

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1375
    :goto_9c6
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->text_redraw_times:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v1

    if-gtz v1, :cond_9d1

    move/from16 v15, v19

    goto :goto_9d2

    :cond_9d1
    move v15, v1

    .line 1377
    :goto_9d2
    sput v15, Lohi/andre/consolelauncher/tuils/OutlineTextView;->redrawTimes:I

    return-void
.end method

.method private static applyBgRect(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;[III)V
    .registers 8

    .line 1420
    :try_start_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 1421
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    int-to-float p5, p5

    .line 1422
    invoke-virtual {v0, p5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1424
    const-string p5, "#00"

    invoke-virtual {p1, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_1d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p5

    const/16 v1, 0x9

    if-eq p5, v1, :cond_24

    .line 1425
    :cond_1d
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p4, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1428
    :cond_24
    invoke-static {p0, p3}, Lohi/andre/consolelauncher/UIManager;->applyMargins(Landroid/view/View;[I)V

    .line 1430
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1431
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_31} :catch_32

    return-void

    :catch_32
    move-exception p0

    .line 1433
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    .line 1434
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    return-void
.end method

.method private static applyMargins(Landroid/view/View;[I)V
    .registers 5

    const/4 v0, 0x2

    .line 1439
    aget v0, p1, v0

    const/4 v1, 0x3

    aget v1, p1, v1

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1441
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 1442
    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    .line 1443
    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    aget v0, p1, v2

    aget p1, p1, v1

    invoke-virtual {p0, v0, p1, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    return-void

    .line 1444
    :cond_1d
    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2a

    .line 1445
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    aget v0, p1, v2

    aget p1, p1, v1

    invoke-virtual {p0, v0, p1, v0, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    :cond_2a
    return-void
.end method

.method private static applyShadow(Landroid/widget/TextView;Ljava/lang/String;IIF)V
    .registers 7

    .line 1450
    const-string v0, "#00"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_11

    goto :goto_12

    :cond_11
    return-void

    :cond_12
    :goto_12
    int-to-float p2, p2

    int-to-float p3, p3

    .line 1451
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p4, p2, p3, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 1452
    sget-object p1, Lohi/andre/consolelauncher/tuils/OutlineTextView;->SHADOW_TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method private getLabelView(Lohi/andre/consolelauncher/UIManager$Label;)Landroid/widget/TextView;
    .registers 4

    .line 145
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->labelViews:[Landroid/widget/TextView;

    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager;->labelIndexes:[F

    invoke-virtual {p1}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result p1

    aget p1, v1, p1

    float-to-int p1, p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public static getListOfIntValues(Ljava/lang/String;II)[I
    .registers 5

    .line 1381
    new-array p1, p1, [I

    .line 1382
    invoke-static {p0}, Lohi/andre/consolelauncher/UIManager;->removeSquareBrackets(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1383
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 1385
    :goto_d
    array-length v1, p0

    if-ge v0, v1, :cond_1e

    .line 1387
    :try_start_10
    aget-object v1, p0, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aput v1, p1, v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_18} :catch_19

    goto :goto_1b

    .line 1389
    :catch_19
    aput p2, p1, v0

    :goto_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    .line 1392
    :cond_1e
    :goto_1e
    array-length v1, p0

    if-ge v0, v1, :cond_24

    aput p2, p1, v0

    goto :goto_1e

    :cond_24
    return-object p1
.end method

.method public static getListOfStringValues(Ljava/lang/String;ILjava/lang/String;)[Ljava/lang/String;
    .registers 6

    .line 1398
    new-array v0, p1, [Ljava/lang/String;

    .line 1399
    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 1401
    array-length v1, p0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    .line 1402
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_11
    if-ge v1, p1, :cond_19

    add-int/lit8 p0, v1, 0x1

    .line 1404
    aput-object p2, v0, v1

    move v1, p0

    goto :goto_11

    :cond_19
    return-object v0
.end method

.method private invalidateUnlockText()V
    .registers 18

    move-object/from16 v0, p0

    .line 1697
    new-instance v1, Ljava/lang/String;

    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->unlockFormat:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 1699
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->unlockCount:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    iget v2, v0, Lohi/andre/consolelauncher/UIManager;->unlockTimes:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1700
    sget-object v2, Lohi/andre/consolelauncher/tuils/Tuils;->patternNewline:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1702
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->advancement:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 1703
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_65

    .line 1704
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1705
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 1707
    iget-wide v6, v0, Lohi/andre/consolelauncher/UIManager;->nextUnlockCycleRestart:J

    iget v8, v0, Lohi/andre/consolelauncher/UIManager;->cycleDuration:I

    int-to-long v8, v8

    sub-long/2addr v6, v8

    .line 1709
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    long-to-int v6, v8

    mul-int/2addr v6, v1

    .line 1710
    iget v7, v0, Lohi/andre/consolelauncher/UIManager;->cycleDuration:I

    div-int/2addr v6, v7

    .line 1712
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1715
    :cond_65
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    iget v3, v0, Lohi/andre/consolelauncher/UIManager;->unlockColor:I

    iget-object v6, v0, Lohi/andre/consolelauncher/UIManager;->labelSizes:[I

    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->unlock:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    aget v6, v6, v7

    invoke-static {v2, v1, v3, v6}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/text/SpannableString;

    move-result-object v2

    .line 1717
    iget-object v3, v0, Lohi/andre/consolelauncher/UIManager;->timePattern:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 1718
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_10c

    .line 1719
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 1720
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8f

    .line 1721
    iget-object v6, v0, Lohi/andre/consolelauncher/UIManager;->whenPattern:Ljava/lang/String;

    .line 1726
    :cond_8f
    iget v7, v0, Lohi/andre/consolelauncher/UIManager;->unlockTimeOrder:I

    const/4 v8, 0x0

    if-ne v7, v5, :cond_97

    move v9, v5

    move v7, v8

    goto :goto_9c

    .line 1730
    :cond_97
    iget-object v7, v0, Lohi/andre/consolelauncher/UIManager;->lastUnlocks:[J

    array-length v7, v7

    sub-int/2addr v7, v5

    const/4 v9, -0x1

    .line 1734
    :goto_9c
    const-string v10, ""

    move v11, v8

    :goto_9f
    iget-object v12, v0, Lohi/andre/consolelauncher/UIManager;->lastUnlocks:[J

    array-length v12, v12

    if-ge v11, v12, :cond_fc

    .line 1736
    iget-object v12, v0, Lohi/andre/consolelauncher/UIManager;->indexPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    add-int/lit8 v13, v7, 0x1

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 1738
    new-array v13, v4, [Ljava/lang/CharSequence;

    aput-object v10, v13, v8

    aput-object v12, v13, v5

    invoke-static {v13}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    .line 1741
    iget-object v12, v0, Lohi/andre/consolelauncher/UIManager;->lastUnlocks:[J

    aget-wide v13, v12, v7

    const-wide/16 v15, 0x0

    cmp-long v12, v13, v15

    if-lez v12, :cond_d3

    sget-object v12, Lohi/andre/consolelauncher/managers/TimeManager;->instance:Lohi/andre/consolelauncher/managers/TimeManager;

    iget-object v13, v0, Lohi/andre/consolelauncher/UIManager;->lastUnlocks:[J

    aget-wide v14, v13, v7

    invoke-virtual {v12, v3, v14, v15}, Lohi/andre/consolelauncher/managers/TimeManager;->getCharSequence(Ljava/lang/String;J)Ljava/lang/CharSequence;

    move-result-object v12

    goto :goto_d5

    .line 1742
    :cond_d3
    iget-object v12, v0, Lohi/andre/consolelauncher/UIManager;->notAvailableText:Ljava/lang/String;

    :goto_d5
    if-nez v12, :cond_d8

    goto :goto_f8

    .line 1746
    :cond_d8
    iget-object v13, v0, Lohi/andre/consolelauncher/UIManager;->whenPattern:Ljava/lang/String;

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    filled-new-array {v12}, [Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v10, v13, v12}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    .line 1748
    iget-object v12, v0, Lohi/andre/consolelauncher/UIManager;->lastUnlocks:[J

    array-length v12, v12

    sub-int/2addr v12, v5

    if-eq v11, v12, :cond_f8

    new-array v12, v4, [Ljava/lang/CharSequence;

    aput-object v10, v12, v8

    iget-object v10, v0, Lohi/andre/consolelauncher/UIManager;->unlockTimeDivider:Ljava/lang/String;

    aput-object v10, v12, v5

    invoke-static {v12}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    :cond_f8
    :goto_f8
    add-int/lit8 v11, v11, 0x1

    add-int/2addr v7, v9

    goto :goto_9f

    .line 1751
    :cond_fc
    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10}, [Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v2, v1, v3}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 1754
    :cond_10c
    sget-object v1, Lohi/andre/consolelauncher/UIManager$Label;->unlock:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/UIManager;->updateText(Lohi/andre/consolelauncher/UIManager$Label;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/ViewGroup;Landroid/content/Context;)V
    .registers 4

    .line 909
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    sub-int/2addr v0, p1

    const/16 p1, 0xc8

    .line 910
    invoke-static {p2, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->dpToPx(Landroid/content/Context;I)I

    move-result p1

    if-le v0, p1, :cond_1c

    .line 911
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->scrollToEnd()V

    :cond_1c
    return-void
.end method

.method static synthetic lambda$new$1(Landroid/view/View;Z)V
    .registers 2

    if-eqz p1, :cond_5

    .line 1356
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_5
    return-void
.end method

.method private synthetic lambda$new$2(Ljava/lang/String;I)V
    .registers 4

    .line 1366
    iget-boolean v0, p0, Lohi/andre/consolelauncher/UIManager;->hideToolbarNoInput:Z

    if-nez v0, :cond_5

    goto :goto_1b

    .line 1368
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager;->toolbarView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_13
    if-nez p2, :cond_1b

    .line 1369
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager;->toolbarView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    :goto_1b
    return-void
.end method

.method private synthetic lambda$onConfigurationChanged$3()V
    .registers 2

    .line 1491
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/TerminalManager;->scrollToEnd()V

    return-void
.end method

.method private onLock()V
    .registers 2

    .line 1598
    iget-boolean v0, p0, Lohi/andre/consolelauncher/UIManager;->clearOnLock:Z

    if-eqz v0, :cond_9

    .line 1599
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/TerminalManager;->clear()V

    :cond_9
    return-void
.end method

.method private onUnlock()V
    .registers 5

    .line 1622
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lohi/andre/consolelauncher/UIManager;->lastUnlockTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_40

    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->lastUnlocks:[J

    if-nez v0, :cond_12

    goto :goto_40

    .line 1623
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lohi/andre/consolelauncher/UIManager;->lastUnlockTime:J

    .line 1625
    iget v0, p0, Lohi/andre/consolelauncher/UIManager;->unlockTimes:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lohi/andre/consolelauncher/UIManager;->unlockTimes:I

    .line 1627
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->lastUnlocks:[J

    array-length v2, v0

    sub-int/2addr v2, v1

    const/4 v3, 0x0

    invoke-static {v0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1628
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->lastUnlocks:[J

    iget-wide v1, p0, Lohi/andre/consolelauncher/UIManager;->lastUnlockTime:J

    aput-wide v1, v0, v3

    .line 1630
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lohi/andre/consolelauncher/UIManager;->UNLOCK_KEY:Ljava/lang/String;

    iget v2, p0, Lohi/andre/consolelauncher/UIManager;->unlockTimes:I

    .line 1631
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 1632
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1634
    invoke-direct {p0}, Lohi/andre/consolelauncher/UIManager;->invalidateUnlockText()V

    :cond_40
    :goto_40
    return-void
.end method

.method private registerLockReceiver()V
    .registers 4

    .line 1570
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->lockReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_5

    return-void

    .line 1572
    :cond_5
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 1574
    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1575
    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1576
    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1578
    new-instance v1, Lohi/andre/consolelauncher/UIManager$6;

    invoke-direct {v1, p0}, Lohi/andre/consolelauncher/UIManager$6;-><init>(Lohi/andre/consolelauncher/UIManager;)V

    iput-object v1, p0, Lohi/andre/consolelauncher/UIManager;->lockReceiver:Landroid/content/BroadcastReceiver;

    .line 1590
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager;->lockReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private static removeSquareBrackets(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1411
    sget-object v0, Lohi/andre/consolelauncher/UIManager;->sbPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private unregisterLockReceiver()V
    .registers 3

    .line 1594
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->lockReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager;->lockReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_f
    return-void
.end method

.method private updateText(Lohi/andre/consolelauncher/UIManager$Label;Ljava/lang/CharSequence;)V
    .registers 9

    .line 734
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->labelTexts:[Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v1

    aput-object p2, v0, v1

    .line 736
    iget-object p2, p0, Lohi/andre/consolelauncher/UIManager;->labelIndexes:[F

    invoke-virtual {p1}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result p1

    aget p1, p2, p1

    float-to-int p1, p1

    .line 738
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 739
    :goto_18
    invoke-static {}, Lohi/andre/consolelauncher/UIManager$Label;->values()[Lohi/andre/consolelauncher/UIManager$Label;

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_36

    .line 740
    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager;->labelIndexes:[F

    aget v2, v2, v1

    float-to-int v3, v2

    if-ne v3, p1, :cond_33

    iget-object v3, p0, Lohi/andre/consolelauncher/UIManager;->labelTexts:[Ljava/lang/CharSequence;

    aget-object v3, v3, v1

    if-eqz v3, :cond_33

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    .line 743
    :cond_36
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 747
    const-string v1, ""

    move v2, v0

    :goto_3c
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_70

    .line 748
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move v4, v0

    .line 750
    :goto_4d
    invoke-static {}, Lohi/andre/consolelauncher/UIManager$Label;->values()[Lohi/andre/consolelauncher/UIManager$Label;

    move-result-object v5

    array-length v5, v5

    if-ge v4, v5, :cond_6d

    .line 751
    iget-object v5, p0, Lohi/andre/consolelauncher/UIManager;->labelIndexes:[F

    aget v5, v5, v4

    cmpl-float v5, v3, v5

    if-nez v5, :cond_6a

    iget-object v5, p0, Lohi/andre/consolelauncher/UIManager;->labelTexts:[Ljava/lang/CharSequence;

    aget-object v5, v5, v4

    if-eqz v5, :cond_6a

    filled-new-array {v1, v5}, [Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_6a
    add-int/lit8 v4, v4, 0x1

    goto :goto_4d

    :cond_6d
    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    .line 755
    :cond_70
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_80

    iget-object p2, p0, Lohi/andre/consolelauncher/UIManager;->labelViews:[Landroid/widget/TextView;

    aget-object p1, p2, p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 757
    :cond_80
    iget-object p2, p0, Lohi/andre/consolelauncher/UIManager;->labelViews:[Landroid/widget/TextView;

    aget-object p2, p2, p1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 758
    iget-object p2, p0, Lohi/andre/consolelauncher/UIManager;->labelViews:[Landroid/widget/TextView;

    aget-object p1, p2, p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public buildRedirectionListener()Lohi/andre/consolelauncher/tuils/interfaces/OnRedirectionListener;
    .registers 2

    .line 1549
    new-instance v0, Lohi/andre/consolelauncher/UIManager$5;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/UIManager$5;-><init>(Lohi/andre/consolelauncher/UIManager;)V

    return-object v0
.end method

.method public closeKeyboard()V
    .registers 4

    .line 1482
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->imm:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/managers/TerminalManager;->getInputWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public disableSuggestions()V
    .registers 2

    .line 1523
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->suggestionsManager:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->disable()V

    :cond_7
    return-void
.end method

.method public dispose()V
    .registers 3

    .line 1460
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    .line 1461
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1462
    iput-object v1, p0, Lohi/andre/consolelauncher/UIManager;->handler:Landroid/os/Handler;

    .line 1465
    :cond_a
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->suggestionsManager:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->dispose()V

    .line 1466
    :cond_11
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->notesManager:Lohi/andre/consolelauncher/managers/NotesManager;

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/managers/NotesManager;->dispose(Landroid/content/Context;)V

    .line 1467
    :cond_1a
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 1468
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->unregisterBatteryReceiver(Landroid/content/Context;)V

    .line 1470
    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->cancelFont()V

    .line 1472
    invoke-direct {p0}, Lohi/andre/consolelauncher/UIManager;->unregisterLockReceiver()V

    return-void
.end method

.method public enableSuggestions()V
    .registers 2

    .line 1527
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->suggestionsManager:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->enable()V

    :cond_7
    return-void
.end method

.method public focusTerminal()V
    .registers 2

    .line 1535
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/TerminalManager;->requestInputFocus()V

    return-void
.end method

.method public onBackPressed()V
    .registers 2

    .line 1531
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/TerminalManager;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged()V
    .registers 5

    .line 1490
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->handler:Landroid/os/Handler;

    if-nez v0, :cond_9

    goto :goto_13

    .line 1491
    :cond_9
    new-instance v1, Lohi/andre/consolelauncher/UIManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lohi/andre/consolelauncher/UIManager$$ExternalSyntheticLambda0;-><init>(Lohi/andre/consolelauncher/UIManager;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_13
    :goto_13
    return-void
.end method

.method public onStart(Z)V
    .registers 2

    if-eqz p1, :cond_5

    .line 1495
    invoke-virtual {p0}, Lohi/andre/consolelauncher/UIManager;->openKeyboard()V

    :cond_5
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    .line 1544
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->gestureDetector:Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {v0, p2}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1545
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public openKeyboard()V
    .registers 4

    .line 1476
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/TerminalManager;->requestInputFocus()V

    .line 1477
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->imm:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/managers/TerminalManager;->getInputView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public pause()V
    .registers 1

    .line 1539
    invoke-virtual {p0}, Lohi/andre/consolelauncher/UIManager;->closeKeyboard()V

    return-void
.end method

.method public resetHint()V
    .registers 2

    .line 1511
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/TerminalManager;->setDefaultHint()V

    return-void
.end method

.method public setHint(Ljava/lang/String;)V
    .registers 3

    .line 1507
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-virtual {v0, p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->setHint(Ljava/lang/String;)V

    return-void
.end method

.method public setInput(Ljava/lang/String;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 1502
    :cond_3
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-virtual {v0, p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->setInput(Ljava/lang/String;)V

    .line 1503
    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/TerminalManager;->focusInputEnd()V

    return-void
.end method

.method public setOutput(ILjava/lang/CharSequence;)V
    .registers 4

    .line 1519
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-virtual {v0, p1, p2}, Lohi/andre/consolelauncher/managers/TerminalManager;->setOutput(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public setOutput(Ljava/lang/CharSequence;I)V
    .registers 4

    .line 1515
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager;->mTerminalAdapter:Lohi/andre/consolelauncher/managers/TerminalManager;

    invoke-virtual {v0, p1, p2}, Lohi/andre/consolelauncher/managers/TerminalManager;->setOutput(Ljava/lang/CharSequence;I)V

    return-void
.end method
