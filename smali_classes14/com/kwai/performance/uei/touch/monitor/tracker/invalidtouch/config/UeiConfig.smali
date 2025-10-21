.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls9b/a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;,
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;,
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;,
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;,
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$BaseSpecConfig;
    }
.end annotation


# instance fields
.field public actPageConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public actPageConfigEx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public businessEnable:Z

.field public capQuality:I

.field public capReason:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public capToCdn:Z

.field public checkMotionEvent:Z

.field public clickOffsetPercent:F

.field public compatDelayCheck:Z

.field public debugLog:Z

.field public drawLocation:Z

.field public dumpViewReasons:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public enable:Z

.field public enableCheckPageChange:Z

.field public enableDefaultHitTestRule:Z

.field public enableDefaultReportRule:Z

.field public enableInvalidScrollCheck:Z

.field public enableKeyboardInteraction:Z

.field public enableLastTarget:Z

.field public enableLaunchPerf:Z

.field public enableListInteraction:Z

.field public enableLogOnly:Z

.field public enableMonitorPageConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public enableNavBarInteraction:Z

.field public enablePageConfig:Z

.field public enablePersistLast:Z

.field public enablePopup:Z

.field public enableTouchResultCheck:Z

.field public enableTouchResultFilterException:Z

.field public enableTouchResultStatistics:Z

.field public enableViewTreeDiff:Z

.field public fixIncorrectReportByTouchView:Z

.field public fullCap:Z

.field public hitTestSpecConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;",
            ">;"
        }
    .end annotation
.end field

.field public ignoreTouchTargetNull:Z

.field public interactionTimeout:J

.field public keyboardDelayCheck:I

.field public limitUploadPerDay:I

.field public loadMoreLaggyBucket:J

.field public loadMoreLaggyThreshold:J

.field public logOnlyWithDialog:Z

.field public navbarBlackAct:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public navbarDelayCheck:I

.field public navbarWhiteAct:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public notDrawDelayCheck:I

.field public pageConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;",
            ">;"
        }
    .end annotation
.end field

.field public pixelCopyTimeout:J

.field public processInterval:J

.field public processSubThreadCapProb:Z

.field public recordTouchCountSeconds:I

.field public reportLastUEIExceptionDuration:J

.field public reportSpecConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;",
            ">;"
        }
    .end annotation
.end field

.field public reportUnexpected:Z

.field public scrollDisPercentLimit:F

.field public scrollWithTouchViewCheck:Z

.field public statisticsWithViewDiffDetail:Z

.field public statisticsWithViewInteractionDetail:Z

.field public toastException:Z

.field public uiThreadCap:Z

.field public uiThreadTree:Z

.field public uploadBehaviour:Z

.field public uploadBehaviourFile:Z

.field public uploadFile:Z

.field public uploadKVLog:Z

.field public useLaunchOptValue:Z

.field public useLogPageListener:Z

.field public usePixelCopy:Z

.field public viewTreeDetail:Z

.field public withCap:Z

.field public withExtraStatus:Z

.field public withExtraViewInfo:Z

.field public withInitInfo:Z

.field public withRnMoreInfo:Z

.field public withStatusMap:Z

.field public withViewTree:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->businessEnable:Z

    .line 262149
    .line 262150
    const-wide/16 v1, 0x1f4

    .line 262151
    .line 262152
    iput-wide v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->interactionTimeout:J

    .line 262153
    .line 262154
    const v1, 0x3c75c28f    # 0.015f

    .line 262155
    .line 262156
    .line 262157
    iput v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->clickOffsetPercent:F

    .line 262158
    .line 262159
    iput v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->scrollDisPercentLimit:F

    .line 262160
    .line 262161
    const/16 v1, 0x1f4

    .line 262162
    .line 262163
    iput v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->notDrawDelayCheck:I

    .line 262164
    .line 262165
    const/16 v1, 0x64

    .line 262166
    .line 262167
    iput v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->keyboardDelayCheck:I

    .line 262168
    .line 262169
    iput v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->navbarDelayCheck:I

    .line 262170
    .line 262171
    iput v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->capQuality:I

    .line 262172
    .line 262173
    const-wide/16 v1, 0x3e8

    .line 262174
    .line 262175
    iput-wide v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->pixelCopyTimeout:J

    .line 262176
    .line 262177
    const/4 v1, 0x1

    .line 262178
    iput-boolean v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->capToCdn:Z

    .line 262179
    .line 262180
    const/16 v2, 0xa

    .line 262181
    .line 262182
    iput v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->limitUploadPerDay:I

    .line 262183
    .line 262184
    iput-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->statisticsWithViewDiffDetail:Z

    .line 262185
    .line 262186
    const-wide/16 v2, 0x0

    .line 262187
    .line 262188
    iput-wide v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->loadMoreLaggyThreshold:J

    .line 262189
    .line 262190
    const-wide/16 v2, 0xc8

    .line 262191
    .line 262192
    iput-wide v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->loadMoreLaggyBucket:J

    .line 262193
    .line 262194
    iput-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->statisticsWithViewInteractionDetail:Z

    .line 262195
    .line 262196
    iput-boolean v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableInvalidScrollCheck:Z

    .line 262197
    .line 262198
    iput-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableLaunchPerf:Z

    .line 262199
    .line 262200
    iput-boolean v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->useLaunchOptValue:Z

    .line 262201
    .line 262202
    iput-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->uploadFile:Z

    .line 262203
    .line 262204
    iput-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->uploadBehaviourFile:Z

    .line 262205
    .line 262206
    iput-boolean v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->uploadBehaviour:Z

    .line 262207
    .line 262208
    iput-boolean v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->uploadKVLog:Z

    .line 262209
    .line 262210
    return-void
