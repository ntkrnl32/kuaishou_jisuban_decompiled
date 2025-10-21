.class public final Lf2b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final transient a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;",
            ">;"
        }
    .end annotation
.end field

.field public appCpuUsage:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "appCpuUsage"
    .end annotation
.end field

.field public final transient b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public transient c:J

.field public cpuExceptionInfo:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/CpuExceptionInfo;
    .annotation runtime Lxs/c;
        value = "cpuExceptionInfo"
    .end annotation
.end field

.field public cpuExceptionType:I
    .annotation runtime Lxs/c;
        value = "cpuExceptionType"
    .end annotation
.end field

.field public deviceCpuUsage:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "deviceCpuUsage"
    .end annotation
.end field

.field public duration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public endTs:J
    .annotation runtime Lxs/c;
        value = "endTs"
    .end annotation
.end field

.field public flameGraphPointCount:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "flameGraphPointCount"
    .end annotation
.end field

.field public gcExceptionType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "gcExceptionType"
    .end annotation
.end field

.field public gestureType:I
    .annotation runtime Lxs/c;
        value = "gestureType"
    .end annotation
.end field

.field public groupId:I
    .annotation runtime Lxs/c;
        value = "groupId"
    .end annotation
.end field

.field public handlerThread:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "handlerThread"
    .end annotation
.end field

.field public hasCpuExceptionDetail:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "hasCpuExceptionDetail"
    .end annotation
.end field

.field public hasCpuExceptionInfo:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "hasCpuExceptionInfo"
    .end annotation
.end field

.field public hasFlameGraph:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "hasFlameGraph"
    .end annotation
.end field

.field public isCpuCoreDisabling:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "isCpuCoreDisabling"
    .end annotation
.end field

.field public isCpuDownclocking:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "isCpuDownclocking"
    .end annotation
.end field

.field public isJSJank:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "isJSJank"
    .end annotation
.end field

.field public itemId:I
    .annotation runtime Lxs/c;
        value = "itemId"
    .end annotation
.end field

.field public jankExtra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "customData"
    .end annotation
.end field

.field public jsExtraInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;
    .annotation runtime Lxs/c;
        value = "jsExtraInfo"
    .end annotation
.end field

.field public jsStackInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;
    .annotation runtime Lxs/c;
        value = "JSThread"
    .end annotation
.end field

.field public memoryInfo:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;
    .annotation runtime Lxs/c;
        value = "memoryInfo"
    .end annotation
.end field

.field public metrics:Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;
    .annotation runtime Lxs/c;
        value = "metrics"
    .end annotation
.end field

.field public msgCount:I
    .annotation runtime Lxs/c;
        value = "msgCount"
    .end annotation
.end field

.field public stackDuration:J
    .annotation runtime Lxs/c;
        value = "stackDuration"
    .end annotation
.end field

.field public stackType:I
    .annotation runtime Lxs/c;
        value = "stackType"
    .end annotation
.end field

.field public startTs:J
    .annotation runtime Lxs/c;
        value = "startTs"
    .end annotation
.end field

.field public systemExtra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "systemInfo"
    .end annotation
.end field

.field public targetMsgCount:I
    .annotation runtime Lxs/c;
        value = "targetMsgCount"
    .end annotation
.end field

.field public targetMsgText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetMsgText"
    .end annotation
.end field

.field public targetMsgTime:J
    .annotation runtime Lxs/c;
        value = "targetMsgTime"
    .end annotation
.end field

.field public targetMsgType:I
    .annotation runtime Lxs/c;
        value = "targetMsgType"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public uuid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "UUID"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lf2b/e;->jankExtra:Ljava/util/Map;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lf2b/e;->systemExtra:Ljava/util/Map;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/ArrayList;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lf2b/e;->a:Ljava/util/List;

    .line 262167
    .line 262168
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lf2b/e;->b:Ljava/util/Map;

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf2b/e;->flameGraphPointCount:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final B(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf2b/e;->gcExceptionType:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final C(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lf2b/e;->gestureType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final D(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lf2b/e;->groupId:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lf2b/e;->handlerThread:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final F(Ljava/lang/Boolean;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf2b/e;->hasFlameGraph:Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final G(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lf2b/e;->itemId:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final H(Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf2b/e;->memoryInfo:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final I(Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf2b/e;->metrics:Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final J(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lf2b/e;->msgCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final K(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lf2b/e;->stackDuration:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final L(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lf2b/e;->stackType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final M(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lf2b/e;->startTs:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final N(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lf2b/e;->targetMsgCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf2b/e;->targetMsgText:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final P(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lf2b/e;->targetMsgTime:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final Q(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lf2b/e;->targetMsgType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final R(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lf2b/e;->type:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final S(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lf2b/e;->c:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf2b/e;->uuid:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lf2b/e;->duration:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lf2b/e;->endTs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lf2b/e;->b:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lf2b/e;->flameGraphPointCount:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 131072
    iget v0, p0, Lf2b/e;->gestureType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()I
    .locals 1

    .line 131072
    iget v0, p0, Lf2b/e;->groupId:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lf2b/e;->handlerThread:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    iget-object v0, p0, Lf2b/e;->hasFlameGraph:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 131072
    iget v0, p0, Lf2b/e;->itemId:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final j()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lf2b/e;->jankExtra:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 131072
    iget v0, p0, Lf2b/e;->msgCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lf2b/e;->a:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 131072
    iget v0, p0, Lf2b/e;->stackType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final n()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lf2b/e;->startTs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final o()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lf2b/e;->systemExtra:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final p()I
    .locals 1

    .line 131072
    iget v0, p0, Lf2b/e;->targetMsgCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lf2b/e;->targetMsgText:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final r()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lf2b/e;->targetMsgTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final s()I
    .locals 1

    .line 131072
    iget v0, p0, Lf2b/e;->targetMsgType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final t()I
    .locals 1

    .line 131072
    iget v0, p0, Lf2b/e;->type:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final u()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lf2b/e;->c:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lf2b/e;->uuid:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final w(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf2b/e;->isCpuCoreDisabling:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final x(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf2b/e;->isCpuDownclocking:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final y(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lf2b/e;->duration:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final z(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lf2b/e;->endTs:J

    .line 16777217
    .line 16777218
    return-void
.end method
