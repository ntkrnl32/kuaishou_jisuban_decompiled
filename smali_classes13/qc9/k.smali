.class public Lqc9/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lqc9/k;->a:Ljava/util/Map;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lqc9/k;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "video_warm_up"

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/Hodor;->cancelAllTasksOfGroupName(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public b(Lcom/kwai/video/cache/AcCallBackInfo;)Z
    .locals 1

    .line 18612224
    iget p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 18612225
    .line 18612226
    const/4 v0, 0x1

    .line 18612227
    if-ne p1, v0, :cond_0

    .line 18612228
    .line 18612229
    goto :goto_0

    .line 18612230
    :cond_0
    const/4 v0, 0x0

    .line 18612231
    :goto_0
    return v0
.end method

.method public final c(Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)V
    .locals 9

    .line 36175872
    const-class v0, Lqc9/k;

    .line 36175873
    .line 36175874
    const-string v1, "3"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    sget-object v0, Lqc9/k;->a:Ljava/util/Map;

    .line 36175884
    .line 36175885
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36175886
    .line 36175887
    .line 36175888
    move-result-wide v1

    .line 36175889
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175890
    .line 36175891
    .line 36175892
    move-result-object v1

    .line 36175893
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175894
    .line 36175895
    .line 36175896
    invoke-virtual {p2}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->urlSwitcher()Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;

    .line 36175897
    .line 36175898
    .line 36175899
    move-result-object v0

    .line 36175900
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175901
    .line 36175902
    const-string v2, "video create task:"

    .line 36175903
    .line 36175904
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36175905
    .line 36175906
    .line 36175907
    const-string v2, "submit_id="

    .line 36175908
    .line 36175909
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175910
    .line 36175911
    .line 36175912
    iget-object v2, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 36175913
    .line 36175914
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175915
    .line 36175916
    .line 36175917
    const-string v2, ",resource_key="

    .line 36175918
    .line 36175919
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175920
    .line 36175921
    .line 36175922
    iget-object v2, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 36175923
    .line 36175924
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175925
    .line 36175926
    .line 36175927
    invoke-virtual {v0}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;->f()Z

    .line 36175928
    .line 36175929
    .line 36175930
    move-result v2

    .line 36175931
    if-eqz v2, :cond_c

    .line 36175932
    .line 36175933
    invoke-virtual {v0}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;->d()V

    .line 36175934
    .line 36175935
    .line 36175936
    invoke-virtual {p2}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->getCDNUrl()Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 36175937
    .line 36175938
    .line 36175939
    move-result-object v0

    .line 36175940
    if-eqz v0, :cond_c

    .line 36175941
    .line 36175942
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 36175943
    .line 36175944
    .line 36175945
    move-result-object v2

    .line 36175946
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175947
    .line 36175948
    .line 36175949
    move-result v2

    .line 36175950
    if-eqz v2, :cond_1

    .line 36175951
    .line 36175952
    goto/16 :goto_6

    .line 36175953
    .line 36175954
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 36175955
    .line 36175956
    .line 36175957
    move-result-object v2

    .line 36175958
    const/4 v3, 0x0

    .line 36175959
    invoke-static {v2, v3}, Lkc9/c;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 36175960
    .line 36175961
    .line 36175962
    move-result-object v2

    .line 36175963
    const-string v4, ",cacheKey="

    .line 36175964
    .line 36175965
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175966
    .line 36175967
    .line 36175968
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175969
    .line 36175970
    .line 36175971
    const-string v4, ",cdnUrl="

    .line 36175972
    .line 36175973
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175974
    .line 36175975
    .line 36175976
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 36175977
    .line 36175978
    .line 36175979
    move-result-object v4

    .line 36175980
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175981
    .line 36175982
    .line 36175983
    new-instance v4, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    .line 36175984
    .line 36175985
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 36175986
    .line 36175987
    .line 36175988
    move-result-object v5

    .line 36175989
    const/4 v6, 0x0

    .line 36175990
    invoke-direct {v4, v5, v6, v2}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 36175991
    .line 36175992
    .line 36175993
    const-string v2, "video_warm_up"

    .line 36175994
    .line 36175995
    invoke-virtual {v4, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setGroupName(Ljava/lang/String;)V

    .line 36175996
    .line 36175997
    .line 36175998
    iget-boolean v2, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mSupportDownloadSegment:Z

    .line 36175999
    .line 36176000
    const-wide/16 v5, 0x0

    .line 36176001
    .line 36176002
    if-eqz v2, :cond_2

    .line 36176003
    .line 36176004
    invoke-virtual {p2}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->getDownloadBytes()J

    .line 36176005
    .line 36176006
    .line 36176007
    move-result-wide v7

    .line 36176008
    cmp-long v2, v7, v5

    .line 36176009
    .line 36176010
    if-lez v2, :cond_2

    .line 36176011
    .line 36176012
    invoke-virtual {p2}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->getDownloadBytes()J

    .line 36176013
    .line 36176014
    .line 36176015
    move-result-wide v5

    .line 36176016
    invoke-virtual {v4, v5, v6}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setPreloadBytes(J)V

    .line 36176017
    .line 36176018
    .line 36176019
    const-string v2, ",setPreloadBytes="

    .line 36176020
    .line 36176021
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176022
    .line 36176023
    .line 36176024
    invoke-virtual {p2}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->getDownloadBytes()J

    .line 36176025
    .line 36176026
    .line 36176027
    move-result-wide v5

    .line 36176028
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176029
    .line 36176030
    .line 36176031
    goto :goto_0

    .line 36176032
    :cond_2
    invoke-virtual {v4, v5, v6}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setPreloadBytes(J)V

    .line 36176033
    .line 36176034
    .line 36176035
    :goto_0
    iget v2, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->mMaxSpeed:I

    .line 36176036
    .line 36176037
    if-lez v2, :cond_3

    .line 36176038
    .line 36176039
    div-int/lit16 v2, v2, 0x400

    .line 36176040
    .line 36176041
    invoke-virtual {v4, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setMaxSpeedKbps(I)V

    .line 36176042
    .line 36176043
    .line 36176044
    goto :goto_1

    .line 36176045
    :cond_3
    invoke-virtual {v4, v3}, Lcom/kwai/video/hodor/AbstractHodorTask;->setMaxSpeedKbps(I)V

    .line 36176046
    .line 36176047
    .line 36176048
    :goto_1
    invoke-virtual {p2}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->isHold()Z

    .line 36176049
    .line 36176050
    .line 36176051
    move-result v2

    .line 36176052
    const/4 v5, 0x1

    .line 36176053
    if-eqz v2, :cond_4

    .line 36176054
    .line 36176055
    invoke-virtual {v4, v5}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setIsNoOp(Z)V

    .line 36176056
    .line 36176057
    .line 36176058
    :cond_4
    sget-boolean v2, Lkc9/d;->b:Z

    .line 36176059
    .line 36176060
    if-eqz v2, :cond_5

    .line 36176061
    .line 36176062
    iget-boolean v2, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mEmergent:Z

    .line 36176063
    .line 36176064
    if-nez v2, :cond_5

    .line 36176065
    .line 36176066
    invoke-virtual {v4, v5}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setIsNoOp(Z)V

    .line 36176067
    .line 36176068
    .line 36176069
    :cond_5
    iget-object v2, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 36176070
    .line 36176071
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36176072
    .line 36176073
    .line 36176074
    move-result v2

    .line 36176075
    if-nez v2, :cond_6

    .line 36176076
    .line 36176077
    iget-object v2, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 36176078
    .line 36176079
    invoke-virtual {v4, v2}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setmMd5HashCode(Ljava/lang/String;)V

    .line 36176080
    .line 36176081
    .line 36176082
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->isAggressiveMode()Z

    .line 36176083
    .line 36176084
    .line 36176085
    move-result v2

    .line 36176086
    if-nez v2, :cond_8

    .line 36176087
    .line 36176088
    invoke-virtual {p2}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->isAggressiveMode()Z

    .line 36176089
    .line 36176090
    .line 36176091
    move-result v2

    .line 36176092
    if-eqz v2, :cond_7

    .line 36176093
    .line 36176094
    goto :goto_2

    .line 36176095
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->isModerateMode()Z

    .line 36176096
    .line 36176097
    .line 36176098
    move-result v2

    .line 36176099
    if-eqz v2, :cond_9

    .line 36176100
    .line 36176101
    invoke-virtual {v4, v3}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setPreloadMode(I)V

    .line 36176102
    .line 36176103
    .line 36176104
    const-string v2, ",\u4e0b\u8f7d\u6a21\u5f0f\uff1a\u666e\u901a\u6a21\u5f0f"

    .line 36176105
    .line 36176106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176107
    .line 36176108
    .line 36176109
    goto :goto_3

    .line 36176110
    :cond_8
    :goto_2
    invoke-virtual {v4, v5}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setPreloadMode(I)V

    .line 36176111
    .line 36176112
    .line 36176113
    const-string v2, ",\u4e0b\u8f7d\u6a21\u5f0f\uff1a\u6fc0\u8fdb\u6a21\u5f0f"

    .line 36176114
    .line 36176115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176116
    .line 36176117
    .line 36176118
    :cond_9
    :goto_3
    const-string v2, "platform_warmup"

    .line 36176119
    .line 36176120
    invoke-virtual {v4, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    .line 36176121
    .line 36176122
    .line 36176123
    const/4 v2, 0x4

    .line 36176124
    invoke-virtual {v4, v2}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setEvictStrategy(I)V

    .line 36176125
    .line 36176126
    .line 36176127
    iget v2, p1, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mConnectTimeoutMs:I

    .line 36176128
    .line 36176129
    if-lez v2, :cond_a

    .line 36176130
    .line 36176131
    goto :goto_4

    .line 36176132
    :cond_a
    const/16 v2, 0x1388

    .line 36176133
    .line 36176134
    :goto_4
    invoke-virtual {v4, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setConnectTimeoutMs(I)V

    .line 36176135
    .line 36176136
    .line 36176137
    new-instance v2, Lqc9/k$a;

    .line 36176138
    .line 36176139
    invoke-direct {v2, p0, p2, p1, v0}, Lqc9/k$a;-><init>(Lqc9/k;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;)V

    .line 36176140
    .line 36176141
    .line 36176142
    invoke-virtual {v4, v2}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 36176143
    .line 36176144
    .line 36176145
    const/16 p1, 0xbb8

    .line 36176146
    .line 36176147
    invoke-virtual {v4, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setPriority(I)V

    .line 36176148
    .line 36176149
    .line 36176150
    const p1, -0x55126696

    .line 36176151
    .line 36176152
    .line 36176153
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36176154
    .line 36176155
    .line 36176156
    move-result-object p1

    .line 36176157
    check-cast p1, Llc9/b;

    .line 36176158
    .line 36176159
    invoke-interface {p1}, Llc9/b;->c()Z

    .line 36176160
    .line 36176161
    .line 36176162
    move-result p1

    .line 36176163
    if-eqz p1, :cond_b

    .line 36176164
    .line 36176165
    invoke-virtual {v4, v5}, Lcom/kwai/video/hodor/AbstractHodorTask;->setUnifyCdnLog(Z)V

    .line 36176166
    .line 36176167
    .line 36176168
    new-instance p1, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 36176169
    .line 36176170
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 36176171
    .line 36176172
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;-><init>()V

    .line 36176173
    .line 36176174
    .line 36176175
    new-instance v2, Lqc9/j;

    .line 36176176
    .line 36176177
    invoke-direct {v2, p2}, Lqc9/j;-><init>(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)V

    .line 36176178
    .line 36176179
    .line 36176180
    invoke-direct {p1, v0, v2}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;-><init>(Ljava/lang/Object;Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;)V

    .line 36176181
    .line 36176182
    .line 36176183
    invoke-virtual {v4, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setCdnStatEvent(Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V

    .line 36176184
    .line 36176185
    .line 36176186
    goto :goto_5

    .line 36176187
    :cond_b
    invoke-virtual {v4, v3}, Lcom/kwai/video/hodor/AbstractHodorTask;->setUnifyCdnLog(Z)V

    .line 36176188
    .line 36176189
    .line 36176190
    :goto_5
    invoke-virtual {v4}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->submit()V

    .line 36176191
    .line 36176192
    .line 36176193
    sget-object p1, Lsc9/b;->a:Lsc9/b;

    .line 36176194
    .line 36176195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176196
    .line 36176197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176198
    .line 36176199
    .line 36176200
    const-string v2, "warmup_start,"

    .line 36176201
    .line 36176202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176203
    .line 36176204
    .line 36176205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176206
    .line 36176207
    .line 36176208
    const-string v1, ",videoInfo="

    .line 36176209
    .line 36176210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176211
    .line 36176212
    .line 36176213
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176214
    .line 36176215
    .line 36176216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176217
    .line 36176218
    .line 36176219
    move-result-object p2

    .line 36176220
    invoke-virtual {p1, p2}, Lsc9/b;->j(Ljava/lang/String;)V

    .line 36176221
    .line 36176222
    .line 36176223
    :cond_c
    :goto_6
    return-void
.end method

.method public declared-synchronized d(Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;)V
    .locals 7

    .line 18350080
    monitor-enter p0

    .line 18350081
    :try_start_0
    const-class v0, Lqc9/k;

    .line 18350082
    .line 18350083
    const-string v1, "2"

    .line 18350084
    .line 18350085
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350086
    .line 18350087
    .line 18350088
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350089
    if-eqz v0, :cond_0

    .line 18350090
    .line 18350091
    monitor-exit p0

    .line 18350092
    return-void

    .line 18350093
    :cond_0
    if-nez p1, :cond_1

    .line 18350094
    .line 18350095
    :try_start_1
    sget-object p1, Lsc9/b;->a:Lsc9/b;

    .line 18350096
    .line 18350097
    const-string v0, "config null"

    .line 18350098
    .line 18350099
    invoke-virtual {p1, v0}, Lsc9/b;->j(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350100
    .line 18350101
    .line 18350102
    monitor-exit p0

    .line 18350103
    return-void

    .line 18350104
    :cond_1
    :try_start_2
    iget-object v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 18350105
    .line 18350106
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v0

    .line 18350110
    if-eqz v0, :cond_2

    .line 18350111
    .line 18350112
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 18350113
    .line 18350114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350115
    .line 18350116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350117
    .line 18350118
    .line 18350119
    const-string v2, "videos list is empty,"

    .line 18350120
    .line 18350121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350122
    .line 18350123
    .line 18350124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350125
    .line 18350126
    .line 18350127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object p1

    .line 18350131
    invoke-virtual {v0, p1}, Lsc9/b;->j(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18350132
    .line 18350133
    .line 18350134
    monitor-exit p0

    .line 18350135
    return-void

    .line 18350136
    :cond_2
    :try_start_3
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 18350137
    .line 18350138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350139
    .line 18350140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350141
    .line 18350142
    .line 18350143
    const-string v2, "config:"

    .line 18350144
    .line 18350145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350146
    .line 18350147
    .line 18350148
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350149
    .line 18350150
    .line 18350151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v1

    .line 18350155
    invoke-virtual {v0, v1}, Lsc9/b;->j(Ljava/lang/String;)V

    .line 18350156
    .line 18350157
    .line 18350158
    iget-boolean v1, p1, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWifiOnly:Z

    .line 18350159
    .line 18350160
    if-eqz v1, :cond_3

    .line 18350161
    .line 18350162
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 18350163
    .line 18350164
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v1

    .line 18350168
    invoke-static {v1}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 18350169
    .line 18350170
    .line 18350171
    move-result v1

    .line 18350172
    if-nez v1, :cond_3

    .line 18350173
    .line 18350174
    const-string p1, "wifi only"

    .line 18350175
    .line 18350176
    invoke-virtual {v0, p1}, Lsc9/b;->j(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18350177
    .line 18350178
    .line 18350179
    monitor-exit p0

    .line 18350180
    return-void

    .line 18350181
    :cond_3
    :try_start_4
    iget-object v1, p1, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 18350182
    .line 18350183
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v1

    .line 18350187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350188
    .line 18350189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350190
    .line 18350191
    .line 18350192
    const-string v3, "create tasks,count:"

    .line 18350193
    .line 18350194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350195
    .line 18350196
    .line 18350197
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350198
    .line 18350199
    .line 18350200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v2

    .line 18350204
    invoke-virtual {v0, v2}, Lsc9/b;->j(Ljava/lang/String;)V

    .line 18350205
    .line 18350206
    .line 18350207
    const/4 v0, 0x0

    .line 18350208
    const/4 v2, 0x0

    .line 18350209
    :goto_0
    if-ge v2, v1, :cond_5

    .line 18350210
    .line 18350211
    iget-object v3, p1, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 18350212
    .line 18350213
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v3

    .line 18350217
    check-cast v3, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18350218
    .line 18350219
    invoke-virtual {v3}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->resetUrlSwitcher()V

    .line 18350220
    .line 18350221
    .line 18350222
    iget-object v4, v3, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 18350223
    .line 18350224
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350225
    .line 18350226
    .line 18350227
    move-result v4

    .line 18350228
    if-eqz v4, :cond_4

    .line 18350229
    .line 18350230
    sget-object v4, Lsc9/b;->a:Lsc9/b;

    .line 18350231
    .line 18350232
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350233
    .line 18350234
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350235
    .line 18350236
    .line 18350237
    const-string v6, "update continue mUrls empty:"

    .line 18350238
    .line 18350239
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350240
    .line 18350241
    .line 18350242
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350243
    .line 18350244
    .line 18350245
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v3

    .line 18350249
    invoke-virtual {v4, v3}, Lsc9/b;->j(Ljava/lang/String;)V

    .line 18350250
    .line 18350251
    .line 18350252
    goto :goto_1

    .line 18350253
    :cond_4
    invoke-virtual {p0, p1, v3}, Lqc9/k;->c(Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)V

    .line 18350254
    .line 18350255
    .line 18350256
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 18350257
    .line 18350258
    goto :goto_0

    .line 18350259
    :cond_5
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object p1

    .line 18350263
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/Hodor;->pruneStrategyNeverCacheContent(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 18350264
    .line 18350265
    .line 18350266
    monitor-exit p0

    .line 18350267
    return-void

    .line 18350268
    :catchall_0
    move-exception p1

    .line 18350269
    monitor-exit p0

    .line 18350270
    throw p1
.end method
