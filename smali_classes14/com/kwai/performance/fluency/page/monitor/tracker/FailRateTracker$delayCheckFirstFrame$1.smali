.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$delayCheckFirstFrame$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->delayCheckFirstFrame(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $pageKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$delayCheckFirstFrame$1;->$pageKey:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$delayCheckFirstFrame$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 262144
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lg3b/c;->j()Ljava/util/Map;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$delayCheckFirstFrame$1;->$pageKey:Ljava/lang/String;

    .line 262151
    .line 262152
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    sget v1, Lhjd/b;->a:I

    .line 262161
    .line 262162
    if-eqz v1, :cond_0

    .line 262163
    .line 262164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$delayCheckFirstFrame$1;->$pageKey:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v2, " checkWriteScreen"

    .line 262175
    .line 262176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    const-string v2, "PageMonitor FailRateTracker"

    .line 262184
    .line 262185
    invoke-static {v2, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262186
    .line 262187
    .line 262188
    :cond_0
    const-string v1, "OnFirstFrameDraw"

    .line 262189
    .line 262190
    invoke-static {v0, v1}, Lp3b/c;->b(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Ljava/lang/String;)J

    .line 262191
    .line 262192
    .line 262193
    move-result-wide v1

    .line 262194
    const-wide/16 v3, 0x0

    .line 262195
    .line 262196
    cmp-long v5, v1, v3

    .line 262197
    .line 262198
    if-nez v5, :cond_1

    .line 262199
    .line 262200
    const-string v1, "fail"

    .line 262201
    .line 262202
    iput-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->resultCode:Ljava/lang/String;

    .line 262203
    .line 262204
    const-string v1, "first_frame_too_long"

    .line 262205
    .line 262206
    iput-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->reason:Ljava/lang/String;

    .line 262207
    .line 262208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262211
    .line 262212
    .line 262213
    iget-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->resultCode:Ljava/lang/String;

    .line 262214
    .line 262215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    const-string v2, ": "

    .line 262219
    .line 262220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    iget-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->reason:Ljava/lang/String;

    .line 262224
    .line 262225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v1

    .line 262232
    invoke-static {v1}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 262233
    .line 262234
    .line 262235
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 262236
    .line 262237
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;

    .line 262238
    .line 262239
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v2

    .line 262243
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 262244
    .line 262245
    invoke-virtual {v1, v0, v2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->a(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 262246
    .line 262247
    .line 262248
    :cond_1
    return-void
.end method
