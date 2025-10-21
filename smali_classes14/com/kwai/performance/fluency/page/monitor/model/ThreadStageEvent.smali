.class public final Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public customParams:Ljava/util/Map;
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
        value = "customParams"
    .end annotation
.end field

.field public isDynamicPage:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isDynamicPage"
    .end annotation
.end field

.field public isFromCache:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isFromCache"
    .end annotation
.end field

.field public isT_1:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isT-1"
    .end annotation
.end field

.field public pageCode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageCode"
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageName"
    .end annotation
.end field

.field public pageStartCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageStartCount"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public resultCode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resultCode"
    .end annotation
.end field

.field public samplingRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "samplingRate"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public stayTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "stayTime"
    .end annotation
.end field

.field public threadStages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp3b/e;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "threadStages"
    .end annotation
.end field

.field public uuid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uuid"
    .end annotation
.end field

.field public version:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->pageName:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->pageCode:Ljava/lang/String;

    .line 262152
    .line 262153
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "UUID.randomUUID().toString()"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->uuid:Ljava/lang/String;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->source:Ljava/lang/String;

    .line 262169
    .line 262170
    const-string/jumbo v1, "success"

    .line 262171
    .line 262172
    .line 262173
    iput-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->resultCode:Ljava/lang/String;

    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->reason:Ljava/lang/String;

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    iput v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->version:I

    .line 262179
    .line 262180
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262181
    .line 262182
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->threadStages:Ljava/util/List;

    .line 262186
    .line 262187
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262188
    .line 262189
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/ThreadStageEvent;->customParams:Ljava/util/Map;

    .line 262193
    .line 262194
    return-void
.end method
