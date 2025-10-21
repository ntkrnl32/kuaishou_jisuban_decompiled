.class public final Lt0b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public blockDuration:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "blockDuration"
    .end annotation
.end field

.field public blockLoopInterval:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "blockLoopInterval"
    .end annotation
.end field

.field public blockTimeThreshold:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "blockTimeThreshold"
    .end annotation
.end field

.field public calcBlockOverhead:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "calcBlockOverhead"
    .end annotation
.end field

.field public currentActivity:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "currentActivity"
    .end annotation
.end field

.field public extraMap:Ljava/util/Map;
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

.field public processName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "processName"
    .end annotation
.end field

.field public stackTraceSample:[Lcom/kwai/performance/fluency/block/monitor/StackTrace;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "stackTraceSample"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, 0x3e8

    .line 262148
    .line 262149
    iput-wide v0, p0, Lt0b/a;->blockTimeThreshold:J

    .line 262150
    .line 262151
    const-wide/16 v0, 0x64

    .line 262152
    .line 262153
    iput-wide v0, p0, Lt0b/a;->blockLoopInterval:J

    .line 262154
    .line 262155
    const-string v0, ""

    .line 262156
    .line 262157
    iput-object v0, p0, Lt0b/a;->currentActivity:Ljava/lang/String;

    .line 262158
    .line 262159
    iput-object v0, p0, Lt0b/a;->processName:Ljava/lang/String;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lt0b/a;->extraMap:Ljava/util/Map;

    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    new-array v0, v0, [Lcom/kwai/performance/fluency/block/monitor/StackTrace;

    .line 262170
    .line 262171
    iput-object v0, p0, Lt0b/a;->stackTraceSample:[Lcom/kwai/performance/fluency/block/monitor/StackTrace;

    .line 262172
    .line 262173
    return-void
.end method