.end method


# virtual methods
.method public addActPageConfig(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;)Z
    .locals 3

    .line 33882112
    iget-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enablePageConfig:Z

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    if-nez v0, :cond_0

    .line 33882116
    .line 33882117
    return v1

    .line 33882118
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->actPageConfigEx:Ljava/util/Map;

    .line 33882119
    .line 33882120
    if-nez v0, :cond_1

    .line 33882121
    .line 33882122
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882123
    .line 33882124
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33882125
    .line 33882126
    .line 33882127
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->actPageConfigEx:Ljava/util/Map;

    .line 33882128
    .line 33882129
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->actPageConfigEx:Ljava/util/Map;

    .line 33882130
    .line 33882131
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33882132
    .line 33882133
    .line 33882134
    move-result v0

    .line 33882135
    if-nez v0, :cond_2

    .line 33882136
    .line 33882137
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882138
    .line 33882139
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33882140
    .line 33882141
    .line 33882142
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->actPageConfigEx:Ljava/util/Map;

    .line 33882143
    .line 33882144
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882145
    .line 33882146
    .line 33882147
    goto :goto_0

    .line 33882148
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->actPageConfigEx:Ljava/util/Map;

    .line 33882149
    .line 33882150
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object v0

    .line 33882154
    check-cast v0, Ljava/util/List;

    .line 33882155
    .line 33882156
    :goto_0
    if-nez v0, :cond_3

    .line 33882157
    .line 33882158
    return v1

    .line 33882159
    :cond_3
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33882160
    .line 33882161
    .line 33882162
    move-result v2

    .line 33882163
    if-eqz v2, :cond_4

    .line 33882164
    .line 33882165
    return v1

    .line 33882166
    :cond_4
    invoke-virtual {p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;->validate()V

    .line 33882167
    .line 33882168
    .line 33882169
    iput-object p1, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;->actName:Ljava/lang/String;

    .line 33882170
    .line 33882171
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882172
    .line 33882173
    .line 33882174
    const/4 p1, 0x1

    .line 33882175
    return p1
.end method

.method public final checkPageConfig(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 33882112
    const/4 v0, 0x1

    .line 33882113
    if-eqz p1, :cond_2

    .line 33882114
    .line 33882115
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->isDefaultFalse(Ljava/util/Map;)Z

    .line 33882116
    .line 33882117
    .line 33882118
    move-result v1

    .line 33882119
    if-eqz p2, :cond_1

    .line 33882120
    .line 33882121
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p1

    .line 33882125
    check-cast p1, Ljava/lang/Boolean;

    .line 33882126
    .line 33882127
    if-nez p1, :cond_0

    .line 33882128
    .line 33882129
    xor-int/lit8 p1, v1, 0x1

    .line 33882130
    .line 33882131
    return p1

    .line 33882132
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882133
    .line 33882134
    .line 33882135
    move-result p1

    .line 33882136
    return p1

    .line 33882137
    :cond_1
    xor-int/lit8 p1, v1, 0x1

    .line 33882138
    .line 33882139
    return p1

    .line 33882140
    :cond_2
    return v0
.end method

.method public getActConfig(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;",
            ">;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->actPageConfigEx:Ljava/util/Map;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    if-eqz v0, :cond_1

    .line 16777220
    .line 16777221
    if-nez p1, :cond_0

    .line 16777222
    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v0

    .line 16777228
    if-eqz v0, :cond_1

    .line 16777229
    .line 16777230
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->actPageConfigEx:Ljava/util/Map;

    .line 16777231
    .line 16777232
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    check-cast p1, Ljava/util/List;

    .line 16777237
    .line 16777238
    return-object p1

    .line 16777239
    :cond_1
    :goto_0
    return-object v1
.end method

.method public getPageExtConfig(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->pageConfig:Ljava/util/Map;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    check-cast p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

    .line 16777225
    .line 16777226
    return-object p1

    .line 16777227
    :cond_0
    const/4 p1, 0x0

    .line 16777228
    return-object p1
.end method

.method public getPageNameRuleInfo(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableMonitorPageConfig:Ljava/util/Map;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973829
    .line 16973830
    return-object p1

    .line 16973831
    :cond_0
    const-string v1, "*"

    .line 16973832
    .line 16973833
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    check-cast v0, Ljava/util/Map;

    .line 16973838
    .line 16973839
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableMonitorPageConfig:Ljava/util/Map;

    .line 16973840
    .line 16973841
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    check-cast p1, Ljava/util/Map;

    .line 16973846
    .line 16973847
    const/4 v2, 0x1

    .line 16973848
    if-eqz p1, :cond_2

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v3

    .line 16973854
    if-eqz v3, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-ne v0, v2, :cond_4

    .line 16973862
    .line 16973863
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    check-cast p1, Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    if-eqz p1, :cond_4

    .line 16973870
    .line 16973871
    return-object p1

    .line 16973872
    :cond_2
    :goto_0
    if-eqz v0, :cond_5

    .line 16973873
    .line 16973874
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_3

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-ne p1, v2, :cond_4

    .line 16973886
    .line 16973887
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    check-cast p1, Ljava/lang/Boolean;

    .line 16973892
    .line 16973893
    if-eqz p1, :cond_4

    .line 16973894
    .line 16973895
    return-object p1

    .line 16973896
    :cond_4
    const/4 p1, 0x0

    .line 16973897
    return-object p1

    .line 16973898
    :cond_5
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973899
    .line 16973900
    return-object p1
.end method

.method public initDefaultHitTestRule()V
    .locals 6

    .line 524288
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    new-instance v0, Ljava/util/ArrayList;

    .line 524293
    .line 524294
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524295
    .line 524296
    .line 524297
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    .line 524298
    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    .line 524300
    .line 524301
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524302
    .line 524303
    const-string v2, "com.kwai.library.widget.imageview.scale.PhotosScaleHelpView"

    .line 524304
    .line 524305
    invoke-direct {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v2, 0x1

    .line 524309
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->setWatchDraw(Z)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    const/4 v3, 0x6

    .line 524314
    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524319
    .line 524320
    .line 524321
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    .line 524322
    .line 524323
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524324
    .line 524325
    const-string v4, "com.yxcorp.gifshow.detail.view.CustomAnimationViewPager"

    .line 524326
    .line 524327
    invoke-direct {v1, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v1

    .line 524334
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524335
    .line 524336
    .line 524337
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    .line 524338
    .line 524339
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524340
    .line 524341
    const-string v4, "com.yxcorp.gifshow.detail.slideplay.TouchDelegateFrameLayout"

    .line 524342
    .line 524343
    invoke-direct {v1, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    .line 524344
    .line 524345
    .line 524346
    const/4 v4, 0x2

    .line 524347
    invoke-virtual {v1, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v1

    .line 524351
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524352
    .line 524353
    .line 524354
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    .line 524355
    .line 524356
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524357
    .line 524358
    const-string v5, "com.yxcorp.gifshow.detail.slideplay.TouchDelegateLinearLayout"

    .line 524359
    .line 524360
    invoke-direct {v1, v5}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    .line 524361
    .line 524362
    .line 524363
    invoke-virtual {v1, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v1

    .line 524367
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524368
    .line 524369
    .line 524370
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    .line 524371
    .line 524372
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524373
    .line 524374
    const-string v5, "com.yxcorp.gifshow.detail.slidev2.widget.PressControlSpeedFrameLayout"

    .line 524375
    .line 524376
    invoke-direct {v1, v5}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {v1, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v1

    .line 524383
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524384
    .line 524385
    .line 524386
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    .line 524387
    .line 524388
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524389
    .line 524390
    const-string v5, "com.yxcorp.gifshow.widget.SwipeLayout"

    .line 524391
    .line 524392
    invoke-direct {v1, v5}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    .line 524393
    .line 524394
    .line 524395
    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v1

    .line 524399
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524400
    .line 524401
    .line 524402
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    .line 524403
    .line 524404
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524405
    .line 524406
    const-string v3, "androidx.slidingpanelayout.widget.KwaiSlidingPaneLayout"

    .line 524407
    .line 524408
    invoke-direct {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    .line 524409
    .line 524410
    .line 524411
    const/4 v3, 0x4

    .line 524412
    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v1

    .line 524416
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524417
    .line 524418
    .line 524419
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    .line 524420
    .line 524421
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524422
    .line 524423
    const-string v3, "android.widget.FrameLayout"

    .line 524424
    .line 524425
    invoke-direct {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    .line 524426
    .line 524427
    .line 524428
    const-string v3, "comment_panel_container"

    .line 524429
    .line 524430
    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v1

    .line 524434
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v1

    .line 524438
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524439
    .line 524440
    .line 524441
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    .line 524442
    .line 524443
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524444
    .line 524445
    const-string v2, "com.yxcorp.gifshow.message.widget.TouchNotifyRelativeLayout"

    .line 524446
    .line 524447
    invoke-direct {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    .line 524448
    .line 524449
    .line 524450
    const-string v2, "interrupter"

    .line 524451
    .line 524452
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524453
    .line 524454
    .line 524455
    move-result-object v1

    .line 524456
    invoke-virtual {v1, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524457
    .line 524458
    .line 524459
    move-result-object v1

    .line 524460
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524461
    .line 524462
    .line 524463
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    .line 524464
    .line 524465
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524466
    .line 524467
    const-string v2, "com.yxcorp.gifshow.message.widget.NestedScrollLoadingLayout"

    .line 524468
    .line 524469
    invoke-direct {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    .line 524470
    .line 524471
    .line 524472
    const-string v2, "loading_layout"

    .line 524473
    .line 524474
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v1

    .line 524478
    invoke-virtual {v1, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524479
    .line 524480
    .line 524481
    move-result-object v1

    .line 524482
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524483
    .line 524484
    .line 524485
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    .line 524486
    .line 524487
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524488
    .line 524489
    const-string v2, "com.kwai.feature.component.commonfragment.baseeditor.FitsLandscapeSystemWindowLinearLayout"

    .line 524490
    .line 524491
    invoke-direct {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    .line 524492
    .line 524493
    .line 524494
    const-string v2, "root"

    .line 524495
    .line 524496
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v1

    .line 524500
    invoke-virtual {v1, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 524501
    .line 524502
    .line 524503
    move-result-object v1

    .line 524504
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524505
    .line 524506
    .line 524507
    return-void
.end method

.method public initDefaultReportRule()V
    .locals 9

    .line 1048576
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1048577
    .line 1048578
    if-nez v0, :cond_0

    .line 1048579
    .line 1048580
    new-instance v0, Ljava/util/ArrayList;

    .line 1048581
    .line 1048582
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048583
    .line 1048584
    .line 1048585
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1048586
    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1048588
    .line 1048589
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048590
    .line 1048591
    const-string v2, "com.kwai.library.widget.imageview.scale.ScaleHelpView"

    .line 1048592
    .line 1048593
    invoke-direct {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;)V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v3, "mask"

    .line 1048597
    .line 1048598
    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    const-string/jumbo v4, "uei_invalid_click"

    .line 1048603
    .line 1048604
    .line 1048605
    const-string/jumbo v5, "uei_invalid_scroll"

    .line 1048606
    .line 1048607
    .line 1048608
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v6

    .line 1048612
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v6

    .line 1048616
    invoke-virtual {v1, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v1

    .line 1048620
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048621
    .line 1048622
    .line 1048623
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1048624
    .line 1048625
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048626
    .line 1048627
    const/4 v6, 0x1

    .line 1048628
    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v1

    .line 1048635
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v2

    .line 1048639
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v2

    .line 1048643
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v1

    .line 1048647
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048648
    .line 1048649
    .line 1048650
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1048651
    .line 1048652
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048653
    .line 1048654
    const-string v2, "com.google.android.material.tabs.TabLayout$TabView"

    .line 1048655
    .line 1048656
    invoke-direct {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;)V

    .line 1048657
    .line 1048658
    .line 1048659
    const-string v2, "NO_ID"

    .line 1048660
    .line 1048661
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v1

    .line 1048665
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v3

    .line 1048669
    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v1

    .line 1048673
    const-string v3, "TargetViewWithListenerNoChange"

    .line 1048674
    .line 1048675
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v7

    .line 1048679
    invoke-virtual {v1, v7}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setReason(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v1

    .line 1048683
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048684
    .line 1048685
    .line 1048686
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1048687
    .line 1048688
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048689
    .line 1048690
    const-string v7, "androidx.constraintlayout.widget.ConstraintLayout"

    .line 1048691
    .line 1048692
    invoke-direct {v1, v7}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;)V

    .line 1048693
    .line 1048694
    .line 1048695
    const-string v8, "general_entry_root"

    .line 1048696
    .line 1048697
    invoke-virtual {v1, v8}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048698
    .line 1048699
    .line 1048700
    move-result-object v1

    .line 1048701
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1048702
    .line 1048703
    .line 1048704
    move-result-object v8

    .line 1048705
    invoke-virtual {v1, v8}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048706
    .line 1048707
    .line 1048708
    move-result-object v1

    .line 1048709
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1048710
    .line 1048711
    .line 1048712
    move-result-object v3

    .line 1048713
    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setReason(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048714
    .line 1048715
    .line 1048716
    move-result-object v1

    .line 1048717
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048718
    .line 1048719
    .line 1048720
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1048721
    .line 1048722
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048723
    .line 1048724
    const-string v3, "com.yxcorp.gifshow.webview.yoda.view.KwaiYodaWebView"

    .line 1048725
    .line 1048726
    invoke-direct {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;)V

    .line 1048727
    .line 1048728
    .line 1048729
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v1

    .line 1048733
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 1048734
    .line 1048735
    .line 1048736
    move-result-object v3

    .line 1048737
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1048738
    .line 1048739
    .line 1048740
    move-result-object v3

    .line 1048741
    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048742
    .line 1048743
    .line 1048744
    move-result-object v1

    .line 1048745
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048746
    .line 1048747
    .line 1048748
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1048749
    .line 1048750
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048751
    .line 1048752
    const-string v3, "com.kuaishou.webkit.WebView$SysWebView"

    .line 1048753
    .line 1048754
    invoke-direct {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;)V

    .line 1048755
    .line 1048756
    .line 1048757
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048758
    .line 1048759
    .line 1048760
    move-result-object v1

    .line 1048761
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v2

    .line 1048765
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1048766
    .line 1048767
    .line 1048768
    move-result-object v2

    .line 1048769
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048770
    .line 1048771
    .line 1048772
    move-result-object v1

    .line 1048773
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048774
    .line 1048775
    .line 1048776
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1048777
    .line 1048778
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048779
    .line 1048780
    const-string v2, "android.view.View"

    .line 1048781
    .line 1048782
    invoke-direct {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;)V

    .line 1048783
    .line 1048784
    .line 1048785
    const-string v2, "navigationBarBackground"

    .line 1048786
    .line 1048787
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048788
    .line 1048789
    .line 1048790
    move-result-object v1

    .line 1048791
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 1048792
    .line 1048793
    .line 1048794
    move-result-object v2

    .line 1048795
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1048796
    .line 1048797
    .line 1048798
    move-result-object v2

    .line 1048799
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048800
    .line 1048801
    .line 1048802
    move-result-object v1

    .line 1048803
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048804
    .line 1048805
    .line 1048806
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1048807
    .line 1048808
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048809
    .line 1048810
    const-string v2, "android.widget.FrameLayout"

    .line 1048811
    .line 1048812
    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    .line 1048813
    .line 1048814
    .line 1048815
    const-string v2, "live_heart_particle_container"

    .line 1048816
    .line 1048817
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048818
    .line 1048819
    .line 1048820
    move-result-object v1

    .line 1048821
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 1048822
    .line 1048823
    .line 1048824
    move-result-object v2

    .line 1048825
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1048826
    .line 1048827
    .line 1048828
    move-result-object v2

    .line 1048829
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048830
    .line 1048831
    .line 1048832
    move-result-object v1

    .line 1048833
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048834
    .line 1048835
    .line 1048836
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1048837
    .line 1048838
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048839
    .line 1048840
    const-string v2, "com.kwai.library.widget.imageview.scale.PhotosScaleHelpView"

    .line 1048841
    .line 1048842
    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    .line 1048843
    .line 1048844
    .line 1048845
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 1048846
    .line 1048847
    .line 1048848
    move-result-object v2

    .line 1048849
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1048850
    .line 1048851
    .line 1048852
    move-result-object v2

    .line 1048853
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048854
    .line 1048855
    .line 1048856
    move-result-object v1

    .line 1048857
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048858
    .line 1048859
    .line 1048860
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1048861
    .line 1048862
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048863
    .line 1048864
    const-string v2, "androidx.appcompat.widget.AppCompatSeekBar"

    .line 1048865
    .line 1048866
    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    .line 1048867
    .line 1048868
    .line 1048869
    const-string v3, "player_seekbar"

    .line 1048870
    .line 1048871
    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048872
    .line 1048873
    .line 1048874
    move-result-object v1

    .line 1048875
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 1048876
    .line 1048877
    .line 1048878
    move-result-object v3

    .line 1048879
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v3

    .line 1048883
    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048884
    .line 1048885
    .line 1048886
    move-result-object v1

    .line 1048887
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048888
    .line 1048889
    .line 1048890
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1048891
    .line 1048892
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048893
    .line 1048894
    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    .line 1048895
    .line 1048896
    .line 1048897
    const-string v2, "seek_bar"

    .line 1048898
    .line 1048899
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048900
    .line 1048901
    .line 1048902
    move-result-object v1

    .line 1048903
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 1048904
    .line 1048905
    .line 1048906
    move-result-object v2

    .line 1048907
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1048908
    .line 1048909
    .line 1048910
    move-result-object v2

    .line 1048911
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048912
    .line 1048913
    .line 1048914
    move-result-object v1

    .line 1048915
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048916
    .line 1048917
    .line 1048918
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1048919
    .line 1048920
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048921
    .line 1048922
    const-string v2, "com.kuaishou.live.core.basic.player.partial.LivePlayPartialTextureView"

    .line 1048923
    .line 1048924
    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    .line 1048925
    .line 1048926
    .line 1048927
    const-string v2, "play_view"

    .line 1048928
    .line 1048929
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048930
    .line 1048931
    .line 1048932
    move-result-object v1

    .line 1048933
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 1048934
    .line 1048935
    .line 1048936
    move-result-object v2

    .line 1048937
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1048938
    .line 1048939
    .line 1048940
    move-result-object v2

    .line 1048941
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048942
    .line 1048943
    .line 1048944
    move-result-object v1

    .line 1048945
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048946
    .line 1048947
    .line 1048948
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1048949
    .line 1048950
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048951
    .line 1048952
    const-string v2, "com.kwai.library.widget.surface.SafeTextureView"

    .line 1048953
    .line 1048954
    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    .line 1048955
    .line 1048956
    .line 1048957
    const-string v2, "merchant_texture_view"

    .line 1048958
    .line 1048959
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048960
    .line 1048961
    .line 1048962
    move-result-object v1

    .line 1048963
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1048964
    .line 1048965
    .line 1048966
    move-result-object v2

    .line 1048967
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048968
    .line 1048969
    .line 1048970
    move-result-object v1

    .line 1048971
    const-string v2, "ViewNoAnyListener"

    .line 1048972
    .line 1048973
    const-string v3, "AfterClickNoResponse"

    .line 1048974
    .line 1048975
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 1048976
    .line 1048977
    .line 1048978
    move-result-object v3

    .line 1048979
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1048980
    .line 1048981
    .line 1048982
    move-result-object v3

    .line 1048983
    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setReason(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048984
    .line 1048985
    .line 1048986
    move-result-object v1

    .line 1048987
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048988
    .line 1048989
    .line 1048990
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1048991
    .line 1048992
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1048993
    .line 1048994
    const-string v3, "com.kuaishou.live.comments.view.LiveCommentsView"

    .line 1048995
    .line 1048996
    invoke-direct {v1, v3, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    .line 1048997
    .line 1048998
    .line 1048999
    const-string v3, "message_list_view"

    .line 1049000
    .line 1049001
    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1049002
    .line 1049003
    .line 1049004
    move-result-object v1

    .line 1049005
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 1049006
    .line 1049007
    .line 1049008
    move-result-object v3

    .line 1049009
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1049010
    .line 1049011
    .line 1049012
    move-result-object v3

    .line 1049013
    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1049014
    .line 1049015
    .line 1049016
    move-result-object v1

    .line 1049017
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049018
    .line 1049019
    .line 1049020
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1049021
    .line 1049022
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1049023
    .line 1049024
    invoke-direct {v1, v7, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    .line 1049025
    .line 1049026
    .line 1049027
    const-string v3, "collect_button"

    .line 1049028
    .line 1049029
    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1049030
    .line 1049031
    .line 1049032
    move-result-object v1

    .line 1049033
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1049034
    .line 1049035
    .line 1049036
    move-result-object v3

    .line 1049037
    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1049038
    .line 1049039
    .line 1049040
    move-result-object v1

    .line 1049041
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1049042
    .line 1049043
    .line 1049044
    move-result-object v2

    .line 1049045
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setReason(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1049046
    .line 1049047
    .line 1049048
    move-result-object v1

    .line 1049049
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049050
    .line 1049051
    .line 1049052
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1049053
    .line 1049054
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1049055
    .line 1049056
    const-string v2, "com.yccorp.gifshow.lv.common_player.feature.gesture.LVCommonGestureView"

    .line 1049057
    .line 1049058
    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    .line 1049059
    .line 1049060
    .line 1049061
    const-string v2, "lv_touch_gesture_view"

    .line 1049062
    .line 1049063
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1049064
    .line 1049065
    .line 1049066
    move-result-object v1

    .line 1049067
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 1049068
    .line 1049069
    .line 1049070
    move-result-object v2

    .line 1049071
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1049072
    .line 1049073
    .line 1049074
    move-result-object v2

    .line 1049075
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1049076
    .line 1049077
    .line 1049078
    move-result-object v1

    .line 1049079
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049080
    .line 1049081
    .line 1049082
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1049083
    .line 1049084
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1049085
    .line 1049086
    const-string v2, "com.yxcorp.gifshow.widget.GestureView"

    .line 1049087
    .line 1049088
    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    .line 1049089
    .line 1049090
    .line 1049091
    const-string v2, "gesture_view"

    .line 1049092
    .line 1049093
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1049094
    .line 1049095
    .line 1049096
    move-result-object v1

    .line 1049097
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 1049098
    .line 1049099
    .line 1049100
    move-result-object v2

    .line 1049101
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1049102
    .line 1049103
    .line 1049104
    move-result-object v2

    .line 1049105
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1049106
    .line 1049107
    .line 1049108
    move-result-object v1

    .line 1049109
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049110
    .line 1049111
    .line 1049112
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1049113
    .line 1049114
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1049115
    .line 1049116
    const-string v2, "com.yxcorp.gifshow.widget.PassThroughEventView"

    .line 1049117
    .line 1049118
    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    .line 1049119
    .line 1049120
    .line 1049121
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 1049122
    .line 1049123
    .line 1049124
    move-result-object v2

    .line 1049125
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1049126
    .line 1049127
    .line 1049128
    move-result-object v2

    .line 1049129
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1049130
    .line 1049131
    .line 1049132
    move-result-object v1

    .line 1049133
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049134
    .line 1049135
    .line 1049136
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 1049137
    .line 1049138
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1049139
    .line 1049140
    const-string v2, "com.yxcorp.gifshow.decoration.widget.DispatchEventRelativeLayout"

    .line 1049141
    .line 1049142
    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    .line 1049143
    .line 1049144
    .line 1049145
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 1049146
    .line 1049147
    .line 1049148
    move-result-object v2

    .line 1049149
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1049150
    .line 1049151
    .line 1049152
    move-result-object v2

    .line 1049153
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

    .line 1049154
    .line 1049155
    .line 1049156
    move-result-object v1

    .line 1049157
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049158
    .line 1049159
    .line 1049160
    return-void
.end method

.method public isCapInCurrentReason(Ljava/lang/String;)Z
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->isCapInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;)Z

    .line 16777218
    .line 16777219
    .line 16777220
    move-result p1

    .line 16777221
    return p1
.end method

.method public isCapInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;)Z
    .locals 1

    .line 33882112
    iget-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->withCap:Z

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_2

    .line 33882115
    .line 33882116
    if-eqz p2, :cond_0

    .line 33882117
    .line 33882118
    iget-boolean p2, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->disableScreenCapture:Z

    .line 33882119
    .line 33882120
    if-nez p2, :cond_2

    .line 33882121
    .line 33882122
    :cond_0
    iget-object p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->capReason:Ljava/util/Set;

    .line 33882123
    .line 33882124
    if-eqz p2, :cond_2

    .line 33882125
    .line 33882126
    const-string v0, "*"

    .line 33882127
    .line 33882128
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33882129
    .line 33882130
    .line 33882131
    move-result p2

    .line 33882132
    if-nez p2, :cond_1

    .line 33882133
    .line 33882134
    iget-object p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->capReason:Ljava/util/Set;

    .line 33882135
    .line 33882136
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33882137
    .line 33882138
    .line 33882139
    move-result p1

    .line 33882140
    if-eqz p1, :cond_2

    .line 33882141
    .line 33882142
    :cond_1
    const/4 p1, 0x1

    .line 33882143
    goto :goto_0

    .line 33882144
    :cond_2
    const/4 p1, 0x0

    .line 33882145
    :goto_0
    return p1
.end method

.method public final isDefaultFalse(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 16777216
    const-string v0, "*"

    .line 16777217
    .line 16777218
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Ljava/lang/Boolean;

    .line 16777223
    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result p1

    .line 16777230
    if-nez p1, :cond_0

    .line 16777231
    .line 16777232
    const/4 p1, 0x1

    .line 16777233
    return p1

    .line 16777234
    :cond_0
    const/4 p1, 0x0

    .line 16777235
    return p1
.end method

.method public isDumpViewInCurrentReason(Ljava/lang/String;)Z
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->isDumpViewInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;)Z

    .line 16777218
    .line 16777219
    .line 16777220
    move-result p1

    .line 16777221
    return p1
.end method

.method public isDumpViewInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;)Z
    .locals 1

    .line 33882112
    iget-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->withViewTree:Z

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_2

    .line 33882115
    .line 33882116
    if-eqz p2, :cond_0

    .line 33882117
    .line 33882118
    iget-boolean p2, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->disableDumpViewTree:Z

    .line 33882119
    .line 33882120
    if-nez p2, :cond_2

    .line 33882121
    .line 33882122
    :cond_0
    iget-object p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->dumpViewReasons:Ljava/util/Set;

    .line 33882123
    .line 33882124
    if-eqz p2, :cond_2

    .line 33882125
    .line 33882126
    const-string v0, "*"

    .line 33882127
    .line 33882128
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33882129
    .line 33882130
    .line 33882131
    move-result p2

    .line 33882132
    if-nez p2, :cond_1

    .line 33882133
    .line 33882134
    iget-object p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->dumpViewReasons:Ljava/util/Set;

    .line 33882135
    .line 33882136
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33882137
    .line 33882138
    .line 33882139
    move-result p1

    .line 33882140
    if-eqz p1, :cond_2

    .line 33882141
    .line 33882142
    :cond_1
    const/4 p1, 0x1

    .line 33882143
    goto :goto_0

    .line 33882144
    :cond_2
    const/4 p1, 0x0

    .line 33882145
    :goto_0
    return p1
.end method

.method public isEnableLogByActName(Ljava/lang/String;)Z
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->getPageExtConfig(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-nez p1, :cond_0

    .line 16777221
    .line 16777222
    const/4 p1, 0x0

    .line 16777223
    return p1

    .line 16777224
    :cond_0
    iget-boolean p1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->enableTouchLog:Z

    .line 16777225
    .line 16777226
    return p1
.end method

.method public isEnablePageCodeByConfig(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33882112
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableMonitorPageConfig:Ljava/util/Map;

    .line 33882113
    .line 33882114
    const/4 v1, 0x1

    .line 33882115
    if-nez v0, :cond_0

    .line 33882116
    .line 33882117
    return v1

    .line 33882118
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p1

    .line 33882122
    check-cast p1, Ljava/util/Map;

    .line 33882123
    .line 33882124
    if-eqz p1, :cond_1

    .line 33882125
    .line 33882126
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->checkPageConfig(Ljava/util/Map;Ljava/lang/String;)Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_1
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableMonitorPageConfig:Ljava/util/Map;

    .line 33882132
    .line 33882133
    const-string v0, "*"

    .line 33882134
    .line 33882135
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p1

    .line 33882139
    check-cast p1, Ljava/util/Map;

    .line 33882140
    .line 33882141
    if-nez p1, :cond_2

    .line 33882142
    .line 33882143
    return v1

    .line 33882144
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->checkPageConfig(Ljava/util/Map;Ljava/lang/String;)Z

    .line 33882145
    .line 33882146
    .line 33882147
    move-result p1

    .line 33882148
    return p1
.end method

.method public validate()V
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->processInterval:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-gez v4, :cond_0

    .line 262151
    .line 262152
    iput-wide v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->processInterval:J

    .line 262153
    .line 262154
    :cond_0
    iget-wide v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->interactionTimeout:J

    .line 262155
    .line 262156
    cmp-long v4, v0, v2

    .line 262157
    .line 262158
    if-gtz v4, :cond_1

    .line 262159
    .line 262160
    const-wide/16 v0, 0x1f4

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->interactionTimeout:J

    .line 262163
    .line 262164
    :cond_1
    iget v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->clickOffsetPercent:F

    .line 262165
    .line 262166
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262167
    .line 262168
    const v2, 0x3c75c28f    # 0.015f

    .line 262169
    .line 262170
    .line 262171
    const/4 v3, 0x0

    .line 262172
    cmpg-float v4, v0, v3

    .line 262173
    .line 262174
    if-lez v4, :cond_2

    .line 262175
    .line 262176
    cmpl-float v0, v0, v1

    .line 262177
    .line 262178
    if-ltz v0, :cond_3

    .line 262179
    .line 262180
    :cond_2
    iput v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->clickOffsetPercent:F

    .line 262181
    .line 262182
    :cond_3
    iget v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->scrollDisPercentLimit:F

    .line 262183
    .line 262184
    cmpg-float v3, v0, v3

    .line 262185
    .line 262186
    if-lez v3, :cond_4

    .line 262187
    .line 262188
    cmpl-float v0, v0, v1

    .line 262189
    .line 262190
    if-ltz v0, :cond_5

    .line 262191
    .line 262192
    :cond_4
    iput v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->scrollDisPercentLimit:F

    .line 262193
    .line 262194
    :cond_5
    iget v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->capQuality:I

    .line 262195
    .line 262196
    const/16 v1, 0x64

    .line 262197
    .line 262198
    if-ltz v0, :cond_6

    .line 262199
    .line 262200
    if-le v0, v1, :cond_7

    .line 262201
    .line 262202
    :cond_6
    iput v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->capQuality:I

    .line 262203
    .line 262204
    :cond_7
    iget-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableDefaultHitTestRule:Z

    .line 262205
    .line 262206
    if-eqz v0, :cond_8

    .line 262207
    .line 262208
    invoke-virtual {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->initDefaultHitTestRule()V

    .line 262209
    .line 262210
    .line 262211
    :cond_8
    iget-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableDefaultReportRule:Z

    .line 262212
    .line 262213
    if-eqz v0, :cond_9

    .line 262214
    .line 262215
    invoke-virtual {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->initDefaultReportRule()V

    .line 262216
    .line 262217
    .line 262218
    :cond_9
    iget-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enablePageConfig:Z

    .line 262219
    .line 262220
    if-eqz v0, :cond_d

    .line 262221
    .line 262222
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->actPageConfig:Ljava/util/Map;

    .line 262223
    .line 262224
    if-eqz v0, :cond_d

    .line 262225
    .line 262226
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262227
    .line 262228
    .line 262229
    move-result v0

    .line 262230
    if-nez v0, :cond_d

    .line 262231
    .line 262232
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->actPageConfig:Ljava/util/Map;

    .line 262233
    .line 262234
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v0

    .line 262238
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v0

    .line 262242
    :cond_a
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262243
    .line 262244
    .line 262245
    move-result v1

    .line 262246
    if-eqz v1, :cond_c

    .line 262247
    .line 262248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v1

    .line 262252
    check-cast v1, Ljava/lang/String;

    .line 262253
    .line 262254
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->actPageConfig:Ljava/util/Map;

    .line 262255
    .line 262256
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v2

    .line 262260
    check-cast v2, Ljava/util/List;

    .line 262261
    .line 262262
    if-eqz v2, :cond_a

    .line 262263
    .line 262264
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 262265
    .line 262266
    .line 262267
    move-result v3

    .line 262268
    if-eqz v3, :cond_b

    .line 262269
    .line 262270
    goto :goto_0

    .line 262271
    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v2

    .line 262275
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262276
    .line 262277
    .line 262278
    move-result v3

    .line 262279
    if-eqz v3, :cond_a

    .line 262280
    .line 262281
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262282
    .line 262283
    .line 262284
    move-result-object v3

    .line 262285
    check-cast v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;

    .line 262286
    .line 262287
    invoke-virtual {p0, v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->addActPageConfig(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;)Z

    .line 262288
    .line 262289
    .line 262290
    goto :goto_1

    .line 262291
    :cond_c
    const/4 v0, 0x0

    .line 262292
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->actPageConfig:Ljava/util/Map;

    .line 262293
    .line 262294
    :cond_d
    return-void
.end method
