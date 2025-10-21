.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$checkWriteScreen$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->checkWriteScreen(Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$checkWriteScreen$1;->$pageKey:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$checkWriteScreen$1;->invoke()V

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
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$checkWriteScreen$1;->$pageKey:Ljava/lang/String;

    .line 262151
    .line 262152
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 262157
    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    const-string v1, "OnFirstFrameDraw"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v1

    .line 262166
    const-wide/16 v3, 0x0

    .line 262167
    .line 262168
    cmp-long v5, v1, v3

    .line 262169
    .line 262170
    if-nez v5, :cond_0

    .line 262171
    .line 262172
    const-string v1, "fail"

    .line 262173
    .line 262174
    iput-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 262175
    .line 262176
    const-string v1, "local-1"

    .line 262177
    .line 262178
    iput-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 262179
    .line 262180
    sget-object v2, Lq3b/a;->c:Lq3b/a;

    .line 262181
    .line 262182
    iget-object v3, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$checkWriteScreen$1;->$pageKey:Ljava/lang/String;

    .line 262183
    .line 262184
    invoke-virtual {v2, v3, v1}, Lq3b/a;->onFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 262188
    .line 262189
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 262190
    .line 262191
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 262196
    .line 262197
    invoke-virtual {v1, v0, v2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 262198
    .line 262199
    .line 262200
    :cond_0
    return-void
.end method
