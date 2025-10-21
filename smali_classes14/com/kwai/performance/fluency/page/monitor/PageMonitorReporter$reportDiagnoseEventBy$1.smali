.class public final Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$reportDiagnoseEventBy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->c(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/Integer;Z)V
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
.field public final synthetic $event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

.field public final synthetic $normalStage:Ljava/lang/Integer;

.field public final synthetic $reportLogFile:Z


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$reportDiagnoseEventBy$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$reportDiagnoseEventBy$1;->$normalStage:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$reportDiagnoseEventBy$1;->$reportLogFile:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$reportDiagnoseEventBy$1;->invoke()V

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
    new-instance v0, Lp3b/l;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lp3b/l;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$reportDiagnoseEventBy$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 262150
    .line 262151
    const-string v2, "$this$generateBy"

    .line 262152
    .line 262153
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    const-string v2, "pageStageEvent"

    .line 262157
    .line 262158
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    iget-boolean v2, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isDynamicPage:Z

    .line 262162
    .line 262163
    iput-boolean v2, v0, Lp3b/l;->isDynamicPage:Z

    .line 262164
    .line 262165
    iget-boolean v2, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isFromCache:Z

    .line 262166
    .line 262167
    iput-boolean v2, v0, Lp3b/l;->isFromCache:Z

    .line 262168
    .line 262169
    iget-object v2, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 262170
    .line 262171
    iput-object v2, v0, Lp3b/l;->pageCode:Ljava/lang/String;

    .line 262172
    .line 262173
    iget-object v2, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 262174
    .line 262175
    iput-object v2, v0, Lp3b/l;->pageName:Ljava/lang/String;

    .line 262176
    .line 262177
    iget-object v2, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 262178
    .line 262179
    iput-object v2, v0, Lp3b/l;->reason:Ljava/lang/String;

    .line 262180
    .line 262181
    iget-object v2, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 262182
    .line 262183
    iput-object v2, v0, Lp3b/l;->resultCode:Ljava/lang/String;

    .line 262184
    .line 262185
    iget-object v2, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->source:Ljava/lang/String;

    .line 262186
    .line 262187
    iput-object v2, v0, Lp3b/l;->source:Ljava/lang/String;

    .line 262188
    .line 262189
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->uuid:Ljava/lang/String;

    .line 262190
    .line 262191
    iput-object v1, v0, Lp3b/l;->uuid:Ljava/lang/String;

    .line 262192
    .line 262193
    const/4 v1, 0x2

    .line 262194
    iput v1, v0, Lp3b/l;->version:I

    .line 262195
    .line 262196
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$reportDiagnoseEventBy$1;->$event:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 262197
    .line 262198
    iget-wide v2, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->lastTs:J

    .line 262199
    .line 262200
    const-string v4, "OnInit"

    .line 262201
    .line 262202
    invoke-static {v1, v4}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 262203
    .line 262204
    .line 262205
    move-result-wide v4

    .line 262206
    sub-long/2addr v2, v4

    .line 262207
    iput-wide v2, v0, Lp3b/l;->stayTime:J

    .line 262208
    .line 262209
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$reportDiagnoseEventBy$1;->$normalStage:Ljava/lang/Integer;

    .line 262210
    .line 262211
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    iput-object v1, v0, Lp3b/l;->abnormalStage:Ljava/lang/String;

    .line 262216
    .line 262217
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$reportDiagnoseEventBy$1;->$reportLogFile:Z

    .line 262218
    .line 262219
    iput-boolean v1, v0, Lp3b/l;->hasDiagnoseFile:Z

    .line 262220
    .line 262221
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 262222
    .line 262223
    invoke-virtual {v1}, Lg3b/c;->m()Lcom/google/gson/Gson;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v1

    .line 262227
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    sget v1, Lhjd/b;->a:I

    .line 262232
    .line 262233
    if-eqz v1, :cond_0

    .line 262234
    .line 262235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262238
    .line 262239
    .line 262240
    const-string v2, "report PageFailRateEvent "

    .line 262241
    .line 262242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262243
    .line 262244
    .line 262245
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v1

    .line 262252
    const-string v2, "PageMonitorReporter"

    .line 262253
    .line 262254
    invoke-static {v2, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262255
    .line 262256
    .line 262257
    :cond_0
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 262258
    .line 262259
    const/4 v2, 0x0

    .line 262260
    const-string v3, "page_thread_diagnose"

    .line 262261
    .line 262262
    invoke-virtual {v1, v3, v0, v2}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 262263
    .line 262264
    .line 262265
    return-void
.end method
