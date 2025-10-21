.class public final Lg6b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/lang/Thread;

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;",
            ">;"
        }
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
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lg6b/a;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    const/16 v1, 0x8

    .line 262154
    .line 262155
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262156
    .line 262157
    .line 262158
    iput-object v0, p0, Lg6b/a;->i:Ljava/util/HashMap;

    .line 262159
    .line 262160
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lg6b/a;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->setThreadName(Ljava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Lg6b/a;->b:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->setTid(I)V

    .line 262157
    .line 262158
    .line 262159
    iget v1, p0, Lg6b/a;->c:I

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->setCompleteMsgCount(I)V

    .line 262162
    .line 262163
    .line 262164
    iget-wide v1, p0, Lg6b/a;->e:J

    .line 262165
    .line 262166
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->setTotalWastCpuTimeMs(J)V

    .line 262167
    .line 262168
    .line 262169
    iget-wide v1, p0, Lg6b/a;->d:J

    .line 262170
    .line 262171
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->setTotalWastWallTimeMs(J)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lg6b/a;->h:Ljava/lang/Thread;

    .line 262175
    .line 262176
    if-eqz v1, :cond_0

    .line 262177
    .line 262178
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->setAlive(Z)V

    .line 262183
    .line 262184
    .line 262185
    :cond_0
    iget-object v1, p0, Lg6b/a;->i:Ljava/util/HashMap;

    .line 262186
    .line 262187
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v2

    .line 262199
    if-eqz v2, :cond_1

    .line 262200
    .line 262201
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    check-cast v2, Ljava/util/Map$Entry;

    .line 262206
    .line 262207
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerThreadReportData;->getHandlerMsgDataList()Ljava/util/ArrayList;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v3

    .line 262211
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v2

    .line 262215
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262216
    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_1
    return-object v0
.end method
