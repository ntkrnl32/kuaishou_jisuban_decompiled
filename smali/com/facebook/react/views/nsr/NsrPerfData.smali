.class public Lcom/facebook/react/views/nsr/NsrPerfData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBlockType:I
    .annotation runtime Lxs/c;
        value = "blockType"
    .end annotation
.end field

.field public mBuildNsrNodeEndTimeStamp:J
    .annotation runtime Lxs/c;
        value = "buildNsrNodeEnd"
    .end annotation
.end field

.field public mBuildNsrNodeStartTimeStamp:J
    .annotation runtime Lxs/c;
        value = "buildNsrNodeStart"
    .end annotation
.end field

.field public mBundleID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleID"
    .end annotation
.end field

.field public mCacheVersionCode:I
    .annotation runtime Lxs/c;
        value = "cacheVersionCode"
    .end annotation
.end field

.field public mCancelStartTimeStamp:J
    .annotation runtime Lxs/c;
        value = "cancelStart"
    .end annotation
.end field

.field public mClickTimes:I
    .annotation runtime Lxs/c;
        value = "clickTimes"
    .end annotation
.end field

.field public mComponentName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mContainerTimeStamp:J
    .annotation runtime Lxs/c;
        value = "create"
    .end annotation
.end field

.field public mExecuteDetail:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;
    .annotation runtime Lxs/c;
        value = "executeData"
    .end annotation
.end field

.field public mFailedType:I
    .annotation runtime Lxs/c;
        value = "failedType"
    .end annotation
.end field

.field public mFullMatch:Z
    .annotation runtime Lxs/c;
        value = "fullMatch"
    .end annotation
.end field

.field public mGetCacheStartTimeStamp:J
    .annotation runtime Lxs/c;
        value = "getCacheStart"
    .end annotation
.end field

.field public mHookClickTimes:I
    .annotation runtime Lxs/c;
        value = "hookClick"
    .end annotation
.end field

.field public mInitNsrViewProfilerData:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;
    .annotation runtime Lxs/c;
        value = "initData"
    .end annotation
.end field

.field public mJsNsrMatchStartTimeStamp:J
    .annotation runtime Lxs/c;
        value = "jsNsrMatchStart"
    .end annotation
.end field

.field public mLastHookClickTimeStamp:J
    .annotation runtime Lxs/c;
        value = "lastHookClick"
    .end annotation
.end field

.field public mMonitor:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "monitor"
    .end annotation
.end field

.field public mNotFullMatchInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public mNsrEndTimeStamp:J
    .annotation runtime Lxs/c;
        value = "nsrEnd"
    .end annotation
.end field

.field public mNsrMatchEndTimeStamp:J
    .annotation runtime Lxs/c;
        value = "nsrMatchEnd"
    .end annotation
.end field

.field public mNsrMatchStartTimeStamp:J
    .annotation runtime Lxs/c;
        value = "nsrMatchStart"
    .end annotation
.end field

.field public mNsrStartTimeStamp:J
    .annotation runtime Lxs/c;
        value = "nsrStart"
    .end annotation
.end field

.field public mSerializeException:Z
    .annotation runtime Lxs/c;
        value = "serializeEx"
    .end annotation
.end field

.field public mSerializeStartTimeStamp:J
    .annotation runtime Lxs/c;
        value = "serializeStart"
    .end annotation
.end field

.field public mSetUserNsrDynamicDataSuccess:Z
    .annotation runtime Lxs/c;
        value = "setUserNsrDynamicDataSuccess"
    .end annotation
.end field

.field public mSetUserNsrDynamicDataTimeStamp:J
    .annotation runtime Lxs/c;
        value = "setUserNsrDynamicDataStart"
    .end annotation
.end field

