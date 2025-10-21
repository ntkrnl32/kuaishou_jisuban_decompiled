.class public Lcom/kwai/performance/fluency/sched/model/SchedStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;
    }
.end annotation


# static fields
.field public static final AFFINITY_TYPE_ALL:I = 0x2

.field public static final AFFINITY_TYPE_FIRST:I = 0x1

.field public static final AFFINITY_TYPE_ONCE:I = 0x0

.field public static final BOOST_TYPE_ALL:I = 0x3

.field public static final BOOST_TYPE_CHIP:I = 0x2

.field public static final BOOST_TYPE_MFR:I = 0x1

.field public static final DEFAULT_AFFINITY_MILLIS:J = 0x3a98L

.field public static final DEFAULT_AFFINITY_TRY_COUNT:I = 0x2

.field public static final DEFAULT_BOOST_MILLIS:J = 0x3a98L

.field public static final DEFAULT_ENABLE_LOG:Z = false

.field public static final DEFAULT_ENABLE_REPORT:Z = false

.field public static final DEFAULT_FINISH_EVENT:Ljava/lang/String; = "home_feed_network_cover_visible"

.field public static final DEFAULT_RESTRAIN_MILLIS:J = 0x3a98L

.field public static final MIN_INTERVAL:I = 0xa


# instance fields
.field public affinityConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;",
            ">;"
        }
    .end annotation
.end field

.field public affinityMaxRetryCount:I

.field public affinityMillis:J

.field public affinityRef:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;",
            ">;"
        }
    .end annotation
.end field

.field public boostMillis:J

.field public boostType:I

.field public enableBoostCheck:Z

.field public enableBoostCpu:Z

.field public enableCpuAffinity:Z

.field public enableKpTrace:Z

.field public enableLog:Z

.field public enableRandomEnable:Z

.field public enableReport:Z

.field public enableRestrain:Z

.field public finishEvent:Ljava/lang/String;

.field public restrainConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public threadCheckInterval:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableLog:Z

    .line 262149
    .line 262150
    iput-boolean v0, p0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableReport:Z

    .line 262151
    .line 262152
    const-wide/16 v0, 0xa

    .line 262153
    .line 262154
    iput-wide v0, p0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->threadCheckInterval:J

    .line 262155
    .line 262156
    const/4 v0, 0x3

    .line 262157
    iput v0, p0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->boostType:I

    .line 262158
    .line 262159
    const/4 v0, 0x2

    .line 262160
    iput v0, p0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityMaxRetryCount:I

    .line 262161
    .line 262162
    const-wide/16 v0, 0x3a98

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->affinityMillis:J

    .line 262165
    .line 262166
    const-string v0, "home_feed_network_cover_visible"

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->finishEvent:Ljava/lang/String;

    .line 262169
    .line 262170
    return-void
.end method
