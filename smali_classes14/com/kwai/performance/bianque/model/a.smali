.class public Lcom/kwai/performance/bianque/model/a;
.super Lcom/kwai/performance/bianque/model/BaseReportData;
.source "kSourceFile"


# instance fields
.field public appState:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "app_state"
    .end annotation
.end field

.field public bizInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "biz_info"
    .end annotation
.end field

.field public cdnToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cdn_token"
    .end annotation
.end field

.field public cdnUuid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cdn_uuid"
    .end annotation
.end field

.field public deviceAbi:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "device_abi"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime Lxs/c;
        value = "end_time"
    .end annotation
.end field

.field public eventKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "event_key"
    .end annotation
.end field

.field public extraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extra_info"
    .end annotation
.end field

.field public pageCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page_code"
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page_name"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime Lxs/c;
        value = "start_time"
    .end annotation
.end field

.field public timeDiff:J
    .annotation runtime Lxs/c;
        value = "time_diff"
    .end annotation
.end field

.field public triggerSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trigger_source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/bianque/model/BaseReportData;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string/jumbo v0, "unknown"

    .line 131076
    .line 131077
    .line 131078
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/a;->appState:Ljava/lang/String;

    .line 131079
    .line 131080
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/a;->deviceAbi:Ljava/lang/String;

    .line 131081
    .line 131082
    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/bianque/model/BaseReportData;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-string/jumbo v0, "unknown"

    .line 16777220
    .line 16777221
    .line 16777222
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/a;->appState:Ljava/lang/String;

    .line 16777223
    .line 16777224
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/a;->deviceAbi:Ljava/lang/String;

    .line 16777225
    .line 16777226
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->config:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16777227
    .line 16777228
    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/bianque/model/a;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData;-><init>(Lcom/kwai/performance/bianque/model/BaseReportData;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-string/jumbo v0, "unknown"

    .line 16973828
    .line 16973829
    .line 16973830
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/a;->appState:Ljava/lang/String;

    .line 16973831
    .line 16973832
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/a;->deviceAbi:Ljava/lang/String;

    .line 16973833
    .line 16973834
    iget-wide v0, p1, Lcom/kwai/performance/bianque/model/a;->startTime:J

    .line 16973835
    .line 16973836
    iput-wide v0, p0, Lcom/kwai/performance/bianque/model/a;->startTime:J

    .line 16973837
    .line 16973838
    iget-wide v0, p1, Lcom/kwai/performance/bianque/model/a;->endTime:J

    .line 16973839
    .line 16973840
    iput-wide v0, p0, Lcom/kwai/performance/bianque/model/a;->endTime:J

    .line 16973841
    .line 16973842
    iget-wide v0, p1, Lcom/kwai/performance/bianque/model/a;->timeDiff:J

    .line 16973843
    .line 16973844
    iput-wide v0, p0, Lcom/kwai/performance/bianque/model/a;->timeDiff:J

    .line 16973845
    .line 16973846
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/a;->scene:Ljava/lang/String;

    .line 16973847
    .line 16973848
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/a;->scene:Ljava/lang/String;

    .line 16973849
    .line 16973850
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/a;->pageCode:Ljava/lang/String;

    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/a;->pageCode:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/a;->pageName:Ljava/lang/String;

    .line 16973855
    .line 16973856
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/a;->pageName:Ljava/lang/String;

    .line 16973857
    .line 16973858
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/a;->triggerSource:Ljava/lang/String;

    .line 16973859
    .line 16973860
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/a;->triggerSource:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/a;->appState:Ljava/lang/String;

    .line 16973863
    .line 16973864
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/a;->appState:Ljava/lang/String;

    .line 16973865
    .line 16973866
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/a;->deviceAbi:Ljava/lang/String;

    .line 16973867
    .line 16973868
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/a;->deviceAbi:Ljava/lang/String;

    .line 16973869
    .line 16973870
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/a;->eventKey:Ljava/lang/String;

    .line 16973871
    .line 16973872
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/a;->eventKey:Ljava/lang/String;

    .line 16973873
    .line 16973874
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/a;->cdnUuid:Ljava/lang/String;

    .line 16973875
    .line 16973876
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/a;->cdnUuid:Ljava/lang/String;

    .line 16973877
    .line 16973878
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/a;->cdnToken:Ljava/lang/String;

    .line 16973879
    .line 16973880
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/a;->cdnToken:Ljava/lang/String;

    .line 16973881
    .line 16973882
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/a;->extraInfo:Ljava/lang/String;

    .line 16973883
    .line 16973884
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/a;->extraInfo:Ljava/lang/String;

    .line 16973885
    .line 16973886
    iget-object p1, p1, Lcom/kwai/performance/bianque/model/a;->bizInfo:Ljava/util/Map;

    .line 16973887
    .line 16973888
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/a;->bizInfo:Ljava/util/Map;

    .line 16973889
    .line 16973890
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->thread:Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 262146
    .line 262147
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->task:Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->message:Lcom/kwai/performance/bianque/model/BaseReportData$l;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->doframe:Lcom/kwai/performance/bianque/model/BaseReportData$f;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->traffic:Lcom/kwai/performance/bianque/model/BaseReportData$r;

    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->javaMemory:Lcom/kwai/performance/bianque/model/BaseReportData$j;

    .line 262156
    .line 262157
    return-void
.end method

.method public isCpuSplitValid()Z
    .locals 9

    .line 262144
    invoke-super {p0}, Lcom/kwai/performance/bianque/model/BaseReportData;->isCpuSplitValid()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    return v1

    .line 262152
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->config:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    if-eqz v0, :cond_5

    .line 262156
    .line 262157
    iget-wide v3, p0, Lcom/kwai/performance/bianque/model/a;->timeDiff:J

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->v()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v5

    .line 262163
    invoke-virtual {v5}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v6

    .line 262167
    const-wide/32 v7, 0x7fffffff

    .line 262168
    .line 262169
    .line 262170
    if-eqz v6, :cond_1

    .line 262171
    .line 262172
    invoke-virtual {v5}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->c()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v5

    .line 262176
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 262177
    .line 262178
    .line 262179
    move-result-wide v7

    .line 262180
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->t()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTask;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v5

    .line 262184
    invoke-virtual {v5}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v6

    .line 262188
    if-eqz v6, :cond_2

    .line 262189
    .line 262190
    invoke-virtual {v5}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->c()J

    .line 262191
    .line 262192
    .line 262193
    move-result-wide v5

    .line 262194
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 262195
    .line 262196
    .line 262197
    move-result-wide v7

    .line 262198
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->p()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMessage;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 262203
    .line 262204
    .line 262205
    move-result v5

    .line 262206
    if-eqz v5, :cond_3

    .line 262207
    .line 262208
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->c()J

    .line 262209
    .line 262210
    .line 262211
    move-result-wide v5

    .line 262212
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 262213
    .line 262214
    .line 262215
    move-result-wide v7

    .line 262216
    :cond_3
    cmp-long v0, v3, v7

    .line 262217
    .line 262218
    if-lez v0, :cond_4

    .line 262219
    .line 262220
    const/4 v1, 0x1

    .line 262221
    :cond_4
    return v1

    .line 262222
    :cond_5
    return v2
.end method

.method public isValid()Z
    .locals 9

    .line 262144
    invoke-super {p0}, Lcom/kwai/performance/bianque/model/BaseReportData;->isValid()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    return v1

    .line 262152
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData;->config:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    if-eqz v0, :cond_9

    .line 262156
    .line 262157
    iget-wide v3, p0, Lcom/kwai/performance/bianque/model/a;->timeDiff:J

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->f()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v5

    .line 262163
    invoke-virtual {v5}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v6

    .line 262167
    const-wide/32 v7, 0x7fffffff

    .line 262168
    .line 262169
    .line 262170
    if-eqz v6, :cond_1

    .line 262171
    .line 262172
    invoke-virtual {v5}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->c()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v5

    .line 262176
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 262177
    .line 262178
    .line 262179
    move-result-wide v7

    .line 262180
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->k()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v5

    .line 262184
    invoke-virtual {v5}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v6

    .line 262188
    if-eqz v6, :cond_2

    .line 262189
    .line 262190
    invoke-virtual {v5}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->c()J

    .line 262191
    .line 262192
    .line 262193
    move-result-wide v5

    .line 262194
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 262195
    .line 262196
    .line 262197
    move-result-wide v7

    .line 262198
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->o()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMemory;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v5

    .line 262202
    invoke-virtual {v5}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 262203
    .line 262204
    .line 262205
    move-result v6

    .line 262206
    if-eqz v6, :cond_3

    .line 262207
    .line 262208
    invoke-virtual {v5}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->c()J

    .line 262209
    .line 262210
    .line 262211
    move-result-wide v5

    .line 262212
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 262213
    .line 262214
    .line 262215
    move-result-wide v7

    .line 262216
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->q()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigNetwork;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v5

    .line 262220
    invoke-virtual {v5}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 262221
    .line 262222
    .line 262223
    move-result v6

    .line 262224
    if-eqz v6, :cond_4

    .line 262225
    .line 262226
    invoke-virtual {v5}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->c()J

    .line 262227
    .line 262228
    .line 262229
    move-result-wide v5

    .line 262230
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 262231
    .line 262232
    .line 262233
    move-result-wide v7

    .line 262234
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->b()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigAmperes;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v5

    .line 262238
    invoke-virtual {v5}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 262239
    .line 262240
    .line 262241
    move-result v6

    .line 262242
    if-eqz v6, :cond_5

    .line 262243
    .line 262244
    invoke-virtual {v5}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->c()J

    .line 262245
    .line 262246
    .line 262247
    move-result-wide v5

    .line 262248
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 262249
    .line 262250
    .line 262251
    move-result-wide v7

    .line 262252
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->u()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTemperature;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v5

    .line 262256
    invoke-virtual {v5}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 262257
    .line 262258
    .line 262259
    move-result v6

    .line 262260
    if-eqz v6, :cond_6

    .line 262261
    .line 262262
    invoke-virtual {v5}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->c()J

    .line 262263
    .line 262264
    .line 262265
    move-result-wide v5

    .line 262266
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 262267
    .line 262268
    .line 262269
    move-result-wide v7

    .line 262270
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->c()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v0

    .line 262274
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 262275
    .line 262276
    .line 262277
    move-result v5

    .line 262278
    if-eqz v5, :cond_7

    .line 262279
    .line 262280
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->c()J

    .line 262281
    .line 262282
    .line 262283
    move-result-wide v5

    .line 262284
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 262285
    .line 262286
    .line 262287
    move-result-wide v7

    .line 262288
    :cond_7
    cmp-long v0, v3, v7

    .line 262289
    .line 262290
    if-lez v0, :cond_8

    .line 262291
    .line 262292
    const/4 v1, 0x1

    .line 262293
    :cond_8
    return v1

    .line 262294
    :cond_9
    return v2
.end method
