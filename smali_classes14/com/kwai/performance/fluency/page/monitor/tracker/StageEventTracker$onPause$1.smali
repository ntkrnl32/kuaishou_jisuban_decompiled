.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$onPause$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->onPause(Ljava/lang/Object;)V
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
.field public final synthetic $pageObj:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$onPause$1;->$pageObj:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$onPause$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$onPause$1;->$pageObj:Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-static {v0}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_1

    .line 262151
    .line 262152
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$onPause$1;->$pageObj:Ljava/lang/Object;

    .line 262153
    .line 262154
    invoke-static {v1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    if-eqz v1, :cond_1

    .line 262159
    .line 262160
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 262161
    .line 262162
    invoke-virtual {v2, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v2}, Lg3b/c;->A()Ljava/util/Map;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 262177
    .line 262178
    if-eqz v0, :cond_1

    .line 262179
    .line 262180
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 262181
    .line 262182
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 262187
    .line 262188
    iget-object v2, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->v:Lqfk/l;

    .line 262189
    .line 262190
    if-eqz v2, :cond_0

    .line 262191
    .line 262192
    iget-object v3, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$onPause$1;->$pageObj:Ljava/lang/Object;

    .line 262193
    .line 262194
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262195
    .line 262196
    .line 262197
    invoke-interface {v2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    check-cast v2, Ljava/lang/Boolean;

    .line 262202
    .line 262203
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262204
    .line 262205
    .line 262206
    move-result v2

    .line 262207
    const/4 v3, 0x1

    .line 262208
    if-ne v2, v3, :cond_0

    .line 262209
    .line 262210
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isRealShow()Z

    .line 262211
    .line 262212
    .line 262213
    move-result v0

    .line 262214
    if-nez v0, :cond_0

    .line 262215
    .line 262216
    return-void

    .line 262217
    :cond_0
    const-wide/16 v2, 0x1f4

    .line 262218
    .line 262219
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$onPause$1$$special$$inlined$let$lambda$1;

    .line 262220
    .line 262221
    invoke-direct {v0, p0, v1}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$onPause$1$$special$$inlined$let$lambda$1;-><init>(Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$onPause$1;Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    invoke-static {v2, v3, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V

    .line 262225
    .line 262226
    .line 262227
    :cond_1
    return-void
.end method