.field public mVersionCode:I
    .annotation runtime Lxs/c;
        value = "versionCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, 0x0

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mContainerTimeStamp:J

    .line 262150
    .line 262151
    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mGetCacheStartTimeStamp:J

    .line 262152
    .line 262153
    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mSerializeStartTimeStamp:J

    .line 262154
    .line 262155
    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mBuildNsrNodeStartTimeStamp:J

    .line 262156
    .line 262157
    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mBuildNsrNodeEndTimeStamp:J

    .line 262158
    .line 262159
    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrStartTimeStamp:J

    .line 262160
    .line 262161
    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrEndTimeStamp:J

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    iput v2, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mClickTimes:I

    .line 262165
    .line 262166
    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrMatchStartTimeStamp:J

    .line 262167
    .line 262168
    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrMatchEndTimeStamp:J

    .line 262169
    .line 262170
    iput-boolean v2, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mFullMatch:Z

    .line 262171
    .line 262172
    const/4 v3, -0x1

    .line 262173
    iput v3, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    .line 262174
    .line 262175
    iput-boolean v2, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mSerializeException:Z

    .line 262176
    .line 262177
    iput v2, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mHookClickTimes:I

    .line 262178
    .line 262179
    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mLastHookClickTimeStamp:J

    .line 262180
    .line 262181
    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mSetUserNsrDynamicDataTimeStamp:J

    .line 262182
    .line 262183
    iput-boolean v2, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mSetUserNsrDynamicDataSuccess:Z

    .line 262184
    .line 262185
    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mCancelStartTimeStamp:J

    .line 262186
    .line 262187
    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mJsNsrMatchStartTimeStamp:J

    .line 262188
    .line 262189
    sget-object v0, Lcom/facebook/react/views/nsr/BlockType;->DEFAULT:Lcom/facebook/react/views/nsr/BlockType;

    .line 262190
    .line 262191
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    iput v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mBlockType:I

    .line 262196
    .line 262197
    new-instance v0, Ljava/util/HashMap;

    .line 262198
    .line 262199
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    iput-object v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mMonitor:Ljava/util/HashMap;

    .line 262203
    .line 262204
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262205
    .line 262206
    const-string v2, "noFlash"

    .line 262207
    .line 262208
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    return-void
.end method


# virtual methods
.method public updateExecuteDetail(Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;)V
    .locals 0

    .line 17170432
    invoke-virtual {p1}, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->a()Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    iput-object p1, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mExecuteDetail:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;

    .line 17170437
    .line 17170438
    return-void
.end method

.method public updatePerfData(Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;)V
    .locals 6

    .line 21889024
    iput-object p1, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mInitNsrViewProfilerData:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 21889025
    .line 21889026
    iget-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->uiTemplateDataReadEnd:Ljava/lang/Long;

    .line 21889027
    .line 21889028
    if-nez v0, :cond_0

    .line 21889029
    .line 21889030
    const/4 v0, 0x0

    .line 21889031
    iput v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    .line 21889032
    .line 21889033
    :cond_0
    iget-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->uiTemplateDataDeserializeStart:Ljava/lang/Long;

    .line 21889034
    .line 21889035
    const-wide/16 v1, 0x0

    .line 21889036
    .line 21889037
    if-eqz v0, :cond_1

    .line 21889038
    .line 21889039
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-wide v3

    .line 21889043
    cmp-long v5, v3, v1

    .line 21889044
    .line 21889045
    if-eqz v5, :cond_1

    .line 21889046
    .line 21889047
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-wide v3

    .line 21889051
    iput-wide v3, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mGetCacheStartTimeStamp:J

    .line 21889052
    .line 21889053
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-wide v3

    .line 21889057
    iput-wide v3, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mSerializeStartTimeStamp:J

    .line 21889058
    .line 21889059
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-wide v3

    .line 21889063
    iput-wide v3, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mBuildNsrNodeStartTimeStamp:J

    .line 21889064
    .line 21889065
    goto :goto_0

    .line 21889066
    :cond_1
    iget-wide v3, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mContainerTimeStamp:J

    .line 21889067
    .line 21889068
    iput-wide v3, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mGetCacheStartTimeStamp:J

    .line 21889069
    .line 21889070
    iput-wide v3, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mSerializeStartTimeStamp:J

    .line 21889071
    .line 21889072
    iput-wide v3, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mBuildNsrNodeStartTimeStamp:J

    .line 21889073
    .line 21889074
    :goto_0
    iget-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->uiTemplateDataDeserializeEnd:Ljava/lang/Long;

    .line 21889075
    .line 21889076
    if-eqz v0, :cond_2

    .line 21889077
    .line 21889078
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-wide v3

    .line 21889082
    cmp-long v5, v3, v1

    .line 21889083
    .line 21889084
    if-eqz v5, :cond_2

    .line 21889085
    .line 21889086
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21889087
    .line 21889088
    .line 21889089
    move-result-wide v0

    .line 21889090
    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mBuildNsrNodeEndTimeStamp:J

    .line 21889091
    .line 21889092
    goto :goto_1

    .line 21889093
    :cond_2
    iget-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mBuildNsrNodeStartTimeStamp:J

    .line 21889094
    .line 21889095
    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mBuildNsrNodeEndTimeStamp:J

    .line 21889096
    .line 21889097
    :goto_1
    iget-object p1, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateRunEnd:Ljava/lang/Long;

    .line 21889098
    .line 21889099
    if-nez p1, :cond_3

    .line 21889100
    .line 21889101
    const/4 p1, 0x5

    .line 21889102
    iput p1, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    .line 21889103
    .line 21889104
    :cond_3
    return-void
.end method
