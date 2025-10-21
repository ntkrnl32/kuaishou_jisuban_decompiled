.class public final Lcom/kwai/performance/fluency/tti/monitor/TTIData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/tti/monitor/TTIData$TTITouchEvent;,
        Lcom/kwai/performance/fluency/tti/monitor/TTIData$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/fluency/tti/monitor/TTIData$a;

.field public static final TTI_JANK_INTERVAL:I = 0x54

.field public static final TTI_MAX_EVENT_COUNT:I = 0x64

.field public static final TTI_MAX_FRAME_COUNT:I = 0xe10

.field public static final TTI_MIN_FRAME_COUNT:I = 0x64

.field public static final TTI_NO_JANK_COUNT:I = 0x12c


# instance fields
.field public activityId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public avgFrame:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "avgFrame"
    .end annotation
.end field

.field public beginTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "begin"
    .end annotation
.end field

.field public beginUptimeMillis:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "beginUptimeMillis"
    .end annotation
.end field

.field public bigJankCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "errorJankCount"
    .end annotation
.end field

.field public final extraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraMap"
    .end annotation
.end field

.field public finishReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "finishReason"
    .end annotation
.end field

.field public fpsTTITime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "fpsTTITime"
    .end annotation
.end field

.field public frameTTITime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "frameTTITime"
    .end annotation
.end field

.field public transient frameUptimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public transient isFinished:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public isSwitch:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isSwitch"
    .end annotation
.end field

.field public jankCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "jankCount"
    .end annotation
.end field

.field public transient latestJankFrameIndex:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public longTapped:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "longTapped"
    .end annotation
.end field

.field public longTappedInTTI:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "longTappedInTTI"
    .end annotation
.end field

.field public page:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public scrolled:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "scrolled"
    .end annotation
.end field

.field public scrolledInTTI:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "scrolledInTTI"
    .end annotation
.end field

.field public smallJankCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bigJankCount"
    .end annotation
.end field

.field public smallJankDuration:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bigJankDuration"
    .end annotation
.end field

.field public startTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "start"
    .end annotation
.end field

.field public tapped:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tapped"
    .end annotation
.end field

.field public tappedInTTI:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tappedInTTI"
    .end annotation
.end field

.field public touchEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/tti/monitor/TTIData$TTITouchEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uiEvents"
    .end annotation
.end field

.field public ttiFrames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "frames"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/tti/monitor/TTIData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->Companion:Lcom/kwai/performance/fluency/tti/monitor/TTIData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string/jumbo v0, "unknown"

    .line 262148
    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->finishReason:Ljava/lang/String;

    .line 262151
    .line 262152
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->ttiFrames:Ljava/util/List;

    .line 262155
    .line 262156
    new-instance v0, Ljava/util/ArrayList;

    .line 262157
    .line 262158
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->touchEvents:Ljava/util/List;

    .line 262162
    .line 262163
    const-wide/16 v0, 0x7530

    .line 262164
    .line 262165
    iput-wide v0, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->frameTTITime:J

    .line 262166
    .line 262167
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->extraMap:Ljava/util/Map;

    .line 262173
    .line 262174
    new-instance v0, Ljava/util/ArrayList;

    .line 262175
    .line 262176
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    iput-object v0, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->frameUptimes:Ljava/util/List;

    .line 262180
    .line 262181
    return-void
.end method

.method public static synthetic getStartTime$annotations()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "use beginTime"
    .end annotation

    return-void
.end method

.method public static synthetic getTtiFrames$annotations()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "\u5e9f\u5f03\u5b57\u6bb5"
    .end annotation

    return-void
.end method


# virtual methods
.method public final getFinishReason()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->finishReason:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->scene:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setFinishReason(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->finishReason:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setScene(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->scene:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
